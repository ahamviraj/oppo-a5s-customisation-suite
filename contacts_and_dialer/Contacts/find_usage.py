import os

targets = ["0x7f04000a", "0x7f040061", "0x7f10009a"]
for root, dirs, files in os.walk('Contacts/decoded/smali'):
    for f in files:
        if f.endswith('.smali'):
            p = os.path.join(root, f)
            with open(p, 'r', encoding='utf-8', errors='ignore') as fp:
                s = fp.read()
                for t in targets:
                    if t in s:
                        print(f, t, os.path.relpath(p, 'Contacts/decoded/smali'))
