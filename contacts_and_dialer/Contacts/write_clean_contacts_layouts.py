import os

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. Clean contact_list_content.xml
with open(os.path.join(DECODED, "res", "layout", "contact_list_content.xml"), "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:id="@id/pinned_header_list_layout" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <ViewStub android:id="@id/contact_list_view_stub" android:layout="@layout/contact_list_content_view" android:layout_width="fill_parent" android:layout_height="wrap_content" />
    <ViewStub android:id="@id/default_guide_view" android:layout="@layout/oppo_contacts_unavailable_view" android:layout_width="fill_parent" android:layout_height="fill_parent" />
</RelativeLayout>
''')
print("Wrote clean contact_list_content.xml")

# 2. Clean contact_list_content_view.xml
with open(os.path.join(DECODED, "res", "layout", "contact_list_content_view.xml"), "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<LinearLayout android:orientation="vertical" android:id="@id/contact_list_view" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"
  xmlns:android="http://schemas.android.com/apk/res/android" xmlns:oppo="http://schemas.android.com/apk/res/oppo">
    <com.color.widget.ColorSearchViewAnim android:layout_gravity="center" android:id="@id/search_header" android:layout_width="fill_parent" android:layout_height="wrap_content" />
    <com.oppo.contacts.widget.ColorRefreshView android:id="@id/pullrefresh" android:layout_width="fill_parent" android:layout_height="fill_parent">
        <com.oppo.contacts.widget.ColorRefreshHeaderView android:layout_gravity="top" android:id="@id/refresh_progress" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_marginEnd="@dimen/oppoTouchSearchView_width" />
        <RelativeLayout android:id="@id/contact_list" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent">
            <view android:id="@android:id/list" android:background="@drawable/list_background_holo" android:scrollbars="none" android:fadingEdge="none" android:layout_width="fill_parent" android:layout_height="fill_parent" android:fastScrollEnabled="false" android:fastScrollAlwaysVisible="false" android:layout_toStartOf="@id/oppo_spell_bar" oppo:springEnabled="true" oppo:fillDivider="false" class="com.android.contacts.widget.PinnedHeaderListView" />
            <TextView android:gravity="center" android:id="@id/emptyText" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="fill_parent" style="@oppo:style/Widget.OPPO.ColorNoContentStyle" />
            <com.oppo.contacts.widget.ContactTouchSearchView android:layout_gravity="end" android:id="@id/oppo_spell_bar" android:paddingTop="@oppo:dimen/M2" android:paddingBottom="@oppo:dimen/M2" android:visibility="gone" android:layout_width="@dimen/oppoTouchSearchView_width" android:layout_height="fill_parent" android:layout_marginTop="@dimen/oppoTouchSearchView_margin_top" android:layout_marginBottom="@dimen/oppoTouchSearchView_margin" android:layout_marginEnd="0.0dip" android:layout_alignParentEnd="true" oppo:oppoMarginRigh="0.0dip" oppo:oppoMarginLeft="0.0dip" oppo:oppoUnionEnable="true" oppo:oppoPopupWinTextSize="@oppo:dimen/TD20" oppo:oppoFirstIsCharacter="true" />
            <ImageView android:id="@id/foreground" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="fill_parent" />
            <TextView android:gravity="center" android:id="@id/empty_view" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="fill_parent" style="@oppo:style/Widget.OPPO.ColorNoContentStyle" />
        </RelativeLayout>
    </com.oppo.contacts.widget.ColorRefreshView>
</LinearLayout>
''')
print("Wrote clean contact_list_content_view.xml")

