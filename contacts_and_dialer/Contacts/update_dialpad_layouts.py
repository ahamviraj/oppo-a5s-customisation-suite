import os

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. oppo_digits_container.xml
path = os.path.join(DECODED, "res", "layout", "oppo_digits_container.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<com.oppo.contacts.widget.DigitsContainer android:orientation="horizontal" android:id="@id/digits_container" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="@dimen/oppo_dialpad_digits_height" android:layout_above="@id/dialpad_upper"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <com.android.contacts.dialpad.DialEditText android:textSize="@dimen/dialpad_digits_text_size" android:textColor="#fff0f4ff" android:gravity="center" android:id="@id/normal_input" android:background="@null" android:focusableInTouchMode="true" android:layout_width="0.0dip" android:layout_height="fill_parent" android:cursorVisible="true" android:singleLine="true" android:layout_weight="310.0" android:lineSpacingMultiplier="1.0" android:inputType="none" android:textAlignment="gravity" android:paddingStart="1.0dip" android:layout_marginStart="@dimen/oppo_dial_edittext_padding_left" />
    <ImageButton android:gravity="center" android:id="@id/dial_del" android:background="@null" android:layout_width="0.0dip" android:layout_height="@dimen/oppo_dialpad_digits_height" android:src="@drawable/btn_dial_delete" android:layout_weight="50.0" android:contentDescription="@string/delete_description" android:paddingEnd="@oppo:dimen/M5" />
</com.oppo.contacts.widget.DigitsContainer>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Updated oppo_digits_container.xml")

# 2. oppo_paste_container.xml
path = os.path.join(DECODED, "res", "layout", "oppo_paste_container.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<com.oppo.contacts.widget.DigitsContainer android:orientation="horizontal" android:id="@id/paste_container" android:background="#ff0a1024" android:visibility="gone" android:layout_width="fill_parent" android:layout_height="@dimen/oppo_dialpad_digits_height" android:layout_above="@id/dialpad_upper"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <LinearLayout android:gravity="center" android:orientation="vertical" android:id="@id/paste_number_container" android:layout_width="0.0dip" android:layout_height="fill_parent" android:layout_weight="310.0" android:layout_marginStart="@dimen/oppo_dial_edittext_padding_left">
        <com.android.contacts.dialpad.DialEditText android:textSize="@oppo:dimen/TF15" android:textColor="?oppo:C05" android:gravity="bottom|center" android:id="@id/paste_input" android:background="@null" android:focusable="false" android:focusableInTouchMode="true" android:layout_width="fill_parent" android:layout_height="wrap_content" android:cursorVisible="false" android:singleLine="true" android:lineSpacingMultiplier="1.0" android:inputType="none" android:textAlignment="gravity" />
        <TextView android:textSize="@oppo:dimen/TF04" android:textColor="?oppo:C18" android:gravity="center|top" android:layout_width="fill_parent" android:layout_height="wrap_content" android:text="@string/oppo_dial_paste_tips" />
    </LinearLayout>
    <ImageButton android:gravity="center" android:id="@id/paste_del" android:background="@null" android:layout_width="0.0dip" android:layout_height="fill_parent" android:src="@oppo:drawable/oppo_search_clear_selector" android:layout_weight="50.0" android:paddingStart="@oppo:dimen/M2" android:paddingEnd="@oppo:dimen/M5" />
</com.oppo.contacts.widget.DigitsContainer>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Updated oppo_paste_container.xml")

# 3. dialpad_container.xml
path = os.path.join(DECODED, "res", "layout", "dialpad_container.xml")
content = """<?xml version="1.0" encoding="utf-8"?>
<com.oppo.contacts.widget.OppoScrollRelativeLayout android:id="@id/dialpad_container" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_alignParentBottom="true" android:layoutDirection="ltr"
  xmlns:android="http://schemas.android.com/apk/res/android">
    <LinearLayout android:gravity="center" android:layout_gravity="center" android:orientation="horizontal" android:id="@id/dial_btn_panel" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="@dimen/oppo_dialpad_menubar_height" android:layout_alignParentBottom="true" />
    <LinearLayout android:orientation="vertical" android:id="@id/dialpad_upper" android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="wrap_content" android:layout_above="@id/dial_btn_panel" />
    <FrameLayout android:background="#ff0a1024" android:layout_width="fill_parent" android:layout_height="@dimen/oppo_dialpad_digits_height" android:layout_above="@id/dialpad_upper">
        <ViewStub android:orientation="horizontal" android:id="@id/paste_container_stub" android:layout="@layout/oppo_paste_container" android:layout_width="fill_parent" android:layout_height="fill_parent" />
        <ViewStub android:orientation="horizontal" android:id="@id/digits_container_stub" android:layout="@layout/oppo_digits_container" android:layout_width="fill_parent" android:layout_height="fill_parent" />
    </FrameLayout>
    <ViewStub android:id="@id/speed_dial_stub" android:layout="@layout/dialpad_speed_dial" android:layout_width="fill_parent" android:layout_height="@dimen/oppo_dialpad_digits_height" android:layout_above="@id/dialpad_upper" />
</com.oppo.contacts.widget.OppoScrollRelativeLayout>
"""
with open(path, "w", encoding="utf-8") as f:
    f.write(content)
print("Updated dialpad_container.xml")
