with open(r'Contacts\smali_out\com\android\contacts\detail\j$t.smali', 'r') as f:
    c = f.read()

import re
methods = re.findall(r'\.method private [a-z]\([^\)]*\)Landroid/view/View;[\s\S]*?\.end method', c)
for m in methods:
    lines = m.splitlines()
    print('METHOD:', lines[0])
    for l in lines:
        if '0x7f' in l or 'inflate' in l or 'set' in l or 'drawable' in l:
            print('  ', l.strip())
