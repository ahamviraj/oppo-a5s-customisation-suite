import zipfile, re

with zipfile.ZipFile("Contacts/live_device_Contacts.apk", "r") as z:
    for name in z.namelist():
        if name.endswith(".dex"):
            data = z.read(name)
            if b"CallDetailActivity" in data:
                print(f"Found in {name}")
