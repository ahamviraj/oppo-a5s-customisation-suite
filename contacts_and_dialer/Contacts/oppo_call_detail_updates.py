import os
import re

# 1. Update oppo_call_detail.xml
p_detail = r'Contacts\decoded\res\layout\oppo_call_detail.xml'
with open(p_detail, 'r', encoding='utf-8') as fl:
    c = fl.read()
# Ensure background is list_background_holo and history is transparent
c = re.sub(r'android:id="@id/history"[^>]*>', 
           'android:id="@id/history" android:scrollbars="vertical" android:layout_width="fill_parent" android:layout_height="fill_parent" android:divider="@null" android:background="@android:color/transparent" android:cacheColorHint="#00000000" android:layout_alignParentTop="true" android:layout_alignParentStart="true" oppo:springEnabled="true" oppo:fillDivider="false" oppo:dividerItemHeight="@integer/oppo_list_item_height" style="@oppo:style/Widget.OPPO.ListView.Group">', c)
with open(p_detail, 'w', encoding='utf-8') as fl:
    fl.write(c)
print('Updated oppo_call_detail.xml')

# 2. Update call_detail_history_item.xml
p_hist = r'Contacts\decoded\res\layout\call_detail_history_item.xml'
with open(p_hist, 'r', encoding='utf-8') as fl:
    c = fl.read()
if 'android:background=' not in c:
    c = re.sub(r'android:id="@id/calllog_view_container"', 'android:id="@id/calllog_view_container" android:background="@drawable/call_log_item_bg"', c)
c = re.sub(r'android:id="@id/duration"([^>]*)android:textColor="[^"]*"', r'android:id="@id/duration"\1android:textColor="#ff5affaa"', c)
if 'android:textColor=' not in c:
    c = re.sub(r'android:id="@id/duration"', 'android:id="@id/duration" android:textColor="#ff5affaa"', c)
    c = re.sub(r'android:id="@id/date"', 'android:id="@id/date" android:textColor="#ff96a2c4"', c)
else:
    c = re.sub(r'android:id="@id/date"([^>]*)android:textColor="[^"]*"', r'android:id="@id/date"\1android:textColor="#ff96a2c4"', c)
with open(p_hist, 'w', encoding='utf-8') as fl:
    fl.write(c)
print('Updated call_detail_history_item.xml')

# 3. Update ted_oppo_more_call_log_view.xml
p_more = r'Contacts\decoded\res\layout\ted_oppo_more_call_log_view.xml'
with open(p_more, 'r', encoding='utf-8') as fl:
    c = fl.read()
c = re.sub(r'android:background="@oppo:drawable/color_listitem_backgroud_[^"]*"', 'android:background="@drawable/call_log_item_bg"', c)
c = re.sub(r'android:id="@id/call_detail_divider"[^>]*style="@style/LeftPaddingDividerStyle"', 'android:id="@id/call_detail_divider" android:layout_width="fill_parent" android:layout_height="1.0dip" android:background="#ff1b294b"', c)
c = re.sub(r'android:id="@id/title"', 'android:id="@id/title" android:textColor="#ff5affaa"', c)
with open(p_more, 'w', encoding='utf-8') as fl:
    fl.write(c)
print('Updated ted_oppo_more_call_log_view.xml')

# 4. Update ted_oppo_unfamiliar_detail_view.xml
p_unfam = r'Contacts\decoded\res\layout\ted_oppo_unfamiliar_detail_view.xml'
with open(p_unfam, 'r', encoding='utf-8') as fl:
    c = fl.read()
# Replace backgrounds
c = re.sub(r'android:background="@oppo:drawable/color_listitem_backgroud_[^"]*"', 'android:background="@drawable/call_log_item_bg"', c)
# Replace dividers
c = re.sub(r'style="@style/LeftPaddingDividerStyle"', 'android:background="#ff1b294b" android:layout_height="1.0dip"', c)
# Set text colors
c = re.sub(r'android:id="@id/call_number"', 'android:id="@id/call_number" android:textColor="#ff5affaa"', c)
c = re.sub(r'android:id="@id/video_call"', 'android:id="@id/video_call" android:textColor="#ff5affaa"', c)
c = re.sub(r'android:id="@id/send_sms"', 'android:id="@id/send_sms" android:textColor="#ff5affaa"', c)
c = re.sub(r'android:id="@id/add_new_contact"', 'android:id="@id/add_new_contact" android:textColor="#ff5affaa"', c)
c = re.sub(r'android:id="@id/add_to_contact"', 'android:id="@id/add_to_contact" android:textColor="#ff96a2c4"', c)
c = re.sub(r'android:id="@id/add_to_blacklist"', 'android:id="@id/add_to_blacklist" android:textColor="#ffff5a78"', c)
c = re.sub(r'android:id="@id/mark_phone_number"', 'android:id="@id/mark_phone_number" android:textColor="#ff96a2c4"', c)
c = re.sub(r'android:id="@id/mark_correction"', 'android:id="@id/mark_correction" android:textColor="#ff96a2c4"', c)
c = re.sub(r'android:id="@id/block_all_this_type"', 'android:id="@id/block_all_this_type" android:textColor="#ffff5a78"', c)
c = re.sub(r'android:id="@id/remove_calllog"', 'android:id="@id/remove_calllog" android:textColor="#ffff5a78"', c)
with open(p_unfam, 'w', encoding='utf-8') as fl:
    fl.write(c)
print('Updated ted_oppo_unfamiliar_detail_view.xml')

# 5. Update oppo_call_detail_unfamiliar_number.xml
p_num = r'Contacts\decoded\res\layout\oppo_call_detail_unfamiliar_number.xml'
with open(p_num, 'r', encoding='utf-8') as fl:
    c = fl.read()
if 'android:background=' not in c:
    c = re.sub(r'android:id="@id/separator"', 'android:id="@id/separator" android:background="@android:color/transparent"', c)
c = re.sub(r'android:id="@id/separator"([^>]*)>', r'android:id="@id/separator"\1 android:background="@android:color/transparent">', c)
c = re.sub(r'android:id="@id/number_detail_container"([^>]*)>', r'android:id="@id/number_detail_container"\1 android:background="@android:color/transparent">', c)
c = re.sub(r'android:id="@id/call_detail_number_list"([^>]*)>', r'android:id="@id/call_detail_number_list"\1 android:background="@android:color/transparent">', c)
c = re.sub(r'android:id="@id/ted_detail_view_container"([^>]*)>', r'android:id="@id/ted_detail_view_container"\1 android:background="@android:color/transparent">', c)
with open(p_num, 'w', encoding='utf-8') as fl:
    fl.write(c)
print('Updated oppo_call_detail_unfamiliar_number.xml')
