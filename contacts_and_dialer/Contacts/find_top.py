import os
for root, dirs, files in os.walk('Contacts/decoded/res/layout'):
    for f in files:
        p = os.path.join(root, f)
        with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
            s = fp.read()
            if '@id/top"' in s or '@+id/top"' in s:
                print('Layout:', f)
