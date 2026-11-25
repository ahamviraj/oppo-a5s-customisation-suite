import os
import shutil
import subprocess
import zipfile

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"
CRUNCHED_STARS = r"C:\Users\testt\Desktop\OPPO\Contacts\main_stars_crunched.9.png"

# 1. Copy crunched 9-patch into decoded res drawables
targets = [
    os.path.join(DECODED, "res", "drawable-nodpi-v4", "list_background_holo.9.png"),
    os.path.join(DECODED, "res", "drawable-nodpi-v4", "bg_people_updates_holo.9.png"),
    os.path.join(DECODED, "res", "drawable-xhdpi-v4", "dial_background.9.png"),
    os.path.join(DECODED, "res", "drawable-xhdpi-v4", "dial_background_empty.9.png"),
]

for t in targets:
    shutil.copyfile(CRUNCHED_STARS, t)
    print("Replaced", t)

# 2. Update styles.xml to point windowBackground and ListViewStyle to @drawable/list_background_holo
styles_path = os.path.join(DECODED, "res", "values", "styles.xml")
with open(styles_path, "r", encoding="utf-8") as f:
    styles_text = f.read()

# Replace PeopleTheme windowBackground
styles_text = styles_text.replace(
    '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">\n        <item name="android:windowBackground">@color/background_dialer_white</item>',
    '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">\n        <item name="android:windowBackground">@drawable/list_background_holo</item>'
)

# Replace PeopleThemeTab windowBackground
styles_text = styles_text.replace(
    '<style name="PeopleThemeTab" parent="@style/PeopleTheme">\n        <item name="android:windowBackground">@color/background_dialer_white</item>',
    '<style name="PeopleThemeTab" parent="@style/PeopleTheme">\n        <item name="android:windowBackground">@drawable/list_background_holo</item>'
)

# Update ListViewStyle
old_lvs = """    <style name="ListViewStyle" parent="@oppo:style/Widget.OPPO.ListView">
        <item name="android:overScrollMode">always</item>
    </style>"""

new_lvs = """    <style name="ListViewStyle" parent="@oppo:style/Widget.OPPO.ListView">
        <item name="android:background">@drawable/list_background_holo</item>
        <item name="android:cacheColorHint">#00000000</item>
        <item name="android:overScrollMode">always</item>
    </style>"""

styles_text = styles_text.replace(old_lvs, new_lvs)

with open(styles_path, "w", encoding="utf-8") as f:
    f.write(styles_text)
print("Updated styles.xml")

# 3. Update oppo_tab_activity_layout.xml
tab_layout = os.path.join(DECODED, "res", "layout", "oppo_tab_activity_layout.xml")
tab_content = """<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <FrameLayout android:id="@id/container" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent" android:layout_above="@id/bottom_tab" />
    <com.color.widget.ColorSplitMenuView android:id="@id/bottom_tab" android:background="#ff121c38" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_alignParentBottom="true" />
</RelativeLayout>
"""
with open(tab_layout, "w", encoding="utf-8") as f:
    f.write(tab_content)
print("Updated oppo_tab_activity_layout.xml")

# 4. Update oppo_key_dialer_layout.xml
dialer_layout = os.path.join(DECODED, "res", "layout", "oppo_key_dialer_layout.xml")
dialer_content = """<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:id="@id/top" android:background="@drawable/list_background_holo" android:focusable="false" android:focusableInTouchMode="false" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <ViewStub android:id="@id/query_contacts_stub" android:layout="@layout/dialpad_query_contacts_tip" android:layout_width="fill_parent" android:layout_height="fill_parent" android:layout_marginBottom="@dimen/oppo_calllog_tip_margin_bottom" />
    <ViewStub android:id="@id/add_contact_stub" android:layout="@layout/dialpad_add_contact" android:layout_width="fill_parent" android:layout_height="wrap_content" />
</RelativeLayout>
"""
with open(dialer_layout, "w", encoding="utf-8") as f:
    f.write(dialer_content)
print("Updated oppo_key_dialer_layout.xml")

# 5. Update oppo_call_log_fragment.xml
calllog_frag = os.path.join(DECODED, "res", "layout", "oppo_call_log_fragment.xml")
calllog_frag_content = """<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="vertical" android:id="@id/group_list_layout" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android" xmlns:oppo="http://schemas.android.com/apk/res/oppo">
    <com.oppo.contacts.widget.OppoMultiChoiceListview android:id="@id/list" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent" android:divider="@null" oppo:springEnabled="true" oppo:fillDivider="false" />
    <TextView android:gravity="center" android:id="@id/empty_view" android:background="@drawable/list_background_holo" android:textColor="#ff96a2c4" android:layout_width="fill_parent" android:layout_height="fill_parent" style="@oppo:style/Widget.OPPO.ColorNoContentStyle" />
</LinearLayout>
"""
with open(calllog_frag, "w", encoding="utf-8") as f:
    f.write(calllog_frag_content)
print("Updated oppo_call_log_fragment.xml")

# 6. Update call_log_fragment.xml
calllog_simple = os.path.join(DECODED, "res", "layout", "call_log_fragment.xml")
calllog_simple_content = """<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="vertical" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <com.oppo.widget.ColorListView android:id="@id/list_view" android:background="@drawable/list_background_holo" android:clipToPadding="false" android:layout_width="fill_parent" android:layout_height="fill_parent" />
    <TextView android:gravity="center" android:layout_gravity="center" android:id="@id/empty_list_view" android:background="@drawable/list_background_holo" android:textColor="#ff96a2c4" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" />
</LinearLayout>
"""
with open(calllog_simple, "w", encoding="utf-8") as f:
    f.write(calllog_simple_content)
print("Updated call_log_fragment.xml")

# 7. Update call_log_list_item1.xml to be transparent (#00000000) so starfield shines through
calllog_item = os.path.join(DECODED, "res", "layout", "call_log_list_item1.xml")
with open(calllog_item, "r", encoding="utf-8") as f:
    item_text = f.read()
item_text = item_text.replace('android:background="#ff0a1024"', 'android:background="#00000000"')
with open(calllog_item, "w", encoding="utf-8") as f:
    f.write(item_text)
print("Updated call_log_list_item1.xml with transparent background")
