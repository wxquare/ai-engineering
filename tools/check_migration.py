from pathlib import Path
import json,hashlib
R=Path(__file__).resolve().parents[1]
m=json.loads((R/'docs/migration/source-manifest.json').read_text())
# This is an immutable migration snapshot; later book edits may intentionally differ.
for p,h in m['files'].items():
 if p.startswith('src/'):
  assert hashlib.sha256((R/p).read_bytes()).hexdigest()==h,p
print('Original src/ bytes verified')
