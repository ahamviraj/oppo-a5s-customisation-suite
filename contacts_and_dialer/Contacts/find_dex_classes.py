import zipfile
import re

with zipfile.ZipFile('Contacts/Contacts_pixel_compiled.apk', 'r') as z:
    for name in z.namelist():
        if name.endswith('.dex'):
            data = z.read(name)
            print(f"{name}: len={len(data)}")
            # search for CallLog or ListItem or ColorSlideView
            matches = re.findall(b'Lcom/oppo/contacts/[a-zA-Z0-9_/]+;', data)
            print(f"Total oppo classes: {len(matches)}")
            for m in set(matches):
                if b'CallLog' in m or b'Slide' in m or b'Adapter' in m:
                    print(" ", m.decode('ascii', errors='ignore'))
