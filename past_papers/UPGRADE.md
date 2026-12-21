# Upgrade an existing IPO-bot question bank

Use this package if any PDF entries are already installed, or if the current bank contains a mixture of earlier files. It prepares a separate SQLite copy. Only the person who manages the bot's database needs to run it. It requires Python 3.9 or newer and uses the standard library. Tested with JamesBearCodes/IPO-bot at commit 12bfd02.

## What will change

The package includes 1372 standalone questions. Each includes four choices, a correct answer, two hints, an explanation and a paper and question number. The questions are rewritten for text-only play. Some original options and answer letters changed.

- Matching PDF prompts from the earlier 02-PDF-letter-answers.json can be upgraded for 1230 questions. Only matching, unchanged prompt content is replaced. The database ID, creator, creation time, usage and solve counts stay in place.
- Missing questions are added, including any of the 142 standalone questions absent from the bank.
- Existing identical standalone entries are left alone. Edited or conflicting entries, repeated source pairs and matching statements under different sources are flagged for review. The script compares normalized source names, question numbers and statement text. It cannot identify every manually paraphrased copy.
- Other questions, including outstanding PDF prompts, remain in the database. If you want a new collection containing only standalone items, use problems.json in the checkout or standalone.json from the ZIP in a fresh bank.
- The script never connects to Discord. The database copy can contain private user data. Keep it local and restrict access just as for the original.

## Prepare and check a copy

1. Stop the bot and all other writers. Back up the bot directory including temp/nsep.db, any SQLite sidecars, problems.json and problems.sql. Keep the bot stopped through the changeover.
2. Use an unmodified checkout and open a terminal in past_papers, or extract the separate upgrade ZIP and open a terminal in its folder and run the command below with the path to the bot database. On Windows you can use py instead of python3.

       python3 upgrade.py "/path/to/IPO-bot/temp/nsep.db"

3. Inspect prepared/report.json. Check the counts for added, replaced and already_present. Review any entries beginning with review_ before switching. The script skips those entries. A clean run against the original 35 plus both PDF imports should replace 1230, leave 35 standalone entries in place and add 107. A database with only the first 35 will gain 1337. For an existing collection of exactly 405, 578, 749, 1009, 1110 or 1290 standalone questions, the script adds 967, 794, 623, 363, 262 or 82 respectively. To repeat, supply a new directory with --out prepared2.
4. Only use prepared/nsep.db after a successful run. The script verifies inserted and replaced rows, SQLite integrity and foreign keys. An incomplete.db file indicates failure. Leave the original in place if any check fails.

## Switch the bot over

With all processes stopped, move the original database and any matching -wal, -shm or -journal files together to a separate backup directory. Copy prepared/nsep.db to the bot's temp/nsep.db. Never mix an old SQLite sidecar with the new database. Start the bot and check a sample question. Run /export_problems as an admin to refresh the bot's JSON and SQL exports. Do not also run /import_bulk on these questions because that command appends records.

To undo the switch, stop the bot and move the new database and its sidecars aside. Restore the original set and exports together before restarting. Changes made after the switch will stay with the newer database.
