"""Check the release in temporary databases, without Discord or a live database."""
import asyncio
from contextlib import closing
import json
from pathlib import Path
import re
import sqlite3
import sys
from tempfile import TemporaryDirectory

HERE = Path(__file__).resolve().parent
ROOT = HERE.parent
sys.path.insert(0, str(ROOT))

import database as db
import utils
from upgrade import current, desired, key, prepare, signature


def read(file):
    return json.loads(file.read_text(encoding="utf8"))


def check_database(rows):
    with closing(sqlite3.connect(db.DB_PATH)) as connection:
        connection.row_factory = sqlite3.Row
        assert connection.execute("PRAGMA integrity_check").fetchone()[0] == "ok"
        assert connection.execute("PRAGMA foreign_key_check").fetchone() is None
        assert connection.execute("SELECT count(*) FROM problems").fetchone()[0] == len(rows)
        for i, row in enumerate(rows, 1):
            target = desired(row)
            assert current(connection, i, target) == target, i
            problem = dict(connection.execute("SELECT * FROM problems WHERE id=?", (i,)).fetchone())
            accepted = [letter for letter in "ABCDE" if utils.is_correct_problem_answer(problem, letter)]
            assert accepted == [row["correct_option"]], i


async def verify():
    rows = read(ROOT / "problems.json")
    delta = read(HERE / "after-405.json")
    addition = read(HERE / "after-578.json")
    manifest = read(HERE / "fingerprints.json")
    assert len(rows) == 749 and len(delta) == 173 and rows[405:578] == delta
    assert len(addition) == 171 and rows[578:] == addition
    assert signature(rows) == manifest["standalone"]
    assert len(manifest["linked"]) == 689
    pairs, statements = set(), set()
    for i, row in enumerate(rows, 1):
        source, = row["sources"]
        pairs.add(key(source["source"], source["source_problem"]))
        statements.add(" ".join(row["statement"].lower().split()))
        assert row["problem_type"] == "mcq"
        assert set(row["options"]) == set("ABCD")
        assert len(set(row["options"].values())) == 4
        assert row["correct_option"] == row["final_answer"] in row["options"]
        assert len(set(row["hints"])) == len(row["hints"]) == 2
        for text in [row["statement"], row["official_solution"], *row["options"].values(), *row["hints"]]:
            assert text.strip() and text.count("$") % 2 == 0, i
            assert not re.search(r"https?://|\.pdf\b|reveal sources|(?<!\\)%", text, re.I), i
    assert len(pairs) == len(statements) == len(rows)
    assert set(manifest["linked"]).issubset(pairs)
    with TemporaryDirectory() as tmp:
        folder = Path(tmp)
        db.BACKUPS_DIR = folder / "backups"
        db.PROBLEMS_JSON_PATH = folder / "problems.json"
        db.PROBLEMS_SQL_PATH = folder / "problems.sql"
        db.DB_PATH = folder / "seed.db"
        db.PROBLEMS_JSON_PATH.write_text(json.dumps(rows), encoding="utf8")
        await db.init_db()
        await db.init_db()
        check_database(rows)

        db.DB_PATH = folder / "incremental.db"
        db.PROBLEMS_JSON_PATH.write_text(json.dumps(rows[:405]), encoding="utf8")
        await db.init_db()
        assert prepare(db.DB_PATH, folder / "upgrade") == {"already_present": 405, "added": 344}
        assert prepare(folder / "upgrade/nsep.db", folder / "repeat") == {"already_present": 749}
        assert await db.import_problems_from_json(HERE / "after-405.json") == 173
        check_database(rows[:578])
        assert prepare(db.DB_PATH, folder / "upgrade578") == {"already_present": 578, "added": 171}
        assert await db.import_problems_from_json(HERE / "after-578.json") == 171
        check_database(rows)

        db.DB_PATH = folder / "sql.db"
        db.PROBLEMS_JSON_PATH.write_text("[]", encoding="utf8")
        await db.init_db()
        with closing(sqlite3.connect(db.DB_PATH)) as connection:
            connection.executescript((ROOT / "problems.sql").read_text(encoding="utf8"))
        check_database(rows)
    print("749 questions passed seed, restart, incremental import, upgrade, SQL and grading checks.")


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("Run without -O to enable verification.")
    asyncio.run(verify())
