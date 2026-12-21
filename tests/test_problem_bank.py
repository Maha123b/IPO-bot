"""Offline Discord command tests. Run python -m unittest discover -s tests."""
import json
from pathlib import Path
from tempfile import TemporaryDirectory
from types import SimpleNamespace
from unittest import IsolatedAsyncioTestCase
from unittest.mock import AsyncMock, patch

import discord

import bot
import database as db
from cogs.admin import AdminCog
from cogs.problems import ProblemCog


def interaction():
    return SimpleNamespace(
        user=SimpleNamespace(id=123, guild_permissions=SimpleNamespace(administrator=True)),
        channel=None, response=AsyncMock(), followup=AsyncMock(), edit_original_response=AsyncMock(),
    )


class Commands(IsolatedAsyncioTestCase):
    def setUp(self):
        tmp = TemporaryDirectory()
        self.addCleanup(tmp.cleanup)
        root = Path(tmp.name)
        self.rows = json.loads((bot.PROJECT_ROOT / "problems.json").read_text(encoding="utf8"))
        self.enterContext(patch.multiple(
            db, DB_PATH=root / "test.db", BACKUPS_DIR=root / "backups",
            PROBLEMS_JSON_PATH=root / "problems.json", PROBLEMS_SQL_PATH=root / "problems.sql",
        ))

    async def upload(self, rows):
        payload = json.dumps(rows).encode()
        file = SimpleNamespace(filename="problems.json", size=len(payload),
                               save=AsyncMock(side_effect=lambda path: Path(path).write_bytes(payload)))
        request = interaction()
        await AdminCog.import_bulk.callback(AdminCog(None), request, file)
        request.response.defer.assert_awaited_once_with(ephemeral=True)
        return request.followup.send.await_args.args[0]

    async def test_empty_bank_and_bulk_upload(self):
        db.PROBLEMS_JSON_PATH.write_text("[]", encoding="utf8")
        self.assertEqual(await db.init_db(), 0)
        problems = ProblemCog(None)
        request = interaction()
        await problems.request_problem.callback(problems, request, 1)
        self.assertIn("/import_bulk", request.response.send_message.await_args.args[0])
        self.assertIn("Imported 2 problems", await self.upload(self.rows[:2]))
        # The first row is new, the second clashes. Neither should be inserted.
        self.assertIn("already exists", await self.upload([self.rows[2], self.rows[0]]))
        self.assertEqual(await db.init_db(), 2)
        self.assertIsNone(await db.get_problem(3))
        request = interaction()
        await problems.request_problem.callback(problems, request, 3)
        self.assertIn("!problems", request.response.send_message.await_args.args[0])

    async def test_seed_before_commands_and_restart(self):
        db.PROBLEMS_JSON_PATH.write_text(json.dumps(self.rows[:3]), encoding="utf8")
        with patch.object(bot.bot, "load_extension", new_callable=AsyncMock):
            await bot.setup_hook()
        self.assertEqual((await db.get_problem(1))["latex_text"], self.rows[0]["statement"])
        self.assertEqual(await db.init_db(), 3)
        self.assertIn("already exists", await self.upload(self.rows[:3]))
        self.assertEqual(await db.init_db(), 3)

    async def test_private_help(self):
        for name in (None, "search", "no_such_command"):
            request = interaction()
            await bot.slash_help.callback(request, name)
            request.response.defer.assert_awaited_once_with(ephemeral=True, thinking=True)
            request.edit_original_response.assert_awaited_once()
            result = request.edit_original_response.await_args.kwargs
            self.assertIn("content" if name == "no_such_command" else "embed", result)

    async def test_expired_interaction_is_not_retried(self):
        request = interaction()
        request.command = bot.slash_help
        request.created_at = discord.utils.utcnow()
        response = SimpleNamespace(status=404, reason="Not Found")
        error = discord.NotFound(response, {"code": 10062, "message": "Unknown interaction"})
        with patch.object(bot, "log_event") as log:
            await bot.on_app_command_error(request, SimpleNamespace(original=error))
        self.assertIn("10062", log.call_args.args[1])
        request.response.send_message.assert_not_awaited()
        request.followup.send.assert_not_awaited()