# 3. Clean contact_list_header_view.xml
with open(os.path.join(DECODED, "res", "layout", "contact_list_header_view.xml"), "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:id="@id/contact_list_header" android:layout_width="fill_parent" android:layout_height="wrap_content"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <LinearLayout android:gravity="center_vertical" android:orientation="horizontal" android:id="@id/local_phone_view_layout" android:background="@drawable/call_log_item_bg" android:focusable="true" android:clickable="false" android:layout_width="fill_parent" android:layout_height="wrap_content" android:minHeight="@dimen/oppo_pinned_header_height" android:paddingStart="@oppo:dimen/M7">
        <TextView android:textAppearance="?android:textAppearanceSmall" android:ellipsize="end" android:id="@id/local_phone_name" android:textColor="#ff96a2c4" android:layout_width="wrap_content" android:layout_height="wrap_content" android:maxWidth="@dimen/oppo_local_phone_name_max_width" />
        <TextView android:textAppearance="?android:textAppearanceSmall" android:ellipsize="end" android:id="@id/local_phone_num" android:textColor="#fff0f4ff" android:layout_width="wrap_content" android:layout_height="wrap_content" android:textDirection="ltr" />
    </LinearLayout>
    <ImageView android:id="@id/line_view" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_below="@id/local_phone_view_layout" android:background="#ff1b294b" />
    <RelativeLayout android:gravity="center_vertical" android:id="@id/oppo_serviceNumber_layout" android:background="@drawable/call_log_item_bg" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_below="@id/line_view" android:paddingStart="@oppo:dimen/M7">
        <com.color.widget.ColorRoundImageView android:id="@id/serviceNumberPhoto" android:clickable="false" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:src="@oppo:drawable/color_ic_group_picture" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" android:layout_alignParentStart="true" />
        <TextView android:textAppearance="?android:textAppearanceLarge" android:id="@id/my_serviceNumbers" android:textColor="#fff0f4ff" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_sdn_serviceNumber" android:layout_centerVertical="true" android:layout_toEndOf="@id/serviceNumberPhoto" />
        <ImageView android:layout_width="wrap_content" android:layout_height="wrap_content" android:src="?oppo:colorButtonNextStyle" android:layout_centerVertical="true" android:layout_marginEnd="@oppo:dimen/M3" android:layout_alignParentEnd="true" />
        <ImageView android:id="@id/line_view_of_servicenumber" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentBottom="true" android:layout_alignStart="@id/my_serviceNumbers" android:background="#ff1b294b" />
    </RelativeLayout>
    <RelativeLayout android:gravity="center_vertical" android:id="@id/oppo_groups_layout" android:background="@drawable/call_log_item_bg" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_below="@id/oppo_serviceNumber_layout" android:paddingStart="@oppo:dimen/M7">
        <com.color.widget.ColorRoundImageView android:id="@id/photo" android:clickable="false" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:src="@oppo:drawable/color_ic_group_picture" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" android:layout_alignParentStart="true" />
        <TextView android:textAppearance="?android:textAppearanceLarge" android:id="@id/my_groups" android:textColor="#fff0f4ff" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_my_groups" android:layout_centerVertical="true" android:layout_toEndOf="@id/photo" />
        <ImageView android:layout_width="wrap_content" android:layout_height="wrap_content" android:src="?oppo:colorButtonNextStyle" android:layout_centerVertical="true" android:layout_marginEnd="@oppo:dimen/M3" android:layout_alignParentEnd="true" />
        <ImageView android:id="@id/line_view_of_group" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_alignParentBottom="true" android:layout_alignStart="@id/my_groups" android:background="#ff1b294b" />
    </RelativeLayout>
    <RelativeLayout android:gravity="center_vertical" android:id="@id/oppo_business_card_layout" android:background="@drawable/call_log_item_bg" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_below="@id/oppo_groups_layout" android:paddingStart="@oppo:dimen/M7">
        <com.color.widget.ColorRoundImageView android:id="@id/business_card_photo" android:clickable="false" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:src="@oppo:drawable/color_ic_group_picture" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" android:layout_alignParentStart="true" />
        <TextView android:textAppearance="?android:textAppearanceLarge" android:id="@id/business_card_text" android:textColor="#fff0f4ff" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_business_card" android:layout_centerVertical="true" android:layout_toEndOf="@id/business_card_photo" />
        <ImageView android:layout_width="wrap_content" android:layout_height="wrap_content" android:src="?oppo:colorButtonNextStyle" android:layout_centerVertical="true" android:layout_marginEnd="@oppo:dimen/M3" android:layout_alignParentEnd="true" />
    </RelativeLayout>
    <ImageView android:id="@id/line_view_of_businessCard" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="1.0dip" android:layout_below="@id/oppo_business_card_layout" android:background="#ff1b294b" />
    <RelativeLayout android:gravity="center_vertical" android:id="@id/oppo_sms_group_chat_layout" android:background="@drawable/call_log_item_bg" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_below="@id/oppo_business_card_layout" android:paddingStart="@oppo:dimen/M7">
        <com.color.widget.ColorRoundImageView android:id="@id/sms_group_chat_photo" android:clickable="false" android:layout_width="@dimen/contact_browser_list_item_photo_size" android:layout_height="@dimen/contact_browser_list_item_photo_size" android:src="@drawable/rcs_ic_group_chat" android:layout_centerVertical="true" android:layout_marginEnd="@dimen/oppo_photo_margin_right" android:layout_alignParentStart="true" />
        <TextView android:textAppearance="?android:textAppearanceLarge" android:id="@id/sms_group_chat_text" android:textColor="#fff0f4ff" android:paddingTop="@dimen/oppo_padding_top" android:paddingBottom="@dimen/oppo_padding_bottom" android:layout_width="wrap_content" android:layout_height="wrap_content" android:text="@string/oppo_cmcc_network_sms_group_chat" android:layout_centerVertical="true" android:layout_toEndOf="@id/sms_group_chat_photo" />
        <ImageView android:layout_width="wrap_content" android:layout_height="wrap_content" android:src="?oppo:colorButtonNextStyle" android:layout_centerVertical="true" android:layout_marginEnd="@oppo:dimen/M3" android:layout_alignParentEnd="true" />
    </RelativeLayout>
    <ViewStub android:id="@id/oppo_sim_layout_view" android:layout="@layout/contact_list_header_sim_view" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_below="@id/line_view_of_businessCard" android:layout_alignParentBottom="true" />
</RelativeLayout>
''')
print("Wrote clean contact_list_header_view.xml")

# 4. Clean contact_listitem_title.xml
with open(os.path.join(DECODED, "res", "layout", "contact_listitem_title.xml"), "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<RelativeLayout android:enabled="false" android:orientation="vertical" android:id="@id/header" android:background="#ff121c38" android:layout_width="fill_parent" android:layout_height="wrap_content" android:minHeight="@oppo:dimen/M10"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <TextView android:gravity="bottom" android:id="@id/title" android:textColor="#ff5affaa" android:textStyle="bold" android:layout_alignParentBottom="true" android:layout_marginStart="@oppo:dimen/M7" android:layout_marginEnd="@oppo:dimen/M7" style="@oppo:style/OppoPreferenceCategoryStyle.Title" />
</RelativeLayout>
''')
print("Wrote clean contact_listitem_title.xml")
