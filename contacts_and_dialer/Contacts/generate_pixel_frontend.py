import os
import numpy as np
from PIL import Image, ImageDraw

# EXACT PALETTE
WHITE       = (240, 244, 255, 255) # #F0F4FF
CYAN        = (110, 205, 255, 255) # #6ECDF
LIGHT_CYAN  = (140, 225, 255, 255) # #8CE1FF
AMBER       = (255, 190,  70, 255) # #FFBE46
CORAL       = (255,  70, 105, 255) # #FF4669
MINT        = ( 90, 255, 170, 255) # #5AFFAA
SLATE       = (150, 162, 196, 255) # #96A2C4
DIM_BLUE    = ( 50,  64, 106, 255) # #32406A
SHADOW_BLUE = ( 36,  52, 110, 255) # #24346E
PLATE_BG    = ( 10,  16,  36, 255) # #0A1024
TRANSPARENT = (  0,   0,   0,   0)

OUT_DIR = os.path.join(os.path.dirname(__file__), "redesigned", "drawable-xhdpi-v4")
os.makedirs(OUT_DIR, exist_ok=True)

# -------------------------------------------------------------
# 1. PIXEL ART GLYPH BITMAPS (Defined on coarse integer grids)
# -------------------------------------------------------------
GLYPHS = {
    '0': [
        " #### ",
        "##  ##",
        "##  ##",
        "##  ##",
        "##  ##",
        "##  ##",
        " #### "
    ],
    '1': [
        " ## ",
        "####",
        " ## ",
        " ## ",
        " ## ",
        " ## ",
        "####"
    ],
    '2': [
        " #### ",
        "##  ##",
        "    ##",
        "  ### ",
        " ##   ",
        "##    ",
        "######"
    ],
    '3': [
        " #### ",
        "##  ##",
        "    ##",
        "  ### ",
        "    ##",
        "##  ##",
        " #### "
    ],
    '4': [
        "##  ##",
        "##  ##",
        "##  ##",
        "######",
        "    ##",
        "    ##",
        "    ##"
    ],
    '5': [
        "######",
        "##    ",
        "##### ",
        "    ##",
        "    ##",
        "##  ##",
        " #### "
    ],
    '6': [
        " #### ",
        "##    ",
        "##### ",
        "##  ##",
        "##  ##",
        "##  ##",
        " #### "
    ],
    '7': [
        "######",
        "    ##",
        "   ## ",
        "  ##  ",
        " ##   ",
        " ##   ",
        " ##   "
    ],
    '8': [
        " #### ",
        "##  ##",
        "##  ##",
        " #### ",
        "##  ##",
        "##  ##",
        " #### "
    ],
    '9': [
        " #### ",
        "##  ##",
        "##  ##",
        " #####",
        "    ##",
        "##  ##",
        " #### "
    ],
    '*': [
        " # # ",
        "#####",
        "  #  ",
        "#####",
        " # # "
    ],
    '#': [
        " # # ",
        "#####",
        " # # ",
        "#####",
        " # # "
    ],
    '+': [
        "  #  ",
        "  #  ",
        "#####",
        "  #  ",
        "  #  "
    ],
    ',': [
        "##",
        "##",
        " #",
        "# "
    ],
    ';': [
        "##",
        "##",
        "  ",
        "##",
        "##",
        " #",
        "# "
    ],
    'cassette': [
        "##############",
        "# ########## #",
        "# ##  ##  ## #",
        "# ########## #",
        "#  ########  #",
        "##############"
    ]
}

def draw_bitmap(canvas, bmp, ox, oy, scale=1, color=WHITE, shadow=None):
    w, h = canvas.shape[1], canvas.shape[0]
    bw = len(bmp[0])
    bh = len(bmp)
    
    if shadow:
        sox, soy, scolor = shadow
        for by in range(bh):
            row = bmp[by]
            for bx in range(len(row)):
                if row[bx] == '#':
                    for sy in range(scale):
                        for sx in range(scale):
                            px = ox + bx * scale + sx + sox
                            py = oy + by * scale + sy + soy
                            if 0 <= px < w and 0 <= py < h:
                                canvas[py, px] = scolor
                                
    for by in range(bh):
        row = bmp[by]
        for bx in range(len(row)):
            if row[bx] == '#':
                for sy in range(scale):
                    for sx in range(scale):
                        px = ox + bx * scale + sx
                        py = oy + by * scale + sy
                        if 0 <= px < w and 0 <= py < h:
                            canvas[py, px] = color

