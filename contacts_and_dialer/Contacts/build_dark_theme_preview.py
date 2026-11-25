import os
import numpy as np
from PIL import Image, ImageDraw, ImageFont

# -------------------------------------------------------------------------
# PALETTE DEFINITIONS (Strict Cyberpunk Pixel Palette)
# -------------------------------------------------------------------------
WHITE       = (240, 244, 255, 255) # #F0F4FF - Crisp text & numerals
CYAN        = (110, 205, 255, 255) # #6ECDF - Outgoing calls, FAB, search
LIGHT_CYAN  = (140, 225, 255, 255) # #8CE1FF - Secondary highlights, tape, +
AMBER       = (255, 190,  70, 255) # #FFBE46 - VIP Star, favorites, warnings
CORAL       = (255,  70, 105, 255) # #FF4669 - Hangup, missed calls, delete badge
MINT        = ( 90, 255, 170, 255) # #5AFFAA - Primary Phone green, incoming calls, headers
SLATE       = (150, 162, 196, 255) # #96A2C4 - Secondary labels, timestamps, dividers
DIM_BLUE    = ( 50,  64, 106, 255) # #32406A - Outlines, structural dividers
SHADOW_BLUE = ( 36,  52, 110, 255) # #24346E - Hard drop shadows & inner rim highlights
PLATE_BG    = ( 10,  16,  36, 255) # #0A1024 - Master dark plate background
PLATE_CARD  = ( 14,  22,  48, 255) # #0E1630 - Slightly raised cards/rows
PLATE_HOVER = ( 18,  28,  60, 255) # #121C3C - Highlighted list items
DIVIDER_COL = ( 24,  36,  74, 255) # #18244A - Subtle item dividers
STATUSBAR_BG= (  6,  10,  22, 255) # #060A16 - Status bar dark tone
TRANSPARENT = (  0,   0,   0,   0)

BASE_DIR = os.path.dirname(__file__)
ASSETS_DIR = os.path.join(BASE_DIR, "redesigned", "drawable-xhdpi-v4")
FONT_PATH = os.path.join(BASE_DIR, "minecraft.ttf")

# Load fonts
try:
    font_title  = ImageFont.truetype(FONT_PATH, 28)
    font_large  = ImageFont.truetype(FONT_PATH, 22)
    font_medium = ImageFont.truetype(FONT_PATH, 16)
    font_small  = ImageFont.truetype(FONT_PATH, 13)
    font_tiny   = ImageFont.truetype(FONT_PATH, 11)
except Exception as e:
    print("Warning: Could not load minecraft.ttf, fallback to default font:", e)
    font_title = font_large = font_medium = font_small = font_tiny = ImageFont.load_default()

def load_asset(name):
    p = os.path.join(ASSETS_DIR, name)
    if os.path.exists(p):
        return Image.open(p).convert('RGBA')
    return None

# Helper: Draw pixel art squircle
def draw_pixel_squircle(draw, x1, y1, x2, y2, fill_col, border_col=None, corner=4):
    for y in range(y1, y2):
        for x in range(x1, x2):
            dx = min(x - x1, x2 - 1 - x)
            dy = min(y - y1, y2 - 1 - y)
            if dx + dy < corner:
                continue
            draw.point((x, y), fill=fill_col)
            
    if border_col:
        for y in range(y1, y2):
            for x in range(x1, x2):
                dx = min(x - x1, x2 - 1 - x)
                dy = min(y - y1, y2 - 1 - y)
                if dx + dy < corner:
                    continue
                # edge check
                is_edge = (x == x1 or x == x2 - 1 or y == y1 or y == y2 - 1 or dx + dy == corner)
                if is_edge:
                    draw.point((x, y), fill=border_col)

# Helper: Draw status bar on top of mobile screens (height 56px)
def draw_status_bar(im, draw, time_str="18:20", battery="87"):
    w = im.size[0]
    draw.rectangle([0, 0, w, 56], fill=STATUSBAR_BG)
    draw.line([0, 56, w, 56], fill=DIM_BLUE, width=1)
    
    # Left: Time
    draw.text((24, 18), time_str, fill=WHITE, font=font_medium)
    # 4G + VoLTE indicator
    draw.text((120, 20), "4G", fill=SLATE, font=font_tiny)
    draw.text((150, 20), "VoLTE", fill=MINT, font=font_tiny)
    
    # Right: Battery & Network
    draw.text((w - 140, 20), "LTE", fill=CYAN, font=font_tiny)
    draw.rectangle([w - 80, 22, w - 40, 36], fill=None, outline=SLATE, width=1)
    draw.rectangle([w - 78, 24, w - 78 + int(34 * 0.87), 34], fill=MINT)
    draw.text((w - 72, 22), f"{battery}%", fill=WHITE, font=font_tiny)

