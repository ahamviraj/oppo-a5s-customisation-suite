import zipfile, re

with zipfile.ZipFile("Contacts/live_device_Contacts.apk", "r") as z:
    for name in z.namelist():
        if "res/drawable" in name:
            if any(k in name for k in ["tab", "bottom", "phone", "contact", "fav", "star"]):
                print("Contacts:", name)

with zipfile.ZipFile("Contacts/oppo-framework-res.apk", "r") as z:
    for name in z.namelist():
        if "res/drawable" in name:
            if any(k in name for k in ["tab_", "bottom_", "split_"]):
                print("Framework:", name)
