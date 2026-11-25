from PIL import Image

for name in [
    "color_menu_tab_ic_dial_normal.png",
    "color_menu_tab_ic_dial_pressed.png",
    "color_menu_tab_ic_contacts_normal.png",
    "color_menu_tab_ic_contacts_pressed.png",
    "color_menu_tab_ic_collect_normal.png",
    "color_menu_tab_ic_collect_pressed.png"
]:
    p = f"Contacts/fw_decoded/res/drawable-xhdpi-v4/{name}"
    im = Image.open(p)
    print(name, im.size, im.mode)
