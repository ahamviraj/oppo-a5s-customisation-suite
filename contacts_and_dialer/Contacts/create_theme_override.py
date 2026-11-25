import zipfile
import io
import numpy as np
from PIL import Image

# 1. Create dark oppo_activity_title_bar.9.png
# Size: 1 x 3 pixels: top 2 rows #0A1024, bottom 1 row #32406A
# 9-patch needs black border pixels around it:
# Image size will be 3 x 5 (1x3 content + 1px border on all sides)
# Border format: top & left define stretchable area, right & bottom define padding
def make_9patch(w_content, h_content, fill_color, border_color=None, border_pos='bottom'):
    w = w_content + 2
    h = h_content + 2
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    # Fill content
    canvas[1:h-1, 1:w-1] = fill_color
    if border_color and border_pos == 'bottom':
        canvas[h-2, 1:w-1] = border_color
    elif border_color and border_pos == 'top':
        canvas[1, 1:w-1] = border_color
    
    # 9-patch markers (black pixels #000000FF)
    # Top marker: stretch horizontally across entire content
    canvas[0, 1:w-1] = (0, 0, 0, 255)
    # Left marker: stretch vertically across fill area (row 1 to h-2)
    canvas[1:h-1, 0] = (0, 0, 0, 255)
    # Right marker: padding vertical
    canvas[1:h-1, w-1] = (0, 0, 0, 255)
    # Bottom marker: padding horizontal
    canvas[h-1, 1:w-1] = (0, 0, 0, 255)
    
    return Image.fromarray(canvas, mode='RGBA')

# Title bar: #0A1024 with #32406A bottom border
title_bar_9p = make_9patch(1, 4, (10, 16, 36, 255), (50, 64, 106, 255), border_pos='bottom')
# Split menu (bottom tab bar): #121C38 with #32406A top border
split_menu_9p = make_9patch(1, 4, (18, 28, 56, 255), (50, 64, 106, 255), border_pos='top')

# Pixel tab icons (48x48 or 72x72)
def make_tab_dial():
    # 72x72
    canvas = np.zeros((72, 72, 4), dtype=np.uint8)
    HANDSET = [
        "####     ",
        "#####    ",
        " ####    ",
        "  ###    ",
        "   ##    ",
        "   ###   ",
        "    ###  ",
        "    #### ",
        "   ######",
        "    #### "
    ]
    # draw handset scaled by 4
    ox = (72 - 9 * 4) // 2
    oy = (72 - 10 * 4) // 2
    for r, row in enumerate(HANDSET):
        for c, ch in enumerate(row):
            if ch != ' ':
                canvas[oy+r*4:oy+r*4+4, ox+c*4:ox+c*4+4] = (90, 255, 170, 255) # Mint
    return Image.fromarray(canvas, mode='RGBA')

def make_tab_contacts():
    canvas = np.zeros((72, 72, 4), dtype=np.uint8)
    BUST = [
        "   ######   ",
        "  ########  ",
        "  ########  ",
        "   ######   ",
        "            ",
        "  ########  ",
        " ########## ",
        "############"
    ]
    ox = (72 - 12 * 4) // 2
    oy = (72 - 8 * 4) // 2
    for r, row in enumerate(BUST):
        for c, ch in enumerate(row):
            if ch != ' ':
                canvas[oy+r*4:oy+r*4+4, ox+c*4:ox+c*4+4] = (150, 162, 196, 255) # Slate
    return Image.fromarray(canvas, mode='RGBA')

def make_tab_collect():
    canvas = np.zeros((72, 72, 4), dtype=np.uint8)
    STAR = [
        "    ##    ",
        "   ####   ",
        "##########",
        " ######## ",
        "  ######  ",
        "  ##  ##  ",
        " ##    ## "
    ]
    ox = (72 - 10 * 4) // 2
    oy = (72 - 7 * 4) // 2
    for r, row in enumerate(STAR):
        for c, ch in enumerate(row):
            if ch != ' ':
                canvas[oy+r*4:oy+r*4+4, ox+c*4:ox+c*4+4] = (150, 162, 196, 255) # Slate
    return Image.fromarray(canvas, mode='RGBA')

dial_img = make_tab_dial()
contacts_img = make_tab_contacts()
collect_img = make_tab_collect()

# Save into zip file
theme_zip_path = r"C:\Users\testt\Desktop\OPPO\Contacts\com.android.contacts_theme"
with zipfile.ZipFile(theme_zip_path, 'w', compression=zipfile.ZIP_DEFLATED) as z:
    # 9-patches
    b = io.BytesIO()
    title_bar_9p.save(b, format='PNG')
    z.writestr('oppo-framework-res/res/drawable-nodpi/oppo_activity_title_bar.9.png', b.getvalue())
    z.writestr('oppo-framework-res/res/drawable-nodpi-v4/oppo_activity_title_bar.9.png', b.getvalue())
    
    b = io.BytesIO()
    split_menu_9p.save(b, format='PNG')
    z.writestr('oppo-framework-res/res/drawable-nodpi/color_split_menu_view_bg.9.png', b.getvalue())
    z.writestr('oppo-framework-res/res/drawable-nodpi-v4/color_split_menu_view_bg.9.png', b.getvalue())
    
    # tab icons
    b = io.BytesIO()
    dial_img.save(b, format='PNG')
    z.writestr('oppo-framework-res/res/drawable-xhdpi/color_menu_tab_ic_dial_normal.png', b.getvalue())
    z.writestr('oppo-framework-res/res/drawable-xxhdpi/color_menu_tab_ic_dial_normal.png', b.getvalue())
    
    b = io.BytesIO()
    contacts_img.save(b, format='PNG')
    z.writestr('oppo-framework-res/res/drawable-xhdpi/color_menu_tab_ic_contacts_normal.png', b.getvalue())
    z.writestr('oppo-framework-res/res/drawable-xxhdpi/color_menu_tab_ic_contacts_normal.png', b.getvalue())
    
    b = io.BytesIO()
    collect_img.save(b, format='PNG')
    z.writestr('oppo-framework-res/res/drawable-xhdpi/color_menu_tab_ic_collect_normal.png', b.getvalue())
    z.writestr('oppo-framework-res/res/drawable-xxhdpi/color_menu_tab_ic_collect_normal.png', b.getvalue())
    
    # colors.xml
    colors_xml = """<?xml version="1.0" encoding="utf-8"?>
<resources>
    <color name="color_c12">#ff0a1024</color>
    <color name="color_c20">#fff0f4ff</color>
    <color name="color_c15">#ff96a2c4</color>
    <color name="color_c18">#ff96a2c4</color>
    <color name="color_c05">#ff5affaa</color>
    <color name="color_split_menu_view_bg">#ff121c38</color>
</resources>
"""
    z.writestr('assets/colors.xml', colors_xml)
    z.writestr('oppo-framework-res/assets/colors.xml', colors_xml)

print("Theme zip created successfully!")
