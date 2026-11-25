import zipfile
import io

orig_apk = "Contacts/oppo-framework-res.apk"
out_apk = "Contacts/oppo-framework-res_pixel.apk"

with open("Contacts/compiled_9p/oppo_activity_title_bar.9.png", "rb") as f:
    title_data = f.read()

with open("Contacts/compiled_9p/color_split_menu_view_bg.9.png", "rb") as f:
    split_data = f.read()

# Tab icons from create_theme_override:
from create_theme_override import make_tab_dial, make_tab_contacts, make_tab_collect
b = io.BytesIO()
make_tab_dial().save(b, format='PNG')
dial_data = b.getvalue()

b = io.BytesIO()
make_tab_contacts().save(b, format='PNG')
contacts_data = b.getvalue()

b = io.BytesIO()
make_tab_collect().save(b, format='PNG')
collect_data = b.getvalue()

replacements = {
    'res/drawable-nodpi-v4/oppo_activity_title_bar.9.png': title_data,
    'res/drawable-nodpi-v4/color_split_menu_view_bg.9.png': split_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_dial_normal.png': dial_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_contacts_normal.png': contacts_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_collect_normal.png': collect_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_dial_normal.png': dial_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_contacts_normal.png': contacts_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_collect_normal.png': collect_data,
}

with zipfile.ZipFile(orig_apk, 'r') as zin:
    infolist = zin.infolist()
    with zipfile.ZipFile(out_apk, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
        injected = 0
        for item in infolist:
            if item.filename in replacements:
                # Use STORED (uncompressed) like the original!
                zinfo = zipfile.ZipInfo(filename=item.filename, date_time=item.date_time)
                zinfo.compress_type = zipfile.ZIP_STORED
                zout.writestr(zinfo, replacements[item.filename])
                injected += 1
            else:
                zout.writestr(item, zin.read(item.filename))

print(f"Successfully injected {injected} assets into {out_apk}!")
