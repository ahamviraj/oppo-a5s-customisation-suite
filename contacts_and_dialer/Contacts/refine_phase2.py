import os
import subprocess
import zipfile
from PIL import Image, ImageDraw

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"
FRAMEWORK_PIXEL = r"Contacts\oppo-framework-res_pixel.apk"

# 1. Generate dark search plate 9-patch: color_searchview_plate_bg.9.png
# Width: 32, Height: 58 (Interior), Total with 1px border: 34 x 60
w, h = 32, 58
im_plate = Image.new("RGBA", (w + 2, h + 2), (0, 0, 0, 0))
draw = ImageDraw.Draw(im_plate)
# Draw rounded pill: Dark #121C38, border Dim Blue #32406A
draw.rounded_rectangle([1, 1, w, h], radius=14, fill=(18, 28, 56, 255), outline=(50, 64, 106, 255), width=1)

# Stretch markers
for x in range(12, w - 12):
    im_plate.putpixel((x + 1, 0), (0, 0, 0, 255))
    im_plate.putpixel((x + 1, h + 1), (0, 0, 0, 255))
for y in range(12, h - 12):
    im_plate.putpixel((0, y + 1), (0, 0, 0, 255))
    im_plate.putpixel((w + 1, y + 1), (0, 0, 0, 255))

raw_plate = r"Contacts\plate_raw.9.png"
im_plate.save(raw_plate)

crunched_plate = r"Contacts\plate_crunched.9.png"
if os.path.exists(crunched_plate):
    os.remove(crunched_plate)
subprocess.run([AAPT, "s", "-i", raw_plate, "-o", crunched_plate], check=True)
print("Crunched dark search plate 9-patch")

# 2. Inject crunched plate into all densities of color_searchview_plate_bg.9.png
with open(crunched_plate, "rb") as f:
    plate_bytes = f.read()

temp_fw = r"Contacts\temp_fw2.apk"
with zipfile.ZipFile(FRAMEWORK_PIXEL, "r") as zin:
    with zipfile.ZipFile(temp_fw, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            name = item.filename
            if 'color_searchview_plate_bg.9.png' in name:
                zout.writestr(item, plate_bytes)
            else:
                zout.writestr(item, zin.read(name))
os.replace(temp_fw, FRAMEWORK_PIXEL)
print("Injected dark search plate into oppo-framework-res_pixel.apk")

# 3. Update styles.xml in Contacts: Action Bar Title, C20, C18, TextColors
styles_xml = os.path.join(DECODED, "res", "values", "styles.xml")
with open(styles_xml, "r", encoding="utf-8") as f:
    stxt = f.read()

# Add action bar title style to ActionBarStyle
ab_old = '<style name="ActionBarStyle" parent="@oppo:style/Widget.OPPO.ActionBar">\n        <item name="android:background">@color/actionbar_background_color</item>\n        <item name="android:backgroundStacked">@color/actionbar_background_color</item>\n    </style>'
ab_new = '''<style name="ActionBarStyle" parent="@oppo:style/Widget.OPPO.ActionBar">
        <item name="android:background">@color/actionbar_background_color</item>
        <item name="android:backgroundStacked">@color/actionbar_background_color</item>
        <item name="android:titleTextStyle">@style/PixelActionBarTitle</item>
    </style>
    <style name="PixelActionBarTitle">
        <item name="android:textColor">#fff0f4ff</item>
        <item name="android:textSize">@oppo:dimen/TF07</item>
        <item name="android:textStyle">bold</item>
    </style>'''
stxt = stxt.replace(ab_old, ab_new)

# In PeopleTheme and PeopleThemeTab, override oppo:C20, oppo:C18, textColorPrimary
people_target = '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">'
people_replacement = '''<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">
        <item name="oppo:C20">#fff0f4ff</item>
        <item name="oppo:C18">#ff96a2c4</item>
        <item name="oppo:C17">#ff96a2c4</item>
        <item name="oppo:C26">#ff121c38</item>
        <item name="oppo:C05">#ff5affaa</item>'''
if 'item name="oppo:C20"' not in stxt:
    stxt = stxt.replace(people_target, people_replacement)

# Update color_contact_large_text and small_text
stxt = stxt.replace('<item name="android:textColor">?oppo:C20</item>', '<item name="android:textColor">#fff0f4ff</item>')
stxt = stxt.replace('<item name="android:textColor">?oppo:C18</item>', '<item name="android:textColor">#ff96a2c4</item>')
stxt = stxt.replace('<item name="android:textColor">?oppo:C17</item>', '<item name="android:textColor">#ff96a2c4</item>')

with open(styles_xml, "w", encoding="utf-8") as f:
    f.write(stxt)
print("Updated styles.xml with Action Bar title, oppo colors, and contact text styles")

# 4. Update oppo_contacts_list_item.xml
item_xml = os.path.join(DECODED, "res", "layout", "oppo_contacts_list_item.xml")
with open(item_xml, "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:background="@drawable/call_log_item_bg" android:orientation="vertical" android:layout_width="fill_parent" android:layout_height="wrap_content"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <CheckBox android:id="@oppo:id/oppo_listview_scrollchoice_checkbox" android:focusable="false" android:visibility="gone" android:clickable="false" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_marginStart="@oppo:dimen/M5" android:layout_alignParentStart="true" />
    <RelativeLayout android:id="@id/right_layout" android:layout_width="fill_parent" android:layout_height="fill_parent" android:layout_centerVertical="true" android:layout_marginStart="@oppo:dimen/M7">
        <com.color.widget.ColorRoundImageView android:id="@id/photo" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" />
        <LinearLayout android:id="@id/name_and_number" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_toEndOf="@id/photo">
            <TextView android:textAppearance="?android:textAppearanceLarge" android:textColor="#fff0f4ff" android:ellipsize="end" android:layout_gravity="center_vertical" android:id="@id/name" android:layout_width="wrap_content" android:layout_height="wrap_content" />
            <TextView android:textAppearance="?android:textAppearanceSmall" android:textColor="#ff96a2c4" android:ellipsize="end" android:id="@id/number" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="wrap_content" />
        </LinearLayout>
        <View android:id="@id/list_divider" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentBottom="true" android:layout_alignStart="@id/name_and_number" />
    </RelativeLayout>
</RelativeLayout>
''')
print("Updated oppo_contacts_list_item.xml with crisp white text and starry background")
