import os
import re

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. call_log_list_item1.xml
path = os.path.join(DECODED, "res", "layout", "call_log_list_item1.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:id="@id/primary_action_view" android:background="#ff0a1024" android:descendantFocusability="blocksDescendants" android:layout_width="fill_parent" android:layout_height="wrap_content"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <CheckBox android:id="@oppo:id/oppo_listview_scrollchoice_checkbox" android:focusable="false" android:visibility="gone" android:clickable="false" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_marginStart="@oppo:dimen/M5" />
    <RelativeLayout android:id="@id/callog_delete" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_alignParentStart="true">
        <view android:id="@id/call_type_icons" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_alignWithParentIfMissing="true" android:layout_marginStart="@oppo:dimen/M5" android:layout_marginEnd="@oppo:dimen/M5" class="com.android.contacts.calllog.CallTypeIconsView" />
        <RelativeLayout android:id="@id/phone_call_detail" android:paddingTop="@oppo:dimen/M4" android:paddingBottom="@oppo:dimen/M4" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_alignWithParentIfMissing="true" android:layout_toStartOf="@id/call_time" android:layout_toEndOf="@id/call_type_icons">
            <com.android.contacts.dialpad.HighLightView android:textSize="@oppo:dimen/TD09" android:textColor="#fff0f4ff" android:ellipsize="end" android:id="@id/name" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_alignWithParentIfMissing="true" android:textDirection="ltr" android:textAlignment="viewStart" android:layout_alignParentStart="true" />
            <com.oppo.contacts.widget.AutoWrapLinearLayout android:orientation="horizontal" android:id="@id/number_and_location_layout" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_below="@id/name">
                <TextView android:textSize="@oppo:dimen/TD05" android:textColor="#ff96a2c4" android:ellipsize="end" android:id="@id/slot_id" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="wrap_content" android:singleLine="true" android:layout_alignWithParentIfMissing="true" android:layout_alignStart="@id/name" />
                <TextView android:textSize="@oppo:dimen/TD03" android:textColor="#ffffbe46" android:ellipsize="end" android:gravity="center_horizontal" android:id="@id/phone_flag" android:background="@drawable/oppo_phone_flag_background" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_marginTop="2.0dip" android:layout_alignWithParentIfMissing="true" android:layout_marginEnd="@oppo:dimen/M4" />
                <com.android.contacts.dialpad.HighLightNumber android:textSize="@oppo:dimen/TD05" android:textColor="#ff96a2c4" android:ellipsize="end" android:id="@id/number" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_alignWithParentIfMissing="true" android:textDirection="ltr" android:textAlignment="viewStart" />
                <TextView android:textSize="@oppo:dimen/TD05" android:textColor="#ff96a2c4" android:ellipsize="end" android:id="@id/detail_home_or_lab" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_alignWithParentIfMissing="true" />
            </com.oppo.contacts.widget.AutoWrapLinearLayout>
        </RelativeLayout>
        <TextView android:textSize="@oppo:dimen/TD05" android:textColor="#ff96a2c4" android:ellipsize="end" android:gravity="end|center" android:id="@id/call_time" android:paddingTop="@oppo:dimen/M4" android:paddingBottom="@oppo:dimen/M4" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_toStartOf="@id/secondary_action_icon" />
        <ImageView android:id="@id/secondary_action_icon" android:nextFocusLeft="@id/primary_action_view" android:layout_width="wrap_content" android:layout_height="fill_parent" android:src="?oppo:colorButtonDetailStyle" android:scaleType="center" android:layout_centerVertical="true" android:paddingStart="@oppo:dimen/M4" android:paddingEnd="@oppo:dimen/M5" android:layout_alignParentEnd="true" />
        <ImageView android:id="@id/list_divider_left_padding" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentBottom="true" android:layout_alignStart="@id/phone_call_detail" />
    </RelativeLayout>
</RelativeLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote call_log_list_item1.xml")

# 2. oppo_call_log_list_item.xml
path = os.path.join(DECODED, "res", "layout", "oppo_call_log_list_item.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="wrap_content"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <com.color.widget.ColorRoundImageView android:id="@id/quick_contact_photo" android:focusable="false" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" android:layout_toEndOf="@oppo:id/oppo_listview_scrollchoice_checkbox" />
    <LinearLayout android:orientation="vertical" android:id="@id/contact_and_calltype" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_centerVertical="true" android:layout_alignWithParentIfMissing="true" android:layout_toEndOf="@id/quick_contact_photo">
        <TextView android:textAppearance="?android:textAppearanceLarge" android:textColor="#fff0f4ff" android:ellipsize="end" android:id="@id/name" android:layout_width="wrap_content" android:layout_height="wrap_content" />
        <TextView android:textAppearance="?android:textAppearanceSmall" android:textColor="#ff96a2c4" android:ellipsize="end" android:id="@id/number" android:layout_width="wrap_content" android:layout_height="wrap_content" android:textDirection="ltr" />
    </LinearLayout>
    <CheckBox android:id="@oppo:id/oppo_listview_scrollchoice_checkbox" android:focusable="false" android:clickable="false" android:layout_width="wrap_content" android:layout_height="wrap_content" android:layout_centerVertical="true" android:paddingStart="0.0dip" android:paddingEnd="@oppo:dimen/M5" android:layout_marginStart="@oppo:dimen/M5" android:layout_alignParentStart="true" />
    <ImageView android:id="@id/group_list_divider_left_padding" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentBottom="true" android:layout_alignStart="@id/contact_and_calltype" />
</RelativeLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote oppo_call_log_list_item.xml")

# 3. oppo_call_log_fragment.xml
path = os.path.join(DECODED, "res", "layout", "oppo_call_log_fragment.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="vertical" android:id="@id/group_list_layout" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android" xmlns:oppo="http://schemas.android.com/apk/res/oppo">
    <com.oppo.contacts.widget.OppoMultiChoiceListview android:id="@id/list" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="fill_parent" android:divider="@null" oppo:springEnabled="true" oppo:fillDivider="false" />
    <TextView android:gravity="center" android:id="@id/empty_view" android:background="#ff0a1024" android:textColor="#ff96a2c4" android:layout_width="fill_parent" android:layout_height="fill_parent" style="@oppo:style/Widget.OPPO.ColorNoContentStyle" />
</LinearLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote oppo_call_log_fragment.xml")

# 4. oppo_key_dialer_layout.xml
path = os.path.join(DECODED, "res", "layout", "oppo_key_dialer_layout.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:id="@id/top" android:background="#ff0a1024" android:focusable="false" android:focusableInTouchMode="false" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <ViewStub android:id="@id/query_contacts_stub" android:layout="@layout/dialpad_query_contacts_tip" android:layout_width="fill_parent" android:layout_height="fill_parent" android:layout_marginBottom="@dimen/oppo_calllog_tip_margin_bottom" />
    <ViewStub android:id="@id/add_contact_stub" android:layout="@layout/dialpad_add_contact" android:layout_width="fill_parent" android:layout_height="wrap_content" />
</RelativeLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote oppo_key_dialer_layout.xml")

# 5. dialpad_add_contact.xml
path = os.path.join(DECODED, "res", "layout", "dialpad_add_contact.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="vertical" android:id="@id/add_contact" android:background="#ff0a1024" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_alignParentTop="true"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <LinearLayout android:orientation="vertical" android:id="@id/video_call_layout" android:background="#ff0e172f" android:layout_width="fill_parent" android:layout_height="wrap_content" android:paddingStart="@oppo:dimen/M7">
        <TextView android:textSize="@oppo:dimen/TD09" android:textColor="#ff6ecdff" android:layout_gravity="center_vertical" android:id="@id/video_call" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:visibility="gone" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_video_call" android:paddingEnd="@oppo:dimen/M7" />
        <ImageView android:layout_gravity="bottom" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" />
    </LinearLayout>
    <LinearLayout android:orientation="vertical" android:id="@id/add_new_contact_layout" android:background="#ff0e172f" android:layout_width="fill_parent" android:layout_height="wrap_content" android:paddingStart="@oppo:dimen/M7">
        <TextView android:textSize="@oppo:dimen/TD09" android:textColor="#ff5affaa" android:layout_gravity="center_vertical" android:id="@id/add_new_contact" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/InserContacts" android:paddingEnd="@oppo:dimen/M7" />
        <ImageView android:layout_gravity="bottom" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" />
    </LinearLayout>
    <LinearLayout android:orientation="vertical" android:id="@id/add_old_contact_layout" android:background="#ff0e172f" android:layout_width="fill_parent" android:layout_height="wrap_content" android:paddingStart="@oppo:dimen/M7">
        <TextView android:textSize="@oppo:dimen/TD09" android:textColor="#ff8ce1ff" android:layout_gravity="center_vertical" android:id="@id/add_old_contact" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/add_to_saved_contacts" android:paddingEnd="@oppo:dimen/M7" />
        <ImageView android:layout_gravity="bottom" android:background="#ff1b294b" android:layout_width="fill_parent" android:layout_height="1.0dip" />
    </LinearLayout>
    <TextView android:textSize="@oppo:dimen/TD09" android:textColor="#ff6ecdff" android:id="@id/place_holder" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" android:text="@string/oppo_video_call" />
    <TextView android:textSize="@oppo:dimen/TD09" android:textColor="#ff96a2c4" android:gravity="center" android:layout_gravity="start" android:id="@id/new_contact_location" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_marginTop="@dimen/oppo_calllog_location_margin_top" android:paddingStart="@oppo:dimen/M7" android:paddingEnd="@oppo:dimen/M7" />
</LinearLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote dialpad_add_contact.xml")

# 6. layout_dialtact_header_tips.xml
path = os.path.join(DECODED, "res", "layout", "layout_dialtact_header_tips.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="horizontal" android:id="@id/header_tips" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="wrap_content"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <TextView android:textSize="@oppo:dimen/TF04" android:textColor="#ff5affaa" android:id="@id/text" android:paddingTop="4.0dip" android:paddingBottom="5.0dip" android:layout_width="0.0dip" android:layout_height="wrap_content" android:text="@string/oppo_change_default_dialer_header_title" android:maxLines="2" android:layout_weight="1.0" android:layout_marginStart="@oppo:dimen/M7" />
    <TextView android:textColor="#ff5affaa" android:layout_gravity="center_vertical" android:id="@id/edit_ok" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_change_default_dialer_ok" android:paddingStart="@oppo:dimen/M3" android:paddingEnd="@oppo:dimen/M7" />
</LinearLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote layout_dialtact_header_tips.xml")

# 7. call_log_title_view.xml
path = os.path.join(DECODED, "res", "layout", "call_log_title_view.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<com.oppo.contacts.widget.CallLogTitleTextView android:gravity="center_vertical" android:id="@android:id/text1" android:background="#ff0a1024" android:textColor="#ff5affaa" android:layout_width="fill_parent" android:layout_height="wrap_content" android:maxWidth="175.0dip" android:minHeight="?android:listPreferredItemHeightSmall" android:singleLine="true"
  xmlns:android="http://schemas.android.com/apk/res/android" />
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Wrote call_log_title_view.xml")

print("All main screen layouts updated to dark theme!")
