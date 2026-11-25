import glob, os, re

for fpath in glob.glob("Contacts/decoded/res/**/*.xml", recursive=True):
    with open(fpath, "r", encoding="utf-8", errors="ignore") as f:
        content = f.read()
    if "color_split_menu_view_bg" in content or "colorBottomMenuViewBackground" in content:
        print(fpath)
