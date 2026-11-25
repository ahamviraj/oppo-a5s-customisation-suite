import os
import re

# 1. Update contact_detail_fragment.xml
p_frag = r'Contacts\decoded\res\layout\contact_detail_fragment.xml'
with open(p_frag, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'android:id="@android:id/list"[^>]*>',
           'android:id="@android:id/list" android:paddingBottom="@oppo:dimen/M5" android:scrollbars="vertical" android:layout_width="fill_parent" android:layout_height="fill_parent" android:divider="@null" android:background="@android:color/transparent" android:cacheColorHint="#00000000" style="@oppo:style/Widget.OPPO.ListView.Group" />', c)
with open(p_frag, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated contact_detail_fragment.xml')

# 2. Update detail_header_contact_without_updates.xml
p_header = r'Contacts\decoded\res\layout\detail_header_contact_without_updates.xml'
with open(p_header, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'android:background="@oppo:drawable/color_listitem_backgroud_full"', 'android:background="@android:color/transparent"', c)
c = re.sub(r'android:id="@id/main_title"', 'android:id="@id/main_title" android:textColor="#fff0f4ff"', c)
c = re.sub(r'android:id="@id/sub_title"', 'android:id="@id/sub_title" android:textColor="#ff96a2c4"', c)
with open(p_header, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated detail_header_contact_without_updates.xml')

# 3. Update contact_detail_list_item_phone.xml
p_phone = r'Contacts\decoded\res\layout\contact_detail_list_item_phone.xml'
with open(p_phone, 'r', encoding='utf-8') as f:
    c = f.read()
# Replace outer container background
c = re.sub(r'<com.android.contacts.detail.ActionsViewContainer android:orientation="horizontal" android:id="@id/actions_view_container"([^>]*)>',
           r'<com.android.contacts.detail.ActionsViewContainer android:orientation="horizontal" android:id="@id/actions_view_container"\1 android:background="@drawable/call_log_item_bg">', c)
# Replace divider
c = re.sub(r'android:id="@id/detail_item_divider"[^>]*style="@style/LeftPaddingDividerStyle"',
           'android:id="@id/detail_item_divider" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentTop="true" android:background="#ff1b294b"', c)
# Text colors
c = re.sub(r'android:id="@id/data"([^>]*)android:textColor="[^"]*"', r'android:id="@id/data"\1android:textColor="#fff0f4ff"', c)
c = re.sub(r'android:id="@id/type"([^>]*)android:textColor="[^"]*"', r'android:id="@id/type"\1android:textColor="#ff96a2c4"', c)
with open(p_phone, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated contact_detail_list_item_phone.xml')

# 4. Update contact_detail_list_item_note.xml
p_note = r'Contacts\decoded\res\layout\contact_detail_list_item_note.xml'
with open(p_note, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'<com.android.contacts.detail.ActionsViewContainer android:orientation="vertical" android:id="@id/actions_view_container"([^>]*)>',
           r'<com.android.contacts.detail.ActionsViewContainer android:orientation="vertical" android:id="@id/actions_view_container"\1 android:background="@drawable/call_log_item_bg">', c)
c = re.sub(r'android:id="@id/detail_item_divider"[^>]*style="@style/LeftPaddingDividerStyle"',
           'android:id="@id/detail_item_divider" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentTop="true" android:background="#ff1b294b"', c)
c = re.sub(r'android:id="@id/data"([^>]*)android:textColor="[^"]*"', r'android:id="@id/data"\1android:textColor="#ff5affaa"', c)
c = re.sub(r'android:id="@id/type"([^>]*)android:textColor="[^"]*"', r'android:id="@id/type"\1android:textColor="#ff96a2c4"', c)
with open(p_note, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated contact_detail_list_item_note.xml')

# 5. Update contact_detail_network_title_entry_view.xml
p_net = r'Contacts\decoded\res\layout\contact_detail_network_title_entry_view.xml'
with open(p_net, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'android:id="@id/network_divider"[^>]*style="@style/LeftPaddingDividerStyle"',
           'android:id="@id/network_divider" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentTop="true" android:background="#ff1b294b"', c)
c = re.sub(r'android:id="@id/network_title"([^>]*)android:textColor="[^"]*"', r'android:id="@id/network_title"\1android:textColor="#ff96a2c4"', c)
with open(p_net, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated contact_detail_network_title_entry_view.xml')

# 6. Update contact_detail_separator_entry_view.xml
p_sep = r'Contacts\decoded\res\layout\contact_detail_separator_entry_view.xml'
with open(p_sep, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'style="@style/LeftPaddingDividerStyle"', 'android:background="#ff1b294b" android:layout_height="1.0dip"', c)
with open(p_sep, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated contact_detail_separator_entry_view.xml')

# 7. Update LeftPaddingDividerStyle in styles.xml
p_styles = r'Contacts\decoded\res\values\styles.xml'
with open(p_styles, 'r', encoding='utf-8') as f:
    c = f.read()
c = re.sub(r'<style name="LeftPaddingDividerStyle"[^>]*>[\s\S]*?</style>',
           '<style name="LeftPaddingDividerStyle"><item name="android:background">#ff1b294b</item><item name="android:layout_width">fill_parent</item><item name="android:layout_height">1.0dip</item></style>', c)
with open(p_styles, 'w', encoding='utf-8') as f:
    f.write(c)
print('Updated LeftPaddingDividerStyle in styles.xml')