# Helper: Draw bottom navigation tab bar (height 100px)
def draw_bottom_nav(im, draw, active_tab="phone"):
    w, h = im.size
    tab_y = h - 100
    draw.rectangle([0, tab_y, w, h], fill=STATUSBAR_BG)
    draw.line([0, tab_y, w, tab_y], fill=DIM_BLUE, width=1)
    draw.line([0, tab_y + 1, w, tab_y + 1], fill=SHADOW_BLUE, width=1)
    
    tab_w = w // 3
    tabs = [
        ("phone", "Phone", MINT if active_tab == "phone" else SLATE),
        ("contacts", "Contacts", MINT if active_tab == "contacts" else SLATE),
        ("favorites", "Favorites", MINT if active_tab == "favorites" else SLATE)
    ]
    
    # Pixel Tab Icons
    ICON_PHONE = [
        " ###",
        "####",
        "##  ",
        " ## ",
        "  ##",
        "####",
        "### "
    ]
    ICON_CONTACTS = [
        "  ####  ",
        "  ####  ",
        "   ##   ",
        " ###### ",
        "########"
    ]
    ICON_FAVORITES = [
        "   #   ",
        " ##### ",
        "#######",
        " ##### ",
        " #   # "
    ]
    
    tab_bitmaps = [ICON_PHONE, ICON_CONTACTS, ICON_FAVORITES]
    
    for i, (key, label, col) in enumerate(tabs):
        tx = i * tab_w
        cx = tx + tab_w // 2
        
        # Active highlight bar
        if key == active_tab:
            draw.rectangle([tx + 30, tab_y, tx + tab_w - 30, tab_y + 4], fill=MINT)
            
        # Draw icon
        bmp = tab_bitmaps[i]
        scale = 3
        bw = len(bmp[0]) * scale
        bh = len(bmp) * scale
        ox = cx - bw // 2
        oy = tab_y + 18
        
        for by, row in enumerate(bmp):
            for bx, c in enumerate(row):
                if c == '#':
                    draw.rectangle([ox + bx * scale, oy + by * scale, ox + (bx + 1) * scale - 1, oy + (by + 1) * scale - 1], fill=col)
                    
        # Label
        draw.text((cx - 24, tab_y + 54), label, fill=col, font=font_small)

# -------------------------------------------------------------------------
# SCREEN 1: CALL LOG / RECENTS (Phone Tab) - FULL DARK THEMED
# -------------------------------------------------------------------------
def render_screen_recents():
    w, h = 720, 1520
    im = Image.new('RGBA', (w, h), PLATE_BG)
    draw = ImageDraw.Draw(im)
    
    # 1. Status Bar
    draw_status_bar(im, draw, time_str="18:20", battery="87")
    
    # 2. Top Header Bar (y: 56 to 156)
    draw.rectangle([0, 56, w, 156], fill=PLATE_BG)
    draw.line([0, 156, w, 156], fill=DIM_BLUE, width=1)
    
    # "All Calls" dropdown
    draw.text((32, 85), "All Calls", fill=MINT, font=font_title)
    # Chevron dropdown arrow
    CHEVRON = ["#   #", " # # ", "  #  "]
    for cy, row in enumerate(CHEVRON):
        for cx, c in enumerate(row):
            if c == '#':
                draw.rectangle([185 + cx * 3, 102 + cy * 3, 185 + cx * 3 + 2, 102 + cy * 3 + 2], fill=MINT)
                
    # "Edit" action button
    draw.text((w - 180, 92), "Edit", fill=MINT, font=font_large)
    
    # Settings Gear Icon
    GEAR = [
        "  ###  ",
        " ####### ",
        "###   ###",
        "###   ###",
        " ####### ",
        "  ###  "
    ]
    gx, gy = w - 75, 88
    for y, row in enumerate(GEAR):
        for x, c in enumerate(row):
            if c == '#':
                draw.rectangle([gx + x * 4, gy + y * 4, gx + x * 4 + 3, gy + y * 4 + 3], fill=MINT)
                
    # 3. Call Log List Items (y: 156 to 1420)
    calls_data = [
        ("123", "Unknown", "17:24", "incoming", CYAN, False),
        ("Topper", "+919026911835", "16:00", "incoming", MINT, True),
        ("Wreck", "+919161435344", "Yesterday", "incoming", MINT, True),
        ("District Court", "+916388639123", "Yesterday", "outgoing", CYAN, False),
        ("Priyanshu Gupta", "+918090647084", "Yesterday", "missed", CORAL, True),
        ("Aakash Chacha", "+919838012345", "11/20/26", "incoming", MINT, True),
        ("Aamir Suhail", "Teacher S. R. Memorial", "11/20/26", "outgoing", CYAN, False),
        ("ChatGPT", "AI Assistant", "11/19/26", "outgoing", CYAN, False),
        ("Aanand 9th", "+917860123456", "11/19/26", "missed", CORAL, False),
        ("Abdul Kadir", "+919450123456", "11/18/26", "incoming", MINT, False),
        ("Adarsh Singh", "Mobile", "11/18/26", "declined", CORAL, False),
    ]
    
    item_y = 156
    row_h = 105
    for i, (name, subtitle, time_str, call_type, status_col, is_vip) in enumerate(calls_data):
        row_bg = PLATE_CARD if i % 2 == 0 else PLATE_BG
        draw.rectangle([0, item_y, w, item_y + row_h], fill=row_bg)
        
        # Pixel Call Status Indicator (40x40)
        st_asset = load_asset(f"ic_call_{call_type}_holo_dark.png")
        if st_asset:
            im.paste(st_asset, (28, item_y + 32), st_asset)
            
        # Name
        draw.text((88, item_y + 24), name, fill=WHITE, font=font_large)
        if is_vip:
            # VIP Star badge next to name
            star_asset = load_asset("oppo_vip_contact.png")
            if star_asset:
                st_s = star_asset.resize((24, 24), Image.Resampling.NEAREST)
                im.paste(st_s, (88 + len(name) * 14 + 10, item_y + 26), st_s)
                
        # Subtitle / Number
        draw.text((88, item_y + 60), subtitle, fill=SLATE, font=font_medium)
        
        # Timestamp
        draw.text((w - 180, item_y + 40), time_str, fill=SLATE, font=font_small)
        
        # Detail / Info (i) Icon
        INFO_CIRCLE = [
            "  #####  ",
            " ####### ",
            "##  #  ##",
            "##     ##",
            "##  #  ##",
            "##  #  ##",
            " ####### ",
            "  #####  "
        ]
        ix, iy = w - 65, item_y + 36
        for y, row in enumerate(INFO_CIRCLE):
            for x, c in enumerate(row):
                if c == '#':
                    draw.rectangle([ix + x * 3, iy + y * 3, ix + x * 3 + 2, iy + y * 3 + 2], fill=CYAN if i % 2 == 0 else MINT)
                    
        # Divider line
        draw.line([24, item_y + row_h, w - 24, item_y + row_h], fill=DIVIDER_COL, width=1)
        item_y += row_h
        
    # Floating Action Button (FAB) at bottom-right
    fab_asset = load_asset("oppo_show_dialpad_src_normal.png")
    if fab_asset:
        im.paste(fab_asset, (w - 165, h - 235), fab_asset)
        
    # 4. Bottom Navigation Bar
    draw_bottom_nav(im, draw, active_tab="phone")
    return im

