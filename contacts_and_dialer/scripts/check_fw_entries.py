import zipfile

with zipfile.ZipFile("Contacts/oppo-framework-res_pixel.apk", "r") as z:
    for name in z.namelist():
        if "color_split_menu_view_bg" in name:
            print("Found in pixel framework:", name)

with zipfile.ZipFile("Contacts/oppo-framework-res_clean.apk", "r") as z:
    for name in z.namelist():
        if "color_split_menu_view_bg" in name:
            print("Found in clean framework:", name)
