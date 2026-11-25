import os
import re

DECODED_DIR = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. oppo_tab_activity_layout.xml
tab_path = os.path.join(DECODED_DIR, "res", "layout", "oppo_tab_activity_layout.xml")
with open(tab_path, "r", encoding="utf-8") as f:
    tab_xml = f.read()

tab_xml = tab_xml.replace(
    '<RelativeLayout android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<RelativeLayout android:background="@color/background_dialer_white" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
tab_xml = tab_xml.replace(
    '<FrameLayout android:id="@id/container" android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<FrameLayout android:id="@id/container" android:background="@color/background_dialer_white" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
tab_xml = tab_xml.replace(
    '<com.color.widget.ColorSplitMenuView android:id="@id/bottom_tab" android:layout_width="fill_parent" android:layout_height="wrap_content"',
    '<com.color.widget.ColorSplitMenuView android:id="@id/bottom_tab" android:background="#ff121c38" android:layout_width="fill_parent" android:layout_height="wrap_content"'
)
with open(tab_path, "w", encoding="utf-8") as f:
    f.write(tab_xml)
print("Updated oppo_tab_activity_layout.xml")

# 2. oppo_key_dialer_layout.xml
dialer_path = os.path.join(DECODED_DIR, "res", "layout", "oppo_key_dialer_layout.xml")
with open(dialer_path, "r", encoding="utf-8") as f:
    dialer_xml = f.read()

dialer_xml = dialer_xml.replace('android:background="?oppo:C12"', 'android:background="@color/background_dialer_white"')
with open(dialer_path, "w", encoding="utf-8") as f:
    f.write(dialer_xml)
print("Updated oppo_key_dialer_layout.xml")

# 3. oppo_call_log_fragment.xml
calllog_frag_path = os.path.join(DECODED_DIR, "res", "layout", "oppo_call_log_fragment.xml")
with open(calllog_frag_path, "r", encoding="utf-8") as f:
    calllog_frag_xml = f.read()

calllog_frag_xml = calllog_frag_xml.replace(
    '<LinearLayout android:orientation="vertical" android:id="@id/group_list_layout" android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<LinearLayout android:orientation="vertical" android:id="@id/group_list_layout" android:background="@color/background_dialer_white" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
calllog_frag_xml = calllog_frag_xml.replace(
    '<com.oppo.contacts.widget.OppoMultiChoiceListview android:id="@id/list" android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<com.oppo.contacts.widget.OppoMultiChoiceListview android:id="@id/list" android:background="@color/background_dialer_white" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
with open(calllog_frag_path, "w", encoding="utf-8") as f:
    f.write(calllog_frag_xml)
print("Updated oppo_call_log_fragment.xml")

# 4. call_log_list_item1.xml
calllog_item_path = os.path.join(DECODED_DIR, "res", "layout", "call_log_list_item1.xml")
with open(calllog_item_path, "r", encoding="utf-8") as f:
    item_xml = f.read()

item_xml = item_xml.replace(
    'android:id="@id/name" android:layout_width="wrap_content"',
    'android:textColor="#fff0f4ff" android:id="@id/name" android:layout_width="wrap_content"'
)
item_xml = item_xml.replace(
    'android:textColor="?oppo:C20"',
    'android:textColor="#fff0f4ff"'
)
item_xml = item_xml.replace(
    'android:textColor="?oppo:C15"',
    'android:textColor="#ff96a2c4"'
)
with open(calllog_item_path, "w", encoding="utf-8") as f:
    f.write(item_xml)
print("Updated call_log_list_item1.xml")

# 5. oppo_digits_container.xml
digits_path = os.path.join(DECODED_DIR, "res", "layout", "oppo_digits_container.xml")
with open(digits_path, "r", encoding="utf-8") as f:
    digits_xml = f.read()

digits_xml = digits_xml.replace('android:textColor="?oppo:C20"', 'android:textColor="#fff0f4ff"')
with open(digits_path, "w", encoding="utf-8") as f:
    f.write(digits_xml)
print("Updated oppo_digits_container.xml")

# 6. dialpad_add_contact.xml
add_contact_path = os.path.join(DECODED_DIR, "res", "layout", "dialpad_add_contact.xml")
with open(add_contact_path, "r", encoding="utf-8") as f:
    add_xml = f.read()

add_xml = add_xml.replace('android:id="@id/video_call"', 'android:textColor="#ff6ecdff" android:id="@id/video_call"')
add_xml = add_xml.replace('android:id="@id/add_new_contact"', 'android:textColor="#ff5affaa" android:id="@id/add_new_contact"')
add_xml = add_xml.replace('android:id="@id/add_old_contact"', 'android:textColor="#ff8ce1ff" android:id="@id/add_old_contact"')
add_xml = add_xml.replace('android:id="@id/new_contact_location"', 'android:textColor="#ff96a2c4" android:id="@id/new_contact_location"')
with open(add_contact_path, "w", encoding="utf-8") as f:
    f.write(add_xml)
print("Updated dialpad_add_contact.xml")

# 7. styles.xml
styles_path = os.path.join(DECODED_DIR, "res", "values", "styles.xml")
with open(styles_path, "r", encoding="utf-8") as f:
    styles_xml = f.read()

# Update PeopleThemeTab
theme_tab_orig = '<style name="PeopleThemeTab" parent="@style/PeopleTheme">'
theme_tab_new = """<style name="PeopleThemeTab" parent="@style/PeopleTheme">
        <item name="android:windowBackground">@color/background_dialer_white</item>
        <item name="android:colorBackground">@color/background_dialer_white</item>
        <item name="android:statusBarColor">#ff0a1024</item>
        <item name="android:navigationBarColor">#ff0a1024</item>
        <item name="android:windowLightStatusBar">false</item>"""
styles_xml = styles_xml.replace(theme_tab_orig, theme_tab_new)

# Update PeopleTheme
theme_orig = '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">'
theme_new = """<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">
        <item name="android:windowBackground">@color/background_dialer_white</item>
        <item name="android:colorBackground">@color/background_dialer_white</item>"""
styles_xml = styles_xml.replace(theme_orig, theme_new)

# Update color_calllog_small_text
styles_xml = styles_xml.replace(
    '<style name="color_calllog_small_text">\n        <item name="android:textSize">@oppo:dimen/TD05</item>\n        <item name="android:textColor">?oppo:C18</item>',
    '<style name="color_calllog_small_text">\n        <item name="android:textSize">@oppo:dimen/TD05</item>\n        <item name="android:textColor">#ff96a2c4</item>'
)

# Update NoPaddingDividerStyle
styles_xml = styles_xml.replace(
    '<style name="NoPaddingDividerStyle">\n        <item name="android:background">@oppo:drawable/color_divider_horizontal_without_padding</item>',
    '<style name="NoPaddingDividerStyle">\n        <item name="android:background">@color/oppo_dialpad_parting_line</item>'
)

# Update ActionBarStyle
actionbar_orig = """    <style name="ActionBarStyle" parent="@oppo:style/Widget.OPPO.ActionBar">
        <item name="android:background">@null</item>
        <item name="android:backgroundStacked">@null</item>
    </style>"""
actionbar_new = """    <style name="ActionBarStyle" parent="@oppo:style/Widget.OPPO.ActionBar">
        <item name="android:background">@color/actionbar_background_color</item>
        <item name="android:backgroundStacked">@color/actionbar_background_color</item>
    </style>"""
styles_xml = styles_xml.replace(actionbar_orig, actionbar_new)

with open(styles_path, "w", encoding="utf-8") as f:
    f.write(styles_xml)
print("Updated styles.xml")

print("All dark frontend modifications applied successfully!")
