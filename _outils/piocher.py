# Tire au hasard N références pour un bloc, en évitant de retomber toujours sur les mêmes sites.
# Usage : py -I _outils/piocher.py <bloc|tout> [--n 5] [--style éditorial] [--type SaaS/tech] [--fond sombre]
#         [--min-transposable 3] [--exclure 053,039] [--graine 42]
# Exemples : py -I _outils/piocher.py hero --n 6 --min-transposable 3
#            py -I _outils/piocher.py "preuve sociale/logos" --fond clair
# Les sites tirés sont notés dans _outils/.historique-pioches.txt : ils passent en fin de file au tirage suivant.
import json, pathlib, random, sys, datetime
sys.stdout.reconfigure(encoding="utf-8")

ROOT = pathlib.Path(__file__).resolve().parent.parent
HIST = ROOT / '_outils' / '.historique-pioches.txt'
args = sys.argv[1:]
if not args: print(__doc__ or open(__file__, encoding='utf8').read().split('\nimport')[0]); sys.exit()
opt = lambda k, d=None: args[args.index(k) + 1] if k in args else d
bloc = args[0].lower()
n = int(opt('--n', 5)); excl = {x.zfill(3) for x in (opt('--exclure', '') or '').split(',') if x}
if opt('--graine'): random.seed(int(opt('--graine')))

data = json.loads((ROOT / 'bibliotheque.json').read_text(encoding='utf8'))
hist = HIST.read_text(encoding='utf8').split() if HIST.exists() else []
recent = set(hist[-60:])

cands = []
for s in data:
    if s['dossier'][:3] in excl or s.get('statut') != 'ok': continue
    if opt('--style') and opt('--style').lower() not in [x.lower() for x in (s.get('style') or [])]: continue
    if opt('--type') and (s.get('type') or '').lower() != opt('--type').lower(): continue
    if opt('--fond') and s.get('fond') != opt('--fond'): continue
    if (s.get('note_transposable') or 0) < int(opt('--min-transposable', 0)): continue
    blocs = [b for b in (s.get('blocs') or []) if bloc == 'tout' or bloc in (b.get('categorie') or '').lower()]
    if bloc != 'tout' and not blocs: continue
    cands.append((s, blocs))

# les sites jamais ou peu tirés passent devant ; hasard à l'intérieur de chaque groupe
random.shuffle(cands)
cands.sort(key=lambda c: (c[0]['dossier'] in recent, hist.count(c[0]['dossier'])))
pick = cands[:n]
print(f"{len(cands)} sites possibles pour « {bloc} », {len(pick)} tirés :\n")
for s, blocs in pick:
    print(f"{s['dossier']}  {s['nom']}  ({s.get('type')}, {', '.join(s.get('style') or [])}) insp {s.get('note_inspiration')}/5, transp {s.get('note_transposable')}/5")
    print(f"   {s['url']}  ·  sites/{s['dossier']}/fiche.md")
    for b in blocs[:2]: print(f"   - {b.get('categorie')} : {b.get('idee')}  → sites/{s['dossier']}/captures/{b.get('capture')}")
    print()
with HIST.open('a', encoding='utf8') as f:
    f.write(f"# {datetime.date.today()} {bloc}\n" + ''.join(s['dossier'] + '\n' for s, _ in pick))
