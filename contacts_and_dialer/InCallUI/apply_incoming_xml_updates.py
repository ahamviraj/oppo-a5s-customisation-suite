import os
import re

def update_unlock_screen_answer_color():
    path = "InCallUI/decoded/res/drawable/oppo_unlock_screen_answer_color.xml"
    content = """<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:state_enabled="true" android:state_selected="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="true" android:state_pressed="true" android:color="#FF5AFFAA" />
    <item android:state_focused="true" android:state_enabled="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="true" android:color="#FF96A2C4" />
    <item android:state_enabled="false" android:state_selected="true" android:color="#FF5AFFAA" />
    <item android:state_enabled="false" android:color="#4096A2C4" />
</selector>
"""
    with open(path, "w", encoding="utf-8") as f:
        f.write(content)
    print("Updated oppo_unlock_screen_answer_color.xml")

def update_unlock_screen_answer_view():
    path = "InCallUI/decoded/res/layout/oppo_unlock_screen_answer_view.xml"
    with open(path, "r", encoding="utf-8") as f:
        c = f.read()

    # Decline text color -> Coral Red #FFFF5A78
    c = c.replace(
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="?oppo:C12" android:gravity="center" android:id="@id/unlock_reject_text"',
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="#FFFF5A78" android:gravity="center" android:id="@id/unlock_reject_text"'
    )

    # Answer text color -> Mint Green #FF5AFFAA
    c = c.replace(
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="?oppo:C12" android:gravity="center" android:id="@id/unlock_answer_text"',
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="#FF5AFFAA" android:gravity="center" android:id="@id/unlock_answer_text"'
    )

    # Video Answer text color -> Mint Green #FF5AFFAA
    c = c.replace(
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="?oppo:C12" android:gravity="center" android:id="@id/unlock_video_answer_text"',
        '<TextView android:textSize="@dimen/oppo_answer_description_text_size" android:textColor="#FF5AFFAA" android:gravity="center" android:id="@id/unlock_video_answer_text"'
    )

    with open(path, "w", encoding="utf-8") as f:
        f.write(c)
    print("Updated oppo_unlock_screen_answer_view.xml")

def update_answer_fragment_stub():
    path = "InCallUI/decoded/res/layout/oppo_answer_fragment_stub.xml"
    with open(path, "r", encoding="utf-8") as f:
        c = f.read()

    # Hide sms list button text
    c = c.replace(
        '<Button android:textSize="@dimen/oppo_msg_reject_list_text_size" android:textColor="?oppo:C12"',
        '<Button android:textSize="@dimen/oppo_msg_reject_list_text_size" android:textColor="#FFF0F4FF"'
    )

    # Voice assist tips
    c = c.replace(
        '<TextView android:textSize="@dimen/oppo_voice_control_text_size" android:textColor="?oppo:C12"',
        '<TextView android:textSize="@dimen/oppo_voice_control_text_size" android:textColor="#FF96A2C4"'
    )

    with open(path, "w", encoding="utf-8") as f:
        f.write(c)
    print("Updated oppo_answer_fragment_stub.xml")

def update_floating_views():
    for f_name in [
        "oppo_incoming_call_floating_view.xml",
        "oppo_incoming_call_floating_navi_portrait_view.xml",
        "oppo_incoming_call_floating_navi_landscape_view.xml"
    ]:
        p = os.path.join("InCallUI/decoded/res/layout", f_name)
        if os.path.exists(p):
            with open(p, "r", encoding="utf-8") as fl:
                c = fl.read()
            c = c.replace('android:id="@id/firstline" android:layout_width="wrap_content" android:layout_height="wrap_content"',
                          'android:id="@id/firstline" android:textColor="#FFF0F4FF" android:layout_width="wrap_content" android:layout_height="wrap_content"')
            c = c.replace('android:id="@id/incoming_call_location" android:visibility="gone"',
                          'android:id="@id/incoming_call_location" android:textColor="#FF6ECDFF" android:visibility="gone"')
            with open(p, "w", encoding="utf-8") as fl:
                fl.write(c)
            print(f"Updated {f_name}")

def update_colors_for_incoming():
    path = "InCallUI/decoded/res/values/colors.xml"
    with open(path, "r", encoding="utf-8") as f:
        c = f.read()

    c = c.replace(
        '<color name="oppo_ticker_background">#b2ebebeb</color>',
        '<color name="oppo_ticker_background">#ee121c38</color>'
    )
    c = c.replace(
        '<color name="oppo_ticker_title_color">#cc000000</color>',
        '<color name="oppo_ticker_title_color">#fff0f4ff</color>'
    )
    c = c.replace(
        '<color name="oppo_ticker_content_color">#99000000</color>',
        '<color name="oppo_ticker_content_color">#ff96a2c4</color>'
    )
    c = c.replace(
        '<color name="oppo_ticker_header_background">#33ffffff</color>',
        '<color name="oppo_ticker_header_background">#00000000</color>'
    )
    c = c.replace(
        '<color name="oppo_ticker_tail_background">#0c000000</color>',
        '<color name="oppo_ticker_tail_background">#00000000</color>'
    )
    with open(path, "w", encoding="utf-8") as f:
        f.write(c)
    print("Updated colors.xml for incoming call / ticker")

if __name__ == "__main__":
    update_unlock_screen_answer_color()
    update_unlock_screen_answer_view()
    update_answer_fragment_stub()
    update_floating_views()
    update_colors_for_incoming()
    print("All incoming call XML updates applied successfully!")