# -------------------------------------------------------------
# 2. GENERATE DIGIT ASSETS (Dialpad numbers)
# -------------------------------------------------------------
def make_digit_asset(char, w, h, is_composite=False):
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    scale = 5  # 7 * 5 = 35px height, fits 42px perfectly
    bmp = GLYPHS[char]
    bw = len(bmp[0]) * scale
    bh = len(bmp) * scale
    
    ox = (w - bw) // 2
    if is_composite:
        # composite digit has upper digit and lower symbol (e.g. 1+cassette, 0++, *+comma, #+semicolon)
        scale_d = 4 # 28px
        bw_d = len(bmp[0]) * scale_d
        bh_d = len(bmp) * scale_d
        ox_d = (w - bw_d) // 2
        oy_d = 4
        draw_bitmap(canvas, bmp, ox_d, oy_d, scale=scale_d, color=WHITE, shadow=(1, 1, SHADOW_BLUE))
        
        # Sub-symbol at bottom
        if char == '1':
            sub_bmp = GLYPHS['cassette']
            sw = len(sub_bmp[0]) * 2
            sh = len(sub_bmp) * 2
            draw_bitmap(canvas, sub_bmp, (w - sw) // 2, 52, scale=2, color=LIGHT_CYAN, shadow=(1, 1, SHADOW_BLUE))
        elif char == '0':
            sub_bmp = GLYPHS['+']
            sw = len(sub_bmp[0]) * 3
            draw_bitmap(canvas, sub_bmp, (w - sw) // 2, 54, scale=3, color=LIGHT_CYAN, shadow=(1, 1, SHADOW_BLUE))
        elif char == '*':
            sub_bmp = GLYPHS[',']
            sw = len(sub_bmp[0]) * 3
            draw_bitmap(canvas, sub_bmp, (w - sw) // 2, 58, scale=3, color=LIGHT_CYAN, shadow=(1, 1, SHADOW_BLUE))
        elif char == '#':
            sub_bmp = GLYPHS[';']
            sw = len(sub_bmp[0]) * 3
            draw_bitmap(canvas, sub_bmp, (w - sw) // 2, 54, scale=3, color=LIGHT_CYAN, shadow=(1, 1, SHADOW_BLUE))
    else:
        oy = (h - bh) // 2
        draw_bitmap(canvas, bmp, ox, oy, scale=scale, color=WHITE, shadow=(1, 1, SHADOW_BLUE))
        
    return Image.fromarray(canvas, mode='RGBA')

def make_stroke_button(char, w, h):
    # Stroke buttons in ColorOS are tall (74px) containing digit + letters/symbols
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    bmp = GLYPHS[char]
    scale = 4 # 28px
    bw = len(bmp[0]) * scale
    ox = (w - bw) // 2
    oy = 6
    draw_bitmap(canvas, bmp, ox, oy, scale=scale, color=WHITE, shadow=(1, 1, SHADOW_BLUE))
    return Image.fromarray(canvas, mode='RGBA')

# -------------------------------------------------------------
# 3. HANDSET GLYPH (Telephone receiver icon)
# -------------------------------------------------------------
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

def draw_pixel_squircle(canvas, x1, y1, x2, y2, bg_col, border_col, rim_col=None, corner_cut=4):
    for y in range(y1, y2):
        for x in range(x1, x2):
            dx = min(x - x1, x2 - 1 - x)
            dy = min(y - y1, y2 - 1 - y)
            if dx + dy < corner_cut:
                continue
            canvas[y, x] = bg_col

    # Outline
    for y in range(y1, y2):
        for x in range(x1, x2):
            if canvas[y, x, 3] == 0:
                continue
            is_edge = False
            for nx, ny in [(x-1, y), (x+1, y), (x, y-1), (x, y+1)]:
                if nx < x1 or nx >= x2 or ny < y1 or ny >= y2 or canvas[ny, nx, 3] == 0:
                    is_edge = True
                    break
            if is_edge:
                canvas[y, x] = border_col
                
    # Top/Left highlight rim
    if rim_col:
        for y in range(y1 + 1, y2 - 1):
            for x in range(x1 + 1, x2 - 1):
                if np.array_equal(canvas[y, x], bg_col):
                    # Check if next to border on top or left
                    if np.array_equal(canvas[y-1, x], border_col) or np.array_equal(canvas[y, x-1], border_col):
                        canvas[y, x] = rim_col

# -------------------------------------------------------------
# 4. PRIMARY ACTION BUTTONS (SIM1, SIM2, Hangup, FAB Dialpad)
# -------------------------------------------------------------
def make_sim_call_button(sim_num=1, pressed=False, wifi=False):
    w, h = 256, 140
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    
    # In stock ColorOS, sim_dial_btn bounds: padding around margin
    # Button plate bounds: [12, 16] to [244, 124]
    x1, y1, x2, y2 = 12, 16, 244, 124
    
    if pressed:
        bg = MINT if sim_num == 1 else CYAN
        border = WHITE
        rim = None
        icon_col = PLATE_BG
        shadow = None
    else:
        bg = PLATE_BG
        border = MINT if sim_num == 1 else CYAN
        rim = SHADOW_BLUE
        icon_col = MINT if sim_num == 1 else CYAN
        shadow = (2, 2, SHADOW_BLUE)
        
    draw_pixel_squircle(canvas, x1, y1, x2, y2, bg, border, rim, corner_cut=12)
    
    # Handset glyph
    hx = 64
    hy = (h - 10 * 5) // 2
    draw_bitmap(canvas, HANDSET_BITMAP, hx, hy, scale=5, color=icon_col, shadow=shadow)
    
    # SIM Badge "SIM 1" or "SIM 2" or "1" / "2"
    badge_bmp = GLYPHS[str(sim_num)]
    bx = 148
    by = (h - 7 * 5) // 2
    draw_bitmap(canvas, badge_bmp, bx, by, scale=5, color=icon_col, shadow=shadow)
    
    if wifi:
        # Draw wifi arches above
        wifi_bmp = [
            " ### ",
            "#   #",
            "  #  "
        ]
        draw_bitmap(canvas, wifi_bmp, 190, hy + 8, scale=3, color=LIGHT_CYAN)
        
    return Image.fromarray(canvas, mode='RGBA')

def make_hangup_button(pressed=False, wifi=False):
    w, h = 140, 140
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    x1, y1, x2, y2 = 8, 8, 132, 132
    
    if pressed:
        bg = CORAL
        border = WHITE
        rim = None
        icon_col = PLATE_BG
        shadow = None
    else:
        bg = PLATE_BG
        border = CORAL
        rim = SHADOW_BLUE
        icon_col = CORAL
        shadow = (2, 2, SHADOW_BLUE)
        
    draw_pixel_squircle(canvas, x1, y1, x2, y2, bg, border, rim, corner_cut=18)
    
    # Inverted handset angled downward
    DOWN_HANDSET = [
        " #### ",
        "######",
        " #### ",
        "  ##  ",
        "  ##  ",
        "  ##  ",
        " #### ",
        "######",
        " #### "
    ]
    hx = (w - 6 * 6) // 2
    hy = (h - 9 * 6) // 2
    draw_bitmap(canvas, DOWN_HANDSET, hx, hy, scale=6, color=icon_col, shadow=shadow)
    
    return Image.fromarray(canvas, mode='RGBA')

def make_show_dialpad_fab(pressed=False):
    w, h = 140, 140
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    x1, y1, x2, y2 = 8, 8, 132, 132
    
    if pressed:
        bg = CYAN
        border = WHITE
        rim = None
        icon_col = PLATE_BG
        shadow = None
    else:
        bg = PLATE_BG
        border = CYAN
        rim = SHADOW_BLUE
        icon_col = CYAN
        shadow = (2, 2, SHADOW_BLUE)
        
    draw_pixel_squircle(canvas, x1, y1, x2, y2, bg, border, rim, corner_cut=18)
    
    # 3x3 Dot Grid Keypad Motif (10-key layout)
    DOT = ["##", "##"]
    # 3 rows of 3 dots + 1 center bottom dot
    cols = [46, 66, 86]
    rows = [42, 60, 78]
    for r in rows:
        for c in cols:
            draw_bitmap(canvas, DOT, c, r, scale=3, color=icon_col, shadow=shadow)
    # bottom dot
    draw_bitmap(canvas, DOT, 66, 96, scale=3, color=icon_col, shadow=shadow)
    
    return Image.fromarray(canvas, mode='RGBA')

def make_backspace_button():
    w, h = 56, 56
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    
    # Backspace tag outline + "X" cross
    TAG = [
        "    #########",
        "   #         #",
        "  #           #",
        " #             #",
        "#               #",
        "#    ##   ##    #",
        "#     ## ##     #",
        "#      ###      #",
        "#     ## ##     #",
        "#    ##   ##    #",
        "#               #",
        " #             #",
        "  #           #",
        "   #         #",
        "    #########"
    ]
    tw = len(TAG[0]) * 2
    th = len(TAG) * 2
    ox = (w - tw) // 2
    oy = (h - th) // 2
    
    # Fill tag background
    for y, row in enumerate(TAG):
        for x, c in enumerate(row):
            if c != ' ':
                canvas[oy + y * 2:oy + y * 2 + 2, ox + x * 2:ox + x * 2 + 2] = CORAL
            if '##' in row[max(0, x-1):x+2]:
                canvas[oy + y * 2:oy + y * 2 + 2, ox + x * 2:ox + x * 2 + 2] = WHITE
                
    return Image.fromarray(canvas, mode='RGBA')

# -------------------------------------------------------------
# 5. CALL LOG STATUS ICONS (Incoming, Outgoing, Missed, Declined)
# -------------------------------------------------------------
def make_call_type_icon(call_type='incoming'):
    w, h = 40, 40
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    
    if call_type == 'incoming':
        # Arrow pointing bottom-left (Mint)
        ARROW = [
            "    ######",
            "    ##### ",
            "    ####  ",
            "    ###   ",
            "##  ##    ",
            "### #     ",
            "#####     ",
            "######    "
        ]
        draw_bitmap(canvas, ARROW, 10, 10, scale=3, color=MINT, shadow=(1, 1, SHADOW_BLUE))
    elif call_type == 'outgoing':
        # Arrow pointing top-right (Cyan)
        ARROW = [
            "    ######",
            "     #####",
            "      ####",
            "   ###    ",
            "    ##  ##",
            "     # ###",
            "     #####",
            "    ######"
        ]
        draw_bitmap(canvas, ARROW, 10, 10, scale=3, color=CYAN, shadow=(1, 1, SHADOW_BLUE))
    elif call_type == 'missed':
        # Downward hook arrow with exclamation (Coral)
        HOOK = [
            " #### ",
            "##  ##",
            "##  ##",
            "    ##",
            "    ##",
            "######",
            " #### ",
            "  ##  "
        ]
        draw_bitmap(canvas, HOOK, 12, 8, scale=3, color=CORAL, shadow=(1, 1, SHADOW_BLUE))
    elif call_type == 'declined':
        # Telephone with diagonal slash (Coral)
        SLASH = [
            "     #",
            "    # ",
            "   #  ",
            "  #   ",
            " #    ",
            "#     "
        ]
        draw_bitmap(canvas, HANDSET_BITMAP, 8, 8, scale=2, color=SLATE)
        draw_bitmap(canvas, SLASH, 12, 10, scale=3, color=CORAL, shadow=(1, 1, SHADOW_BLUE))
        
    return Image.fromarray(canvas, mode='RGBA')

# -------------------------------------------------------------
# 6. CONTACT DETAIL ACTION BUTTONS (Call, Message, Email, Video)
# -------------------------------------------------------------
def make_detail_action_button(icon_type='call'):
    w, h = 80, 80
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    
    # Squircle plate
    x1, y1, x2, y2 = 4, 4, 76, 76
    draw_pixel_squircle(canvas, x1, y1, x2, y2, PLATE_BG, DIM_BLUE, SHADOW_BLUE, corner_cut=10)
    
    if icon_type == 'call':
        hx = (w - 9 * 3) // 2
        hy = (h - 10 * 3) // 2
        draw_bitmap(canvas, HANDSET_BITMAP, hx, hy, scale=3, color=MINT, shadow=(1, 1, SHADOW_BLUE))
    elif icon_type == 'mms':
        # Speech bubble
        BUBBLE = [
            " ########## ",
            "############",
            "##        ##",
            "## ##  ## ##",
            "##        ##",
            "############",
            " ########## ",
            " ###        ",
            " ##         "
        ]
        bx = (w - len(BUBBLE[0]) * 3) // 2
        by = (h - len(BUBBLE) * 3) // 2
        draw_bitmap(canvas, BUBBLE, bx, by, scale=3, color=MINT, shadow=(1, 1, SHADOW_BLUE))
    elif icon_type == 'email':
        # Postal envelope
        ENVELOPE = [
            "############",
            "###      ###",
            "####    ####",
            "## ##  ## ##",
            "##  ####  ##",
            "##   ##   ##",
            "############"
        ]
        ex = (w - len(ENVELOPE[0]) * 3) // 2
        ey = (h - len(ENVELOPE) * 3) // 2
        draw_bitmap(canvas, ENVELOPE, ex, ey, scale=3, color=CORAL, shadow=(1, 1, SHADOW_BLUE))
    elif icon_type == 'video':
        # Retro Camcorder
        CAM = [
            "#######   ##",
            "#######  ###",
            "##   ## ####",
            "#######  ###",
            "#######   ##"
        ]
        vx = (w - len(CAM[0]) * 3) // 2
        vy = (h - len(CAM) * 3) // 2
        draw_bitmap(canvas, CAM, vx, vy, scale=3, color=CYAN, shadow=(1, 1, SHADOW_BLUE))
        
    return Image.fromarray(canvas, mode='RGBA')

def make_vip_star():
    w, h = 42, 42
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    STAR = [
        "    ##    ",
        "    ##    ",
        "  ######  ",
        "##########",
        "  ######  ",
        "  ##  ##  ",
        " ###  ### "
    ]
    sx = (w - len(STAR[0]) * 3) // 2
    sy = (h - len(STAR) * 3) // 2
    draw_bitmap(canvas, STAR, sx, sy, scale=3, color=AMBER, shadow=(1, 1, SHADOW_BLUE))
    return Image.fromarray(canvas, mode='RGBA')

def make_contact_avatar(w=196, h=196):
    canvas = np.zeros((h, w, 4), dtype=np.uint8)
    draw_pixel_squircle(canvas, 8, 8, w - 8, h - 8, PLATE_BG, DIM_BLUE, SHADOW_BLUE, corner_cut=24)
    
    # Person Bust (Head + Shoulders)
    BUST = [
        "      ######      ",
        "    ##########    ",
        "    ##########    ",
        "    ##########    ",
        "      ######      ",
        "        ##        ",
        "    ##########    ",
        "  ##############  ",
        " ################ ",
        "##################",
        "##################"
    ]
    bw = len(BUST[0]) * 5
    bh = len(BUST) * 5
    bx = (w - bw) // 2
    by = (h - bh) // 2 + 6
    draw_bitmap(canvas, BUST, bx, by, scale=5, color=SLATE, shadow=(2, 2, SHADOW_BLUE))
    return Image.fromarray(canvas, mode='RGBA')

# -------------------------------------------------------------
# 7. 9-PATCH BACKGROUND ASSETS (Dark Plate Theme with 9-patch markers)
# -------------------------------------------------------------
def make_9patch_plate(src_path, fill_color=PLATE_BG, rim_color=DIM_BLUE):
    orig = Image.open(src_path).convert('RGBA')
    w, h = orig.size
    orig_arr = np.array(orig)
    
    # Preserve outer 1px border containing 9-patch black tick marks
    new_arr = np.zeros((h, w, 4), dtype=np.uint8)
    
    # Fill inner area with dark plate fill
    new_arr[1:h-1, 1:w-1] = fill_color
    
    # Top 2-pixel rim inside
    new_arr[1:3, 1:w-1] = rim_color
    
    # Copy 9-patch control pixels (row 0, row h-1, col 0, col w-1)
    new_arr[0, :] = orig_arr[0, :]
    new_arr[h-1, :] = orig_arr[h-1, :]
    new_arr[:, 0] = orig_arr[:, 0]
    new_arr[:, w-1] = orig_arr[:, w-1]
    
    return Image.fromarray(new_arr, mode='RGBA')

# -------------------------------------------------------------
# MAIN GENERATION PROCESS
# -------------------------------------------------------------
def generate_all():
    assets = {}
    
    print("Generating Digits and Symbols...")
    # Standard 42px digits
    for d in ['2', '3', '4', '5', '6', '7', '8', '9', '0']:
        assets[f'oppo_dial_key_{["zero","one","two","three","four","five","six","seven","eight","nine"][int(d)]}.png'] = make_digit_asset(d, 28 if d != '4' and d != '6' and d != '7' else 30, 42)
        
    # Composite digits with sub-glyphs (1+tape, 0++, *+pause, #+wait)
    assets['oppo_dial_key_one.png'] = make_digit_asset('1', 38, 70, is_composite=True)
    assets['oppo_dial_button_zero.png'] = make_digit_asset('0', 28, 74, is_composite=True)
    assets['oppo_dial_button_star.png'] = make_digit_asset('*', 32, 74, is_composite=True)
    assets['oppo_dial_button_pound.png'] = make_digit_asset('#', 37, 74, is_composite=True)
    
    # Stroke button variants
    stroke_names = ['one', 'two', 'three', 'four', 'five', 'six', 'seven', 'eight', 'nine']
    for idx, name in enumerate(stroke_names):
        d = str(idx + 1)
        assets[f'oppo_dial_stroke_button_{name}.png'] = make_stroke_button(d, 31, 74)
        
    print("Generating Action Buttons...")
    assets['sim1_dial_btn_src_normal.png'] = make_sim_call_button(sim_num=1, pressed=False)
    assets['sim1_dial_btn_src_press.png'] = make_sim_call_button(sim_num=1, pressed=True)
    assets['sim2_dial_btn_src_normal.png'] = make_sim_call_button(sim_num=2, pressed=False)
    assets['sim2_dial_btn_src_press.png'] = make_sim_call_button(sim_num=2, pressed=True)
    assets['sim1_wifi_dial_btn_normal.png'] = make_sim_call_button(sim_num=1, pressed=False, wifi=True)
    assets['sim1_wifi_dial_btn_pressed.png'] = make_sim_call_button(sim_num=1, pressed=True, wifi=True)
    assets['sim2_wifi_dial_btn_normal.png'] = make_sim_call_button(sim_num=2, pressed=False, wifi=True)
    assets['sim2_wifi_dial_btn_pressed.png'] = make_sim_call_button(sim_num=2, pressed=True, wifi=True)
    
    assets['oppo_hangup_src_normal.png'] = make_hangup_button(pressed=False)
    assets['oppo_hangup_src_press.png'] = make_hangup_button(pressed=True)
    assets['oppo_wifi_hangup_normal.png'] = make_hangup_button(pressed=False, wifi=True)
    assets['oppo_wifi_hangup_pressed.png'] = make_hangup_button(pressed=True, wifi=True)
    
    assets['oppo_show_dialpad_src_normal.png'] = make_show_dialpad_fab(pressed=False)
    assets['oppo_show_dialpad_src_press.png'] = make_show_dialpad_fab(pressed=True)
    assets['btn_dial_action_right_normal.png'] = make_backspace_button()
    
    print("Generating Call Log Icons...")
    assets['ic_call_incoming_holo_dark.png'] = make_call_type_icon('incoming')
    assets['ic_call_outgoing_holo_dark.png'] = make_call_type_icon('outgoing')
    assets['ic_call_missed_holo_dark.png'] = make_call_type_icon('missed')
    assets['ic_call_declined_holo_dark.png'] = make_call_type_icon('declined')
    assets['ic_call_incoming_video.png'] = make_call_type_icon('incoming')
    assets['ic_call_outgoing_video.png'] = make_call_type_icon('outgoing')
    assets['ic_call_missed_video.png'] = make_call_type_icon('missed')
    assets['ic_call_declined_video.png'] = make_call_type_icon('declined')
    assets['ic_call_incoming_wifi_exp.png'] = make_call_type_icon('incoming')
    assets['ic_call_outgoing_wifi_exp.png'] = make_call_type_icon('outgoing')
    
    # SIM badges
    sim1_badge = np.zeros((21, 18, 4), dtype=np.uint8)
    draw_pixel_squircle(sim1_badge, 1, 1, 17, 20, PLATE_BG, MINT, corner_cut=2)
    draw_bitmap(sim1_badge, GLYPHS['1'], 4, 3, scale=2, color=MINT)
    assets['oppo_calls_sim1.png'] = Image.fromarray(sim1_badge, mode='RGBA')
    
    sim2_badge = np.zeros((21, 18, 4), dtype=np.uint8)
    draw_pixel_squircle(sim2_badge, 1, 1, 17, 20, PLATE_BG, CYAN, corner_cut=2)
    draw_bitmap(sim2_badge, GLYPHS['2'], 4, 3, scale=2, color=CYAN)
    assets['oppo_calls_sim2.png'] = Image.fromarray(sim2_badge, mode='RGBA')
    
    print("Generating Contact Detail Actions & Avatars...")
    assets['color_detail_ic_call_normal.png'] = make_detail_action_button('call')
    assets['color_detail_wifi_ic_call.png'] = make_detail_action_button('call')
    assets['ic_mms_comment_normal.png'] = make_detail_action_button('mms')
    assets['color_menu_ic_mail_normal.png'] = make_detail_action_button('email')
    assets['color_menu_email_icon_normal.png'] = make_detail_action_button('email').resize((56, 56), Image.Resampling.NEAREST)
    assets['ic_item_video_normal.png'] = make_detail_action_button('video')
    assets['oppo_vip_contact.png'] = make_vip_star()
    
    # Add contact plus button
    add_btn = np.zeros((56, 56, 4), dtype=np.uint8)
    draw_bitmap(add_btn, GLYPHS['+'], 14, 14, scale=6, color=MINT, shadow=(1, 1, SHADOW_BLUE))
    assets['oppo_tab_add_normal.png'] = Image.fromarray(add_btn, mode='RGBA')
    
    # Contact Avatars
    assets['oppo_contacts_photo_background.png'] = make_contact_avatar(196, 196)
    assets['speed_dial_default_photo.png'] = make_contact_avatar(185, 185)
    
    # Voicemail cassette
    vm_photo = np.zeros((72, 73, 4), dtype=np.uint8)
    draw_pixel_squircle(vm_photo, 4, 4, 69, 68, PLATE_BG, DIM_BLUE, SHADOW_BLUE, corner_cut=8)
    draw_bitmap(vm_photo, GLYPHS['cassette'], 12, 24, scale=3, color=LIGHT_CYAN, shadow=(1, 1, SHADOW_BLUE))
    assets['oppo_voice_mail_photo.png'] = Image.fromarray(vm_photo, mode='RGBA')
    assets['stat_notify_voicemail.png'] = Image.fromarray(vm_photo, mode='RGBA').resize((72, 72), Image.Resampling.NEAREST)
    
    print("Generating 9-Patch Backgrounds...")
    src_res = os.path.join(os.path.dirname(__file__), "decoded", "res", "drawable-xhdpi-v4")
    patch_files = [
        'dial_background.9.png',
        'dial_background_empty.9.png',
        'dial_input_background.9.png',
        'number_view_background.9.png'
    ]
    for pf in patch_files:
        src_path = os.path.join(src_res, pf)
        if os.path.exists(src_path):
            assets[pf] = make_9patch_plate(src_path)
            
    # Launcher icons (Phone & Contacts)
    viraj_dir = os.path.join(os.path.dirname(__file__), "..", "viraj_icons", "res", "drawable-xxhdpi")
    dialer_src = os.path.join(viraj_dir, "ic_launcher_dialer.png")
    contacts_src = os.path.join(viraj_dir, "ic_launcher_oppo_contacts.png")
    if os.path.exists(dialer_src):
        assets['ic_launcher_dialer.png'] = Image.open(dialer_src).resize((107, 107), Image.Resampling.NEAREST)
    if os.path.exists(contacts_src):
        assets['ic_launcher_contacts.png'] = Image.open(contacts_src).resize((107, 107), Image.Resampling.NEAREST)

    print(f"Saving all {len(assets)} redesigned assets to {OUT_DIR}...")
    for filename, img in assets.items():
        dst_path = os.path.join(OUT_DIR, filename)
        img.save(dst_path)
        print(f"  Saved {filename:<40} size={img.size}")
        
    print("Done generating all pixel frontend assets!")
    return assets

if __name__ == '__main__':
    generate_all()
