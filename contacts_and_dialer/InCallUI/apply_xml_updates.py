import os
import re

def update_oppo_incall_screen():
    path = "InCallUI/decoded/res/layout/oppo_incall_screen.xml"
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()
    
    # Add background to FrameLayout @id/main
    content = content.replace(
        '<FrameLayout android:id="@id/main" android:layout_width="fill_parent" android:layout_height="fill_parent"',
        '<FrameLayout android:id="@id/main" android:background="@drawable/pixel_starry_bg" android:layout_width="fill_parent" android:layout_height="fill_parent"'
    )
    # Background ImageView
    content = content.replace(
        '<ImageView android:id="@id/background" android:visibility="gone"',
        '<ImageView android:id="@id/background" android:background="@drawable/pixel_starry_bg" android:src="@drawable/pixel_starry_bg" android:visibility="gone"'
    )
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated oppo_incall_screen.xml")

def update_oppo_primary_call_info():
    path = "InCallUI/decoded/res/layout/oppo_primary_call_info.xml"
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()
        
    # Shadows
    content = content.replace(
        '<ImageView android:id="@id/single_call_shadow_photo" android:layout_width="fill_parent" android:layout_height="fill_parent" android:importantForAccessibility="no" />',
        '<ImageView android:id="@id/single_call_shadow_photo" android:background="@null" android:layout_width="fill_parent" android:layout_height="fill_parent" android:importantForAccessibility="no" />'
    )
    content = content.replace(
        '<ImageView android:id="@id/big_photo_background_incoming" android:background="@drawable/big_photo_incoming_background"',
        '<ImageView android:id="@id/big_photo_background_incoming" android:background="@null"'
    )

    # Firstline text -> #FFF0F4FF (Crisp White)
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/firstline_text"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FFF0F4FF"',
        content
    )
    # Number & location -> #FF6ECDFF (Neon Cyan)
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/oppo_call_number_and_location"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF6ECDFF"',
        content
    )
    # Call state label -> #FF96A2C4 (Slate Blue)
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/callStateLabel"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF96A2C4"',
        content
    )
    # Elapsed time -> #FF5AFFAA (Mint Green)
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/elapsetime"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF5AFFAA"',
        content
    )
    # Mark info -> #FF5AFFAA
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/mark_info"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF5AFFAA"',
        content
    )
    # Company info -> #FF96A2C4
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/company_and_title_info"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF96A2C4"',
        content
    )
    # Fourth line -> #FF96A2C4
    content = re.sub(
        r'(<TextView[^>]*android:id="@id/fourthLineText"[^>]*android:textColor=)"\?oppo:C12"',
        r'\1"#FF96A2C4"',
        content
    )
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated oppo_primary_call_info.xml")

def update_styles():
    path = "InCallUI/decoded/res/values/styles.xml"
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()

    # OppoInCallScreenTheme windowBackground
    content = content.replace(
        '<style name="OppoInCallScreenTheme" parent="@oppo:style/Theme.OPPO">\n        <item name="android:windowBackground">@android:color/transparent</item>',
        '<style name="OppoInCallScreenTheme" parent="@oppo:style/Theme.OPPO">\n        <item name="android:windowBackground">@drawable/pixel_starry_bg</item>'
    )
    content = content.replace(
        '<style name="OppoInCallScreenTheme" parent="@oppo:style/Theme.OPPO">\r\n        <item name="android:windowBackground">@android:color/transparent</item>',
        '<style name="OppoInCallScreenTheme" parent="@oppo:style/Theme.OPPO">\r\n        <item name="android:windowBackground">@drawable/pixel_starry_bg</item>'
    )
    
    # Shadow style -> transparent shadow
    old_shadow = """    <style name="oppo_incall_screen_text_shadow_style">
        <item name="android:shadowColor">#7f000000</item>
        <item name="android:shadowDy">1.0</item>
        <item name="android:shadowRadius">1.0</item>
    </style>"""
    new_shadow = """    <style name="oppo_incall_screen_text_shadow_style">
        <item name="android:shadowColor">#00000000</item>
        <item name="android:shadowDy">0.0</item>
        <item name="android:shadowRadius">0.0</item>
    </style>"""
    content = content.replace(old_shadow, new_shadow)
    content = content.replace(old_shadow.replace("\n", "\r\n"), new_shadow.replace("\n", "\r\n"))

    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated styles.xml")

def update_selectors():
    # oppo_touch_ui_button_text_color.xml
    path1 = "InCallUI/decoded/res/drawable/oppo_touch_ui_button_text_color.xml"
    sel1 = """<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:state_enabled="true" android:state_selected="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="true" android:state_pressed="true" android:color="#FF5AFFAA" />
    <item android:state_focused="true" android:state_enabled="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="true" android:color="#FF96A2C4" />
    <item android:state_enabled="false" android:color="#4096A2C4" />
</selector>
"""
    with open(path1, "w", encoding="utf-8") as f:
        f.write(sel1)
    print("Updated oppo_touch_ui_button_text_color.xml")

    # oppo_hide_button_text_color.xml
    path2 = "InCallUI/decoded/res/drawable/oppo_hide_button_text_color.xml"
    sel2 = """<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:state_enabled="true" android:state_selected="true" android:color="#FF6ECDFF" />
    <item android:state_enabled="true" android:state_pressed="true" android:color="#FF6ECDFF" />
    <item android:state_focused="true" android:state_enabled="true" android:color="#FF6ECDFF" />
    <item android:state_enabled="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="false" android:color="#4096A2C4" />
</selector>
"""
    with open(path2, "w", encoding="utf-8") as f:
        f.write(sel2)
    print("Updated oppo_hide_button_text_color.xml")

def update_dialpad():
    path = "InCallUI/decoded/res/layout/oppo_dialpad_fragment_stub.xml"
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()
    content = content.replace('android:textColor="?oppo:C12"', 'android:textColor="#FFF0F4FF"')
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated oppo_dialpad_fragment_stub.xml")

def update_colors():
    path = "InCallUI/decoded/res/values/colors.xml"
    with open(path, "r", encoding="utf-8") as f:
        content = f.read()

    content = content.replace(
        '<color name="oppo_incall_buttons_highlight_color">#ff3fcab8</color>',
        '<color name="oppo_incall_buttons_highlight_color">#ff5affaa</color>'
    )
    content = content.replace(
        '<color name="oppo_call_card_background">#44000000</color>',
        '<color name="oppo_call_card_background">#00000000</color>'
    )
    content = content.replace(
        '<color name="oppo_single_call_shadow_high_color">#66000000</color>',
        '<color name="oppo_single_call_shadow_high_color">#00000000</color>'
    )
    content = content.replace(
        '<color name="oppo_single_call_shadow_low_color">#a5000000</color>',
        '<color name="oppo_single_call_shadow_low_color">#00000000</color>'
    )
    content = content.replace(
        '<color name="incall_dialpad_background">#ffffffff</color>',
        '<color name="incall_dialpad_background">#00000000</color>'
    )
    content = content.replace(
        '<color name="dialpad_digits_text_color">#ff333333</color>',
        '<color name="dialpad_digits_text_color">#fff0f4ff</color>'
    )
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated colors.xml")

if __name__ == "__main__":
    update_oppo_incall_screen()
    update_oppo_primary_call_info()
    update_styles()
    update_selectors()
    update_dialpad()
    update_colors()
    print("All XML layout and style updates applied successfully!")
