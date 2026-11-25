import zipfile
import re

with zipfile.ZipFile('SystemUI/tools/framework/12.apk', 'r') as z:
    arsc = z.read('resources.arsc')

# Simple regex search for printable ascii strings in arsc
strings = set(re.findall(b'[a-zA-Z0-9_]{4,40}', arsc))
matches = [s.decode('ascii') for s in strings if any(k in s.lower() for k in [b'split', b'bottom_menu', b'tab_bg', b'tab_bar', b'menubar', b'menu_bg'])]
for m in sorted(matches):
    print(m)
