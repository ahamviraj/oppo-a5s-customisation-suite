import zipfile

with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    for n in sorted(z.namelist()):
        if any(k in n.lower() for k in ['split_menu', 'tab_ic', 'color_menu_tab', 'actionbar_background', 'color_bottom']):
            print(n)