# -------------------------------------------------------------------------
# SCREEN 2: DIALPAD & ACTIVE DIALING (Phone Tab with Keypad Open)
# -------------------------------------------------------------------------
def render_screen_dialpad():
    w, h = 720, 1520
    im = Image.new('RGBA', (w, h), PLATE_BG)
    draw = ImageDraw.Draw(im)
    
    # 1. Status Bar
    draw_status_bar(im, draw, time_str="18:20", battery="87")
    
    # 2. Header
    draw.rectangle([0, 56, w, 156], fill=PLATE_BG)
    draw.line([0, 156, w, 156], fill=DIM_BLUE, width=1)
    draw.text((32, 85), "All Calls", fill=MINT, font=font_title)
    draw.text((w - 180, 92), "Edit", fill=MINT, font=font_large)
    
    # 3. Call history rows partially visible behind/above dialpad
    top_calls = [
        ("123", "Unknown", "17:24", "incoming"),
        ("Topper", "+919026911835", "16:00", "incoming"),
        ("Wreck", "+919161435344", "Yesterday", "incoming"),
        ("District Court", "+916388639123", "Yesterday", "outgoing"),
    ]
    for i, (name, subtitle, time_str, call_type) in enumerate(top_calls):
        cy = 156 + i * 105
        draw.rectangle([0, cy, w, cy + 105], fill=PLATE_CARD if i % 2 == 0 else PLATE_BG)
        st_asset = load_asset(f"ic_call_{call_type}_holo_dark.png")
        if st_asset:
            im.paste(st_asset, (28, cy + 32), st_asset)
        draw.text((88, cy + 24), name, fill=WHITE, font=font_large)
        draw.text((88, cy + 60), subtitle, fill=SLATE, font=font_medium)
        draw.text((w - 180, cy + 40), time_str, fill=SLATE, font=font_small)
        draw.line([24, cy + 105, w - 24, cy + 105], fill=DIVIDER_COL, width=1)
        
    # 4. DIALPAD CONTAINER (y: 600 to 1420)
    pad_y1 = 600
    # Outer dark plate frame
    draw_pixel_squircle(draw, 8, pad_y1, w - 8, 1415, fill_col=PLATE_BG, border_col=DIM_BLUE, corner=16)
    # Inner rim highlight
    draw.line([24, pad_y1 + 2, w - 24, pad_y1 + 2], fill=SHADOW_BLUE, width=2)
    
    # A. Dialed Number Display Area (y: 615 to 735)
    draw.rectangle([16, 610, w - 16, 730], fill=PLATE_CARD)
    draw.line([16, 730, w - 16, 730], fill=DIVIDER_COL, width=1)
    
    # Dialed Number text
    draw.text((40, 630), "123", fill=WHITE, font=font_title)
    draw.text((40, 680), "Toll Free / Special Service", fill=LIGHT_CYAN, font=font_medium)
    
    # Backspace / Delete Button
    del_asset = load_asset("btn_dial_action_right_normal.png")
    if del_asset:
        del_s = del_asset.resize((56, 56), Image.Resampling.NEAREST)
        im.paste(del_s, (w - 90, 645), del_s)
        
    # B. Keypad Grid Area (y: 730 to 1270)
    key_coords = [
        ("oppo_dial_key_one.png", 141, 755),
        ("oppo_dial_key_two.png", 346, 755),
        ("oppo_dial_key_three.png", 546, 755),
        ("oppo_dial_key_four.png", 141, 875),
        ("oppo_dial_key_five.png", 346, 875),
        ("oppo_dial_key_six.png", 546, 875),
        ("oppo_dial_key_seven.png", 141, 995),
        ("oppo_dial_key_eight.png", 346, 995),
        ("oppo_dial_key_nine.png", 546, 995),
        ("oppo_dial_button_star.png", 141, 1115),
        ("oppo_dial_button_zero.png", 346, 1115),
        ("oppo_dial_button_pound.png", 546, 1115)
    ]
    
    letters = [
        "", "ABC", "DEF",
        "GHI", "JKL", "MNO",
        "PQRS", "TUV", "WXYZ",
        "", "", ""
    ]
    
    # Horizontal divider lines inside keypad
    draw.line([40, 860, w - 40, 860], fill=(20, 30, 62, 255), width=1)
    draw.line([40, 980, w - 40, 980], fill=(20, 30, 62, 255), width=1)
    draw.line([40, 1100, w - 40, 1100], fill=(20, 30, 62, 255), width=1)
    
    for idx, (fn, kx, ky) in enumerate(key_coords):
        kim = load_asset(fn)
        if kim:
            im.paste(kim, (kx - (kim.width - 28) // 2, ky), kim)
        sub = letters[idx]
        if sub:
            draw.text((kx - len(sub) * 4, ky + 46), sub, fill=SLATE, font=font_tiny)
            
    # C. Call Button Panel (y: 1260 to 1410)
    draw.rectangle([16, 1260, w - 16, 1410], fill=PLATE_BG)
    draw.line([16, 1260, w - 16, 1260], fill=DIM_BLUE, width=1)
    
    call_btn = load_asset("sim1_dial_btn_src_normal.png")
    if call_btn:
        cb_x = (w - call_btn.width) // 2
        im.paste(call_btn, (cb_x, 1270), call_btn)
        
    # 5. Bottom Navigation Bar
    draw_bottom_nav(im, draw, active_tab="phone")
    return im

# -------------------------------------------------------------------------
# SCREEN 3: CONTACTS LIST (Contacts Tab) - FULL DARK THEMED
# -------------------------------------------------------------------------
def render_screen_contacts():
    w, h = 720, 1520
    im = Image.new('RGBA', (w, h), PLATE_BG)
    draw = ImageDraw.Draw(im)
    
    # 1. Status Bar
    draw_status_bar(im, draw, time_str="18:20", battery="87")
    
    # 2. Top Header Bar (y: 56 to 156)
    draw.rectangle([0, 56, w, 156], fill=PLATE_BG)
    draw.line([0, 156, w, 156], fill=DIM_BLUE, width=1)
    draw.text((32, 85), "Contacts", fill=MINT, font=font_title)
    
    # "+" Add Contact & "Edit"
    add_btn = load_asset("oppo_tab_add_normal.png")
    if add_btn:
        im.paste(add_btn, (w - 180, 85), add_btn)
    draw.text((w - 100, 92), "Edit", fill=MINT, font=font_large)
    
    # 3. Search Bar Input (y: 165 to 235)
    draw_pixel_squircle(draw, 32, 168, w - 32, 230, fill_col=PLATE_CARD, border_col=DIM_BLUE, corner=12)
    # Magnifying glass icon
    MAG = [
        " #### ",
        "##  ##",
        "##  ##",
        " #### ",
        "  ##  ",
        "   ## "
    ]
    for my, row in enumerate(MAG):
        for mx, c in enumerate(row):
            if c == '#':
                draw.rectangle([54 + mx * 3, 186 + my * 3, 54 + mx * 3 + 2, 186 + my * 3 + 2], fill=CYAN)
    draw.text((90, 185), "Search in 193 Contact(s)", fill=SLATE, font=font_medium)
    
    # 4. User Profile & Quick Category Cards (y: 245 to 445)
    # Profile Card
    draw.rectangle([0, 245, w, 325], fill=PLATE_CARD)
    # Avatar badge
    draw_pixel_squircle(draw, 32, 255, 96, 315, fill_col=PLATE_BG, border_col=DIM_BLUE, corner=8)
    draw.text((54, 272), "V", fill=MINT, font=font_large)
    draw.text((115, 260), "My Profile", fill=WHITE, font=font_large)
    draw.text((115, 290), "Phone: +91 73760 00596", fill=SLATE, font=font_small)
    draw.line([24, 325, w - 24, 325], fill=DIVIDER_COL, width=1)
    
    # Group cards
    draw.rectangle([0, 325, w, 395], fill=PLATE_BG)
    draw.text((32, 345), "My Groups", fill=WHITE, font=font_medium)
    draw.text((w - 120, 345), "4 Groups >", fill=SLATE, font=font_small)
    draw.line([24, 395, w - 24, 395], fill=DIVIDER_COL, width=1)
    
    draw.rectangle([0, 395, w, 465], fill=PLATE_CARD)
    draw.text((32, 415), "Name Card Folder", fill=WHITE, font=font_medium)
    draw.text((w - 120, 415), "12 Cards >", fill=SLATE, font=font_small)
    draw.line([24, 465, w - 24, 465], fill=DIVIDER_COL, width=1)
    
    # 5. Section Header "A"
    draw.rectangle([0, 465, w, 505], fill=(16, 24, 52, 255))
    draw.text((32, 475), "A", fill=MINT, font=font_medium)
    
    # Contact items under "A"
    contacts_data = [
        ("Aakash Chacha", "+91 98380 12345", "Mobile", True, (90, 255, 170)),
        ("Aamir Suhail", "+91 94501 23456", "Teacher S. R. Memorial", False, (110, 205, 255)),
        ("Aanand 9th Lucknow", "+91 78601 23456", "Mobile", False, (255, 190, 70)),
        ("Abdul Kadir", "+91 91612 34567", "raj", False, (150, 162, 196)),
        ("Adarsh", "+91 91234 56789", "Mobile", False, (140, 225, 255)),
        ("Adarsh Chacha", "+91 98765 43210", "Work", True, (90, 255, 170)),
        ("Adarsh Didi", "+91 99887 76655", "Home", False, (255, 70, 105)),
        ("Adarsh Singh", "+91 91614 35344", "Mobile", True, (110, 205, 255)),
        ("District Court", "+91 63886 39123", "Office", False, (150, 162, 196)),
    ]
    
    cy = 505
    for name, phone, label, is_vip, init_col in contacts_data:
        draw.rectangle([0, cy, w, cy + 90], fill=PLATE_BG if (cy // 90) % 2 == 0 else PLATE_CARD)
        
        # Pixel Avatar Squircle
        draw_pixel_squircle(draw, 32, cy + 15, 92, cy + 75, fill_col=PLATE_BG, border_col=DIM_BLUE, corner=10)
        # Initial letter in avatar
        draw.text((52, cy + 30), name[0], fill=init_col, font=font_large)
        
        # Name
        draw.text((115, cy + 22), name, fill=WHITE, font=font_large)
        if is_vip:
            star_asset = load_asset("oppo_vip_contact.png")
            if star_asset:
                im.paste(star_asset, (115 + len(name) * 14 + 10, cy + 22), star_asset)
                
        # Subtitle
        draw.text((115, cy + 54), f"{label} | {phone}", fill=SLATE, font=font_small)
        
        draw.line([24, cy + 90, w - 24, cy + 90], fill=DIVIDER_COL, width=1)
        cy += 90
        
    # 6. Alphabet Quick Index Column (A-Z) on right edge
    alphabet = "ABCDEFGHIJKLMNOPQRSTUVWXYZ#"
    ay_start = 240
    step = 42
    for idx, letter in enumerate(alphabet[:24]):
        ay = ay_start + idx * step
        is_active = (letter == 'A')
        if is_active:
            draw_pixel_squircle(draw, w - 30, ay - 4, w - 6, ay + 20, fill_col=CYAN, corner=4)
            draw.text((w - 24, ay - 2), letter, fill=PLATE_BG, font=font_tiny)
        else:
            draw.text((w - 24, ay), letter, fill=SLATE, font=font_tiny)
            
    # 7. Bottom Navigation Bar
    draw_bottom_nav(im, draw, active_tab="contacts")
    return im

# -------------------------------------------------------------------------
# SCREEN 4: CONTACT DETAIL / IN-CALL CARD - FULL DARK THEMED
# -------------------------------------------------------------------------
def render_screen_detail():
    w, h = 720, 1520
    im = Image.new('RGBA', (w, h), PLATE_BG)
    draw = ImageDraw.Draw(im)
    
    # 1. Status Bar
    draw_status_bar(im, draw, time_str="18:20", battery="87")
    
    # 2. Top App Bar
    draw.rectangle([0, 56, w, 156], fill=PLATE_BG)
    draw.line([0, 156, w, 156], fill=DIM_BLUE, width=1)
    
    # Back chevron
    BACK = ["  #", " ##", "###", " ##", "  #"]
    for by, row in enumerate(BACK):
        for bx, c in enumerate(row):
            if c == '#':
                draw.rectangle([32 + bx * 4, 96 + by * 4, 32 + bx * 4 + 3, 96 + by * 4 + 3], fill=MINT)
    draw.text((64, 92), "Contact Details", fill=WHITE, font=font_large)
    draw.text((w - 180, 92), "Edit", fill=MINT, font=font_large)
    
    # 3. Hero Contact Header Card (y: 170 to 470)
    draw_pixel_squircle(draw, 24, 175, w - 24, 465, fill_col=PLATE_CARD, border_col=DIM_BLUE, corner=16)
    draw.line([40, 177, w - 40, 177], fill=SHADOW_BLUE, width=2)
    
    # Large 140x140 Avatar Squircle Plate
    av_x = (w - 140) // 2
    draw_pixel_squircle(draw, av_x, 200, av_x + 140, 340, fill_col=PLATE_BG, border_col=CYAN, corner=20)
    # Large Silhouette Bust
    BUST_LARGE = [
        "    ######    ",
        "  ##########  ",
        "  ##########  ",
        "  ##########  ",
        "    ######    ",
        "      ##      ",
        "  ##########  ",
        " ############ ",
        "##############"
    ]
    for by, row in enumerate(BUST_LARGE):
        for bx, c in enumerate(row):
            if c == '#':
                draw.rectangle([av_x + 35 + bx * 5, 235 + by * 5, av_x + 35 + bx * 5 + 4, 235 + by * 5 + 4], fill=SLATE)
                
    # Contact Name & Subtitle
    draw.text(((w - len("Topper") * 18) // 2 - 10, 360), "Topper", fill=WHITE, font=font_title)
    # VIP Star
    star_asset = load_asset("oppo_vip_contact.png")
    if star_asset:
        im.paste(star_asset, ((w + len("Topper") * 18) // 2 + 10, 362), star_asset)
    draw.text(((w - len("Mobile +91 90269 11835") * 10) // 2, 410), "Mobile +91 90269 11835", fill=LIGHT_CYAN, font=font_medium)
    
    # 4. 4 Quick Action Plates (y: 485 to 615)
    actions = [
        ("color_detail_ic_call_normal.png", "Call", MINT),
        ("ic_mms_comment_normal.png", "Message", MINT),
        ("ic_item_video_normal.png", "Video", CYAN),
        ("color_menu_ic_mail_normal.png", "Email", CORAL)
    ]
    col_w = (w - 48) // 4
    for idx, (fn, lbl, col) in enumerate(actions):
        bx = 24 + idx * col_w + (col_w - 80) // 2
        by = 495
        btn_im = load_asset(fn)
        if btn_im:
            im.paste(btn_im, (bx, by), btn_im)
        draw.text((bx + (80 - len(lbl) * 10) // 2, by + 88), lbl, fill=col, font=font_small)
        
    # 5. Detail Info Cards (y: 630 to 1100)
    # Phone Number Card
    draw_pixel_squircle(draw, 24, 630, w - 24, 750, fill_col=PLATE_CARD, border_col=DIM_BLUE, corner=12)
    draw.text((44, 650), "+91 90269 11835", fill=WHITE, font=font_large)
    draw.text((44, 690), "India | Reliance Jio Infocomm | SIM 1", fill=SLATE, font=font_small)
    # Call icon shortcut
    draw.rectangle([w - 90, 660, w - 44, 715], fill=PLATE_BG, outline=MINT, width=1)
    draw.text((w - 76, 675), "CALL", fill=MINT, font=font_tiny)
    
    # Recent Call History Card
    draw_pixel_squircle(draw, 24, 770, w - 24, 1100, fill_col=PLATE_CARD, border_col=DIM_BLUE, corner=12)
    draw.text((44, 790), "Call History with Topper", fill=MINT, font=font_medium)
    draw.line([40, 825, w - 40, 825], fill=DIVIDER_COL, width=1)
    
    history_entries = [
        ("Today 16:00", "Incoming call, 2 mins 45 secs", "incoming", MINT),
        ("Yesterday 19:12", "Outgoing call, 5 mins 10 secs", "outgoing", CYAN),
        ("11/19 14:05", "Missed call (rung 4 times)", "missed", CORAL),
        ("11/17 11:20", "Incoming call, 45 secs", "incoming", MINT)
    ]
    hy = 840
    for htime, hdesc, htype, hcol in history_entries:
        st_asset = load_asset(f"ic_call_{htype}_holo_dark.png")
        if st_asset:
            st_s = st_asset.resize((32, 32), Image.Resampling.NEAREST)
            im.paste(st_s, (44, hy + 5), st_s)
        draw.text((88, hy), htime, fill=WHITE, font=font_medium)
        draw.text((88, hy + 28), hdesc, fill=SLATE, font=font_small)
        draw.line([44, hy + 60, w - 44, hy + 60], fill=DIVIDER_COL, width=1)
        hy += 68
        
    # 6. Bottom Navigation Bar
    draw_bottom_nav(im, draw, active_tab="contacts")
    return im

# -------------------------------------------------------------------------
# MASTER PREVIEW BOARD GENERATION (All 4 Screens + Component Showcase)
# -------------------------------------------------------------------------
def build_master_dark_board():
    board_w = 3300
    board_h = 2400
    sheet = Image.new('RGBA', (board_w, board_h), (8, 12, 26, 255))
    draw = ImageDraw.Draw(sheet)
    
    # 1. Header Banner
    draw.rectangle([0, 0, board_w, 140], fill=STATUSBAR_BG)
    draw.line([0, 140, board_w, 140], fill=DIM_BLUE, width=3)
    draw.line([0, 143, board_w, 143], fill=CYAN, width=1)
    
    draw.text((60, 30), "OPPO A5s - Phone / Contacts Frontend Full Dark Theme Redesign", fill=WHITE, font=font_title)
    draw.text((60, 75), "Unified Cyberpunk Terminal Pixel Art Style | Package: com.android.contacts | ColorOS 5.2 (Android 8.1)", fill=CYAN, font=font_medium)
    draw.text((60, 105), "Full Screen Previews: Recents Call Log, Dialpad & Active Dialing, Contacts List & Index, Contact Detail Card", fill=MINT, font=font_small)
    
    # 2. Render all 4 screens
    print("Rendering Screen 1: Recents / Call Log...")
    sc1 = render_screen_recents()
    sc1.save(os.path.join(BASE_DIR, "screen_dark_recents.png"))
    
    print("Rendering Screen 2: Dialpad / Active Dialing...")
    sc2 = render_screen_dialpad()
    sc2.save(os.path.join(BASE_DIR, "screen_dark_dialpad.png"))
    
    print("Rendering Screen 3: Contacts List & Index...")
    sc3 = render_screen_contacts()
    sc3.save(os.path.join(BASE_DIR, "screen_dark_contacts.png"))
    
    print("Rendering Screen 4: Contact Detail Card...")
    sc4 = render_screen_detail()
    sc4.save(os.path.join(BASE_DIR, "screen_dark_detail.png"))
    
    # 3. Paste 4 screens side-by-side with device bezels
    screens = [
        (sc1, "SCREEN A: ALL CALLS / RECENTS", "Full dark list with Minecraft font, pixel status arrows & floating action button"),
        (sc2, "SCREEN B: DIALPAD & ACTIVE DIALING", "Dark squircle plate with pixel numerals 0-9, tape icon, delete badge & call button"),
        (sc3, "SCREEN C: CONTACTS LIST & A-Z INDEX", "Dark contact items with pixel avatar plates, search bar & fast-scroll alphabet index"),
        (sc4, "SCREEN D: CONTACT DETAIL HERO CARD", "140px avatar squircle plate, 4 quick action buttons, VIP star & call history card")
    ]
    
    margin_x = 60
    spacing = 80
    sc_w, sc_h = 720, 1520
    top_y = 180
    
    for i, (sc_img, title, subtitle) in enumerate(screens):
        sx = margin_x + i * (sc_w + spacing)
        
        # Outer phone bezel frame
        draw.rectangle([sx - 12, top_y - 12, sx + sc_w + 12, top_y + sc_h + 12], fill=(2, 4, 10, 255), outline=DIM_BLUE, width=3)
        draw.rectangle([sx - 10, top_y - 10, sx + sc_w + 10, top_y + sc_h + 10], fill=PLATE_BG)
        
        # Paste screen
        sheet.paste(sc_img, (sx, top_y))
        
        # Screen Title and Subtitle underneath
        draw.text((sx, top_y + sc_h + 24), title, fill=MINT, font=font_large)
        draw.text((sx, top_y + sc_h + 56), subtitle, fill=SLATE, font=font_small)
        
    # 4. Bottom Component Showcase Gallery (y: 1840 to 2350)
    gallery_y = 1840
    draw.rectangle([margin_x - 12, gallery_y, board_w - margin_x + 12, board_h - 40], fill=PLATE_BG, outline=DIM_BLUE, width=2)
    draw.line([margin_x - 12, gallery_y + 40, board_w - margin_x + 12, gallery_y + 40], fill=SHADOW_BLUE, width=1)
    
    draw.text((margin_x + 20, gallery_y + 10), "CORE UI ASSET SHOWCASE (PIXEL GLYPHS, BUTTONS, PLATES & PALETTE SWATCHES)", fill=CYAN, font=font_large)
    
    # Section A: Dialpad Numerals (12 keys)
    draw.text((margin_x + 20, gallery_y + 55), "1. DIALPAD KEYPAD GLYPHS (INTEGER PIXEL SCALED)", fill=LIGHT_CYAN, font=font_medium)
    key_names = [
        'oppo_dial_key_one.png', 'oppo_dial_key_two.png', 'oppo_dial_key_three.png',
        'oppo_dial_key_four.png', 'oppo_dial_key_five.png', 'oppo_dial_key_six.png',
        'oppo_dial_key_seven.png', 'oppo_dial_key_eight.png', 'oppo_dial_key_nine.png',
        'oppo_dial_button_star.png', 'oppo_dial_button_zero.png', 'oppo_dial_button_pound.png'
    ]
    for idx, kn in enumerate(key_names):
        kx = margin_x + 20 + idx * 75
        ky = gallery_y + 85
        draw.rectangle([kx, ky, kx + 65, ky + 90], fill=PLATE_CARD, outline=DIM_BLUE, width=1)
        kim = load_asset(kn)
        if kim:
            sheet.paste(kim, (kx + (65 - kim.width) // 2, ky + (90 - kim.height) // 2), kim)
            
    # Section B: Primary Call & Action Buttons
    sec_b_x = margin_x + 1000
    draw.text((sec_b_x, gallery_y + 55), "2. CALL & ACTION BUTTONS (NORMAL / PRESSED / FAB / BACKSPACE)", fill=LIGHT_CYAN, font=font_medium)
    btn_items = [
        ('sim1_dial_btn_src_normal.png', "SIM 1 Normal"),
        ('sim1_dial_btn_src_press.png', "SIM 1 Pressed"),
        ('oppo_hangup_src_normal.png', "Hangup"),
        ('oppo_show_dialpad_src_normal.png', "Dialpad FAB"),
        ('btn_dial_action_right_normal.png', "Delete Badge")
    ]
    cur_bx = sec_b_x
    for fn, lbl in btn_items:
        bim = load_asset(fn)
        if bim:
            bs = bim.resize((int(bim.width * 0.65), int(bim.height * 0.65)), Image.Resampling.NEAREST)
            sheet.paste(bs, (cur_bx, gallery_y + 90), bs)
            draw.text((cur_bx, gallery_y + 90 + bs.height + 6), lbl, fill=WHITE, font=font_tiny)
            cur_bx += bs.width + 30
            
    # Section C: Contact Action Plates & Status Badges (y: 2040)
    sec_c_y = gallery_y + 230
    draw.text((margin_x + 20, sec_c_y), "3. CONTACT DETAIL ACTION PLATES & CALL LOG INDICATORS", fill=LIGHT_CYAN, font=font_medium)
    action_items = [
        ('color_detail_ic_call_normal.png', "Call Plate"),
        ('ic_mms_comment_normal.png', "Message Plate"),
        ('color_menu_ic_mail_normal.png', "Email Plate"),
        ('ic_item_video_normal.png', "Video Plate"),
        ('oppo_vip_contact.png', "VIP Star")
    ]
    for idx, (fn, lbl) in enumerate(action_items):
        ax = margin_x + 20 + idx * 130
        ay = sec_c_y + 35
        aim = load_asset(fn)
        if aim:
            sheet.paste(aim, (ax, ay), aim)
        draw.text((ax, ay + 88), lbl, fill=MINT, font=font_tiny)
        
    # Status badges
    st_badges = [
        ('ic_call_incoming_holo_dark.png', "Incoming (Mint)"),
        ('ic_call_outgoing_holo_dark.png', "Outgoing (Cyan)"),
        ('ic_call_missed_holo_dark.png', "Missed (Coral)"),
        ('ic_call_declined_holo_dark.png', "Declined (Coral)"),
        ('oppo_calls_sim1.png', "SIM 1 Badge"),
        ('oppo_calls_sim2.png', "SIM 2 Badge")
    ]
    for idx, (fn, lbl) in enumerate(st_badges):
        bx = margin_x + 720 + idx * 125
        by = sec_c_y + 45
        draw.rectangle([bx, by, bx + 65, by + 65], fill=PLATE_CARD, outline=DIM_BLUE, width=1)
        sim = load_asset(fn)
        if sim:
            s_scaled = sim.resize((sim.width * 2 if sim.width <= 24 else sim.width, sim.height * 2 if sim.height <= 24 else sim.height), Image.Resampling.NEAREST)
            sheet.paste(s_scaled, (bx + (65 - s_scaled.width) // 2, by + (65 - s_scaled.height) // 2), s_scaled)
        draw.text((bx, by + 75), lbl, fill=SLATE, font=font_tiny)
        
    # Section D: Master Palette Swatches
    sec_d_x = margin_x + 1550
    draw.text((sec_d_x, sec_c_y), "4. STRICT COLOR PALETTE SWATCHES", fill=LIGHT_CYAN, font=font_medium)
    swatches = [
        ("White", WHITE, "#F0F4FF", "Text & Numerals"),
        ("Mint", MINT, "#5AFFAA", "Phone Green / Primary"),
        ("Cyan", CYAN, "#6ECDF", "Outgoing / FAB / Video"),
        ("Light Cyan", LIGHT_CYAN, "#8CE1FF", "Sub-symbols & accents"),
        ("Coral", CORAL, "#FF4669", "Hangup / Delete / Missed"),
        ("Amber", AMBER, "#FFBE46", "VIP Star / Warnings"),
        ("Slate", SLATE, "#96A2C4", "Secondary / Timestamps"),
        ("Dim Blue", DIM_BLUE, "#32406A", "Borders & Dividers"),
        ("Shadow Blue", SHADOW_BLUE, "#24346E", "Drop Shadows & Rims"),
        ("Plate BG", PLATE_BG, "#0A1024", "Master Dark Plate BG")
    ]
    for idx, (cname, rgb, chex, crole) in enumerate(swatches):
        row = idx // 5
        col = idx % 5
        px = sec_d_x + col * 320
        py = sec_c_y + 35 + row * 80
        draw.rectangle([px, py, px + 45, py + 45], fill=rgb, outline=WHITE if rgb == PLATE_BG else DIM_BLUE, width=1)
        draw.text((px + 55, py + 2), f"{cname} ({chex})", fill=WHITE, font=font_small)
        draw.text((px + 55, py + 24), crole, fill=SLATE, font=font_tiny)
        
    # Save master board
    out_master = os.path.join(BASE_DIR, "preview_dark_all_screens.png")
    sheet.save(out_master, "PNG")
    print(f"Master Dark Theme Board saved successfully to: {out_master}")
    return out_master

if __name__ == '__main__':
    build_master_dark_board()
