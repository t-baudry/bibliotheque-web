# Planche contact par site (arrivée + scroll desktop + mobile) pour l'analyse visuelle.
# Usage : py -I planche.py <dossier_sortie> [ids|all]
import sys, pathlib
from PIL import Image
ROOT = pathlib.Path(__file__).resolve().parent.parent / 'sites'
out = pathlib.Path(sys.argv[1]); out.mkdir(parents=True, exist_ok=True)
sel = sys.argv[2] if len(sys.argv) > 2 else 'all'
W, COLS = 520, 4
for d in sorted(p for p in ROOT.iterdir() if p.is_dir()):
    if sel != 'all' and int(d.name[:3]) not in {int(x) for x in sel.split(',')}: continue
    cap = d / 'captures'
    if not cap.exists(): continue
    desk = sorted(f for f in cap.glob('desktop-*.jpg') if 'pleine' not in f.name)[:12]
    mob = sorted(cap.glob('mobile-*.jpg'))[:3]
    pages = sorted(cap.glob('page*-01.jpg'))[:3]
    tiles = [Image.open(f).convert('RGB') for f in desk + pages]
    if not tiles: continue
    tiles = [t.resize((W, int(t.height * W / t.width))) for t in tiles]
    th = max(t.height for t in tiles)
    rows = (len(tiles) + COLS - 1) // COLS
    mt = [Image.open(f).convert('RGB') for f in mob]
    mt = [t.resize((int(t.width * th * 1.6 / t.height), int(th * 1.6))) for t in mt]
    mw = sum(t.width for t in mt) + 8 * len(mt)
    sheet = Image.new('RGB', (COLS * (W + 8) + mw, max(rows * (th + 8), int(th * 1.6))), (40, 40, 40))
    for i, t in enumerate(tiles): sheet.paste(t, ((i % COLS) * (W + 8), (i // COLS) * (th + 8)))
    x = COLS * (W + 8)
    for t in mt: sheet.paste(t, (x, 0)); x += t.width + 8
    sheet.save(out / f'{d.name}.jpg', quality=72)
    print(d.name, len(desk), len(pages), len(mt))
