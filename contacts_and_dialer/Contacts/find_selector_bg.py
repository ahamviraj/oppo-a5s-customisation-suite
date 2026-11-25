import zipfile
import re

with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    for name in z.namelist():
        if 'oppo_list_selector_background' in name or 'list_selector' in name:
            data = z.read(name)
            # Find printable strings in binary XML
            strings = re.findall(rb'[\x20-\x7e]{3,}', data)
            print(name, [s.decode('ascii', errors='ignore') for s in strings])
