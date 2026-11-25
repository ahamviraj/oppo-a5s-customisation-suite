import os, re

decoded = r'C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\SystemUI_decoded\res'
refs = set()
for root, dirs, files in os.walk(decoded):
    for f in files:
        if f.endswith('.xml'):
            try:
                txt = open(os.path.join(root, f), encoding='utf-8', errors='ignore').read()
                # Find @oppo:xxx/xxx and ?oppo:xxx patterns
                for m in re.finditer(r'[@?]oppo:[^\s"\'<>]+', txt):
                    refs.add(m.group(0))
            except:
                pass

for r in sorted(refs)[:40]:
    print(r)
print('Total unique oppo-framework refs:', len(refs))
