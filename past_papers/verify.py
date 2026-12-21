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
from numeric_checks import check_numeric_answers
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
    manifest = read(HERE / "fingerprints.json")
    # Preserve the complete prior release, including its order and answer keys.
    assert signature(rows[:749]) == "3995664f189eba87d3872f8ff12f6535192d3016106f94011839a33083e0aee8"
    assert signature(rows[:1009]) == "fb7bffbbf2c89feaff1e35d227efe567632f325cd966aa1c59cca100ec4d0a77"
    assert read(HERE / "from-749-to-1110.json") == rows[749:1110]
    assert signature(rows[:1110]) == "9ac1a9fe3ff0b951e0f48a8783c2872a8d607dd7c41d31dab399d7fef8086932"
    assert signature(rows[:1290]) == "5439bb05cfbaff5eb57c560b9b242d4e239d0220b981dde02fb5b2110d6ccc33"
    stages = [(405, 578), (578, 749), (749, 1009), (1009, 1110), (1110, 1290), (1290, 1372)]
    assert len(rows) == stages[-1][1]
    for start, stop in stages:
        assert read(HERE / f"after-{start}.json") == rows[start:stop]
    # The bot supports four options. The report records which slot replaced E.
    sources = read(HERE / "keys-after-1110.json")
    expected = {}
    for paper, info in sources.items():
        remaps = info["remapped_E"]
        assert set(remaps) == {n for n, letter in info["original_keys"].items() if letter == "E"}
        for number, letter in info["original_keys"].items():
            expected[(paper, number)] = remaps.get(number, letter)
    for row in rows[1110:1290]:
        source, = row["sources"]
        assert expected.pop((source["source"], source["source_problem"])) == row["correct_option"]
    assert not expected
    provenance = read(HERE / "sources-after-1290.json")
    assert [(s, n) for s, info in provenance.items() for n in info["parts"]] == [
        (r["sources"][0]["source"], r["sources"][0]["source_problem"]) for r in rows[1290:1372]
    ]
    check_numeric_answers(rows[749:])
    assert signature(rows) == manifest["standalone"]
    assert len(manifest["linked"]) == 1230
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
        for start, stop in stages:
            copy = folder / f"upgrade-{start}"
            assert prepare(db.DB_PATH, copy) == {"already_present": start, "added": len(rows) - start}
            assert prepare(copy / "nsep.db", folder / f"repeat-{start}") == {"already_present": len(rows)}
            assert await db.import_problems_from_json(HERE / f"after-{start}.json") == stop - start
            check_database(rows[:stop])

        db.DB_PATH = folder / "direct.db"
        db.PROBLEMS_JSON_PATH.write_text(json.dumps(rows[:749]), encoding="utf8")
        await db.init_db()
        assert await db.import_problems_from_json(HERE / "from-749-to-1110.json") == 361
        check_database(rows[:1110])
        assert await db.import_problems_from_json(HERE / "after-1110.json") == 180
        check_database(rows[:1290])
        assert await db.import_problems_from_json(HERE / "after-1290.json") == 82
        check_database(rows)

        db.DB_PATH = folder / "sql.db"
        db.PROBLEMS_JSON_PATH.write_text("[]", encoding="utf8")
        await db.init_db()
        with closing(sqlite3.connect(db.DB_PATH)) as connection:
            connection.executescript((ROOT / "problems.sql").read_text(encoding="utf8"))
        check_database(rows)
    print(f"{len(rows)} questions passed seed, restart, incremental import, upgrade, SQL and grading checks.")


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("Run without -O to enable verification.")
    asyncio.run(verify())
