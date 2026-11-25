import glob, os

for fpath in glob.glob("Contacts/fw_decoded/res/drawable*/*.*"):
    base = os.path.basename(fpath).lower()
    if any(k in base for k in ["bottom", "menu_bg", "split_menu", "tab_bg", "navigation"]):
        print(fpath)
