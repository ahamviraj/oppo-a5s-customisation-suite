import zipfile, re

with zipfile.ZipFile("Contacts/live_device_Contacts.apk", "r") as z:
    for name in z.namelist():
        if name.endswith(".dex"):
            data = z.read(name)
            matches = re.findall(rb'ic_[a-zA-Z0-9_]*tab[a-zA-Z0-9_]*|tab_[a-zA-Z0-9_]*|color_tab[a-zA-Z0-9_]*', data)
            if matches:
                print(f"In {name}:", set(m.decode('latin1') for m in matches))
