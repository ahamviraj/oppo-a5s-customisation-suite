import zipfile
import re

with zipfile.ZipFile('SystemUI/tools/framework/12.apk', 'r') as z:
    arsc = z.read('resources.arsc')

strings = set(re.findall(b'[a-zA-Z0-9_]{4,40}', arsc))
matches = [s.decode('ascii') for s in strings if b'actionbar' in s.lower() or b'action_bar' in s.lower()]
for m in sorted(matches):
    print(m)
