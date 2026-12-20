"""Build a separate upgraded IPO-bot SQLite database. Python 3.9+, standard library."""
import argparse
from collections import Counter, defaultdict
from contextlib import closing
from hashlib import sha256
import json
from pathlib import Path
import re
import sqlite3

HERE = Path(__file__).resolve().parent

def signature(obj):
    return sha256(json.dumps(obj, sort_keys=True, ensure_ascii=False).encode()).hexdigest()

def key(src, num):
    src = re.sub(r'[\W_]', '', (src or '').casefold())
    num = re.sub(r'^(?:question|q|#)\s*', '', str(num or '').strip().casefold())
    return src + '/' + (str(int(num)) if num.isdecimal() else num)

def clean(txt):
    return ' '.join(txt.casefold().split())

def desired(row):
    source = row['sources'][0]
    return dict(latex_text=row['statement'], answer_latex=row['final_answer'],
                subject=row['subject'], difficulty=str(row['difficulty']),
                problem_type=row['problem_type'], official_solution=row['official_solution'],
                correct_option=row.get('correct_option'), image_url=None,
                solution_image_url=row.get('solution_image_url'), numeric_answer=None,
                numeric_unit=None, numeric_tolerance=None, optical_image_enabled=0, **source,
                sources=row['sources'], hints=list(enumerate(row['hints'], 1)),
                options=row.get('options', {}))

def current(db, pid, target):
    problem = db.execute('SELECT * FROM problems WHERE id=?', (pid,)).fetchone()
    out = {k:problem[k] for k in target if k not in ('sources','hints','options')}
    out['sources'] = [dict(r) for r in db.execute(
        'SELECT source,source_problem FROM problem_sources WHERE problem_id=? ORDER BY id',(pid,))]
    out['hints'] = [tuple(r) for r in db.execute(
        'SELECT hint_number,hint_text FROM problem_hints WHERE problem_id=? ORDER BY hint_number',(pid,))]
    out['options'] = dict(db.execute(
        'SELECT option_key,option_text FROM problem_options WHERE problem_id=?',(pid,)))
    return out

def write_row(db, pid, target):
    fields = {k:v for k,v in target.items() if k not in ('sources','hints','options')}
    if pid is None:
        fields['created_by'] = 'bulk_import'
        sql = 'INSERT INTO problems (' + ','.join(fields) + ') VALUES (' + ','.join('?' for _ in fields) + ')'
        pid = db.execute(sql, tuple(fields.values())).lastrowid
        db.execute('INSERT INTO problem_sources(problem_id,source,source_problem) VALUES(?,?,?)',
                   (pid,target['source'],target['source_problem']))
    else:
        sql = 'UPDATE problems SET ' + ','.join(k+'=?' for k in fields) + ' WHERE id=?'
        db.execute(sql, (*fields.values(),pid))
        db.execute('DELETE FROM problem_sources WHERE problem_id=? AND source_problem IS NULL',(pid,))
    db.executemany('INSERT INTO problem_options(problem_id,option_key,option_text) VALUES(?,?,?)',
                   [(pid,k,t) for k,t in target['options'].items()])
    db.executemany('INSERT INTO problem_hints(problem_id,hint_number,hint_text) VALUES(?,?,?)',
                   [(pid,n,t) for n,t in target['hints']])
    if current(db,pid,target) != target:
        raise RuntimeError(f'Read-back failed for problem {pid}')
    return pid

def apply(db):
    source = HERE / 'standalone.json'
    if not source.exists():
        source = HERE.parent / 'problems.json'
    rows = json.loads(source.read_text(encoding='utf8'))
    manifest = json.loads((HERE/'fingerprints.json').read_text(encoding='utf8'))
    if signature(rows) != manifest['standalone']:
        raise ValueError('Standalone data has changed. Use the original package.')
    by_source, by_text = defaultdict(set), defaultdict(set)
    for pid,s,n in db.execute('SELECT id,source,source_problem FROM problems UNION ALL '
                              'SELECT problem_id,source,source_problem FROM problem_sources'):
        by_source[key(s,n)].add(pid)
    for pid,t in db.execute('SELECT id,latex_text FROM problems'):
        by_text[clean(t)].add(pid)
    report = []
    for row in rows:
        t = desired(row)
        k = key(t['source'],t['source_problem'])
        text = clean(t['latex_text'])
        ids = by_source[k]
        pid = next(iter(ids)) if len(ids)==1 else None
        if len(ids)>1 or by_text[text]-ids:
            action = 'review_duplicate'
        elif pid is not None:
            old = current(db,pid,t)
            if old == t:
                action = 'already_present'
            elif signature(old) == manifest['linked'].get(k):
                write_row(db,pid,t)
                action = 'replaced'
            else:
                action = 'review_edited_or_conflicting'
        else:
            pid = write_row(db,None,t)
            action = 'added'
        if action in ('added','replaced'):
            ids.add(pid)
            by_text[text].add(pid)
        report.append(dict(source=t['source'], number=t['source_problem'], action=action,
                           ids=sorted(ids | by_text[text])))
    return dict(counts=dict(Counter(x['action'] for x in report)), details=report)

def prepare(path, folder):
    path = path.resolve(strict=True)
    folder.mkdir(exist_ok=False)
    tmp = folder/'incomplete.db'
    with closing(sqlite3.connect(path.as_uri()+'?mode=ro',uri=True)) as src, \
         closing(sqlite3.connect(tmp)) as db:
        src.backup(db)
        db.row_factory = sqlite3.Row
        db.execute('PRAGMA journal_mode=DELETE')
        db.execute('PRAGMA foreign_keys=ON')
        with db:
            result = apply(db)
            if db.execute('PRAGMA integrity_check').fetchone()[0]!='ok' or db.execute('PRAGMA foreign_key_check').fetchone():
                raise RuntimeError('Database integrity checks failed. Do not switch databases.')
    (folder/'report.json').write_text(json.dumps(result,indent=2)+'\n',encoding='utf8')
    tmp.rename(folder/'nsep.db')
    return result['counts']

if __name__ == '__main__':
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('database',type=Path)
    parser.add_argument('--out',type=Path,default=Path('prepared'))
    args = parser.parse_args()
    print(prepare(args.database,args.out))
    print('Review the report and prepared copy in',args.out.resolve())
