import os
import shutil

BASE_DIR = os.path.dirname(__file__)
SRC_DIR = os.path.join(BASE_DIR, "redesigned", "drawable-xhdpi-v4")
DST_DIR = os.path.join(BASE_DIR, "decoded", "res", "drawable-xhdpi-v4")

# 1. Copy drawables
copied = 0
for f in os.listdir(SRC_DIR):
    if f.endswith('.png'):
        src = os.path.join(SRC_DIR, f)
        dst = os.path.join(DST_DIR, f)
        shutil.copy2(src, dst)
        copied += 1
print(f"Copied {copied} redesigned assets into {DST_DIR}")

# 2. Update colors.xml with our pixel palette
colors_path = os.path.join(BASE_DIR, "decoded", "res", "values", "colors.xml")
NEW_COLORS = """<?xml version="1.0" encoding="utf-8"?>
<resources>
    <!-- Master Pixel Art Palette for OPPO Phone/Contacts -->
    <color name="action_bar_button_text_color">#fff0f4ff</color>
    <color name="actionbar_background_color">#ff0a1024</color>
    <color name="background_dialer_white">#ff0a1024</color>
    <color name="call_log_voicemail_highlight_color">#ff6ecdf</color>
    <color name="contact_count_text_color">#ff5affaa</color>
    <color name="detail_tab_carousel_tab_label_color">#ff96a2c4</color>
    <color name="detail_update_tab_text_color">#ff96a2c4</color>
    <color name="dialer_theme_color">#ff0a1024</color>
    <color name="dialpad_query_contacts_text_color">#ff96a2c4</color>
    <color name="dialpad_query_high_light_color">#ff6ecdf</color>
    <color name="image_placeholder">#ff1a244d</color>
    <color name="oppo_dialpad_button_ripple_color">#206ecdf</color>
    <color name="oppo_dialpad_buttons_rippleColor_normal">#ff24346e</color>
    <color name="oppo_dialpad_key_tint_color_pressed">#ff5affaa</color>
    <color name="oppo_dialpad_parting_line">#ff32406a</color>
    <color name="oppo_dialpad_text_color">#ff96a2c4</color>
    <color name="oppo_dialpad_text_color_pressed">#ff8ce1ff</color>
    <color name="oppo_phone_flag_color">#ffffbe46</color>
    <color name="oppo_quick_rectangle_color">#ff5affaa</color>
    <color name="quickcontact_list_divider">#ff32406a</color>
    <color name="quickcontact_list_divider_color">#ff32406a</color>
    <color name="section_header_text_color">#ff96a2c4</color>
    <color name="shortcut_overlay_text_background">#7f0a1024</color>
    <color name="stream_item_stripe_color">#ff32406a</color>
    <color name="voicemail_icon_disabled_tint">#8096a2c4</color>
    <color name="voicemail_icon_tint">#ff96a2c4</color>
    <color name="voicemail_playback_seek_bar_already_played">#cc6ecdf</color>
    <color name="voicemail_playback_seek_bar_yet_to_play">#4432406a</color>
    <color name="voicemail_playpause_icon_tint">@color/voicemail_icon_tint</color>
</resources>
"""
with open(colors_path, 'w', encoding='utf-8') as f:
    f.write(NEW_COLORS)
print("Updated colors.xml with pixel palette.")
