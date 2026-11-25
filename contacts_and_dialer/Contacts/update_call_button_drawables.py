import os
import numpy as np
from PIL import Image

OUT_DIR = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded\res\drawable-xhdpi-v4"
os.makedirs(OUT_DIR, exist_ok=True)

# Strict Palette
WHITE       = (240, 244, 255, 255)  # #F0F4FF
MINT        = (90,  255, 170, 255)  # #5AFFAA
CYAN        = (110, 205, 255, 255)  # #6ECDF / #6ECDFF
LIGHT_CYAN  = (140, 225, 255, 255)  # #8CE1FF
CORAL       = (255, 70,  105, 255)  # #FF4669
AMBER       = (255, 190, 70,  255)  # #FFBE46
SLATE       = (150, 162, 196, 255)  # #96A2C4
DIM_BLUE    = (50,  64,  106, 255)  # #32406A
SHADOW_BLUE = (36,  52,  110, 255)  # #24346E
PLATE_BG    = (10,  16,  36,  255)  # #0A1024
TRANSPARENT = (0,   0,   0,   0)

def draw_pixel_squircle(canvas, x1, y1, x2, y2, fill_col, border_col, rim_col=None, corner_cut=16):
    h, w = canvas.shape[:2]
    for y in range(y1, y2):
        for x in range(x1, x2):
            dx = min(x - x1, x2 - 1 - x)
            dy = min(y - y1, y2 - 1 - y)
            if dx + dy < corner_cut:
                continue
            is_border = (dx == 0 or dy == 0 or (dx + dy == corner_cut) or (dx + dy == corner_cut + 1))
            if is_border:
                canvas[y, x] = border_col
            elif rim_col is not None and (dx in (1, 2) and dy in (1, 2)):
                canvas[y, x] = rim_col
            else:
                canvas[y, x] = fill_col

def draw_bitmap(canvas, bitmap, ox, oy, scale=1, color=WHITE, shadow=None):
    h_canvas, w_canvas = canvas.shape[:2]
    if shadow:
        sx, sy, scolor = shadow
        for r_idx, row in enumerate(bitmap):
            for c_idx, ch in enumerate(row):
                if ch != ' ':
                    for dy in range(scale):
                        for dx in range(scale):
                            px = ox + c_idx * scale + dx + sx
                            py = oy + r_idx * scale + dy + sy
                            if 0 <= px < w_canvas and 0 <= py < h_canvas:
                                canvas[py, px] = scolor
    for r_idx, row in enumerate(bitmap):
        for c_idx, ch in enumerate(row):
            if ch != ' ':
                for dy in range(scale):
                    for dx in range(scale):
                        px = ox + c_idx * scale + dx
                        py = oy + r_idx * scale + dy
                        if 0 <= px < w_canvas and 0 <= py < h_canvas:
                            canvas[py, px] = color

# Handset Bitmap (pointing upward/right for calling)
HANDSET_BITMAP = [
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

def make_mint_call_button(pressed=False, wifi=False):
    w, h = 140, 140
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    x1, y1, x2, y2 = 8, 8, 132, 132
    
    if pressed:
        bg = MINT
        border = WHITE
        rim = None
        icon_col = PLATE_BG
        shadow = None
    else:
        bg = PLATE_BG
        border = MINT
        rim = SHADOW_BLUE
        icon_col = MINT
        shadow = (2, 2, SHADOW_BLUE)
        
    draw_pixel_squircle(canvas, x1, y1, x2, y2, bg, border, rim, corner_cut=18)
    
    hx = (w - 9 * 5) // 2
    hy = (h - 10 * 5) // 2
    if wifi:
        hy += 6
        WIFI_ARCHES = [
            "  #####  ",
            " ####### ",
            "##     ##",
            "   ###   ",
            "  #####  ",
            "    #    "
        ]
        draw_bitmap(canvas, WIFI_ARCHES, (w - 9 * 3) // 2, hy - 22, scale=3, color=icon_col, shadow=shadow)
        
    draw_bitmap(canvas, HANDSET_BITMAP, hx, hy, scale=5, color=icon_col, shadow=shadow)
    return Image.fromarray(canvas, mode='RGBA')

def make_chevron(direction='down'):
    w, h = 40, 40
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    if direction == 'down':
        bmp = [
            "#       #",
            "##     ##",
            " ##   ## ",
            "  ## ##  ",
            "   ###   ",
            "    #    "
        ]
    else:
        bmp = [
            "    #    ",
            "   ###   ",
            "  ## ##  ",
            " ##   ## ",
            "##     ##",
            "#       #"
        ]
    ox = (w - 9 * 2) // 2
    oy = (h - 6 * 2) // 2
    draw_bitmap(canvas, bmp, ox, oy, scale=2, color=MINT, shadow=(1, 1, SHADOW_BLUE))
    return Image.fromarray(canvas, mode='RGBA')

print("Updating drawables...")
# Call button (Oppo names it oppo_hangup_src_normal!)
make_mint_call_button(pressed=False).save(os.path.join(OUT_DIR, "oppo_hangup_src_normal.png"))
make_mint_call_button(pressed=True).save(os.path.join(OUT_DIR, "oppo_hangup_src_press.png"))
make_mint_call_button(pressed=False, wifi=True).save(os.path.join(OUT_DIR, "oppo_wifi_hangup_normal.png"))
make_mint_call_button(pressed=True, wifi=True).save(os.path.join(OUT_DIR, "oppo_wifi_hangup_pressed.png"))

# Chevrons
make_chevron('down').save(os.path.join(OUT_DIR, "ic_arrow_down.png"))
make_chevron('up').save(os.path.join(OUT_DIR, "ic_arrow_up.png"))
make_chevron('down').save(os.path.join(OUT_DIR, "float_panel_arrow_down.png"))
make_chevron('up').save(os.path.join(OUT_DIR, "float_panel_arrow_up.png"))

print("Drawables successfully updated!")
