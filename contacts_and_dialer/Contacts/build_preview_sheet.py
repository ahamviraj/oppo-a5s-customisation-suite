import os
import numpy as np
from PIL import Image, ImageDraw, ImageFont

# PALETTE
WHITE       = (240, 244, 255, 255)
CYAN        = (110, 205, 255, 255)
LIGHT_CYAN  = (140, 225, 255, 255)
AMBER       = (255, 190,  70, 255)
CORAL       = (255,  70, 105, 255)
MINT        = ( 90, 255, 170, 255)
SLATE       = (150, 162, 196, 255)
DIM_BLUE    = ( 50,  64, 106, 255)
SHADOW_BLUE = ( 36,  52, 110, 255)
PLATE_BG    = ( 10,  16,  36, 255)
TRANSPARENT = (  0,   0,   0,   0)

ASSETS_DIR = os.path.join(os.path.dirname(__file__), "redesigned", "drawable-xhdpi-v4")
OUTPUT_PATH = os.path.join(os.path.dirname(__file__), "preview_contacts_redesign.png")

def load_asset(name):
    p = os.path.join(ASSETS_DIR, name)
    if os.path.exists(p):
        return Image.open(p).convert('RGBA')
    return None

def build_preview():
    # Master visual canvas: 1600 x 1800
    sheet = Image.new('RGBA', (1600, 1850), (6, 10, 22, 255))
    draw = ImageDraw.Draw(sheet)
    
    # Header Banner
    draw.rectangle([0, 0, 1600, 120], fill=PLATE_BG)
    draw.line([0, 120, 1600, 120], fill=DIM_BLUE, width=3)
    draw.line([0, 123, 1600, 123], fill=CYAN, width=1)
    
    # Title Text
    # Use default font or basic shapes for header
    # Let's write simple text with draw.text
    draw.text((40, 25), "OPPO A5s - Phone / Contacts Frontend Pixel Redesign", fill=WHITE)
    draw.text((40, 65), "Package: com.android.contacts (Contacts.apk) | ColorOS 5.2 (Android 8.1)", fill=CYAN)
    draw.text((40, 90), "Theme: Cyberpunk Terminal Pixel-Art | Palette: Mint, Cyan, Coral, Amber, Plate Dark", fill=SLATE)
    
    # -------------------------------------------------------------------
    # LEFT PANEL: Component Gallery (Assets at scale)
    # -------------------------------------------------------------------
    draw.rectangle([30, 140, 780, 1800], fill=(12, 18, 38, 255), outline=DIM_BLUE, width=2)
    
    # Section 1: Dialpad Keypad Grid
    draw.text((50, 160), "1. DIALPAD KEYPAD (1-9, 0, *, # & TAPE / SYMBOLS)", fill=LIGHT_CYAN)
    draw.line([50, 185, 760, 185], fill=SHADOW_BLUE, width=1)
    
    # Draw dialpad keys in 3x4 grid
    dial_keys = [
        ('oppo_dial_key_one.png', '1 Voicemail'),
        ('oppo_dial_key_two.png', '2 ABC'),
        ('oppo_dial_key_three.png', '3 DEF'),
        ('oppo_dial_key_four.png', '4 GHI'),
        ('oppo_dial_key_five.png', '5 JKL'),
        ('oppo_dial_key_six.png', '6 MNO'),
        ('oppo_dial_key_seven.png', '7 PQRS'),
        ('oppo_dial_key_eight.png', '8 TUV'),
        ('oppo_dial_key_nine.png', '9 WXYZ'),
        ('oppo_dial_button_star.png', '* Pause'),
        ('oppo_dial_button_zero.png', '0 +'),
        ('oppo_dial_button_pound.png', '# Wait')
    ]
    
    kx_start = 70
    ky_start = 210
    col_w = 230
    row_h = 95
    
    for i, (fn, lbl) in enumerate(dial_keys):
        r = i // 3
        c = i % 3
        kx = kx_start + c * col_w
        ky = ky_start + r * row_h
        
        # Key background plate
        draw.rectangle([kx, ky, kx + 190, ky + 80], fill=PLATE_BG, outline=DIM_BLUE, width=1)
        draw.rectangle([kx + 1, ky + 1, kx + 189, ky + 3], fill=SHADOW_BLUE)
        
        im = load_asset(fn)
        if im:
            # center in box
            ox = kx + 20 + (50 - im.size[0]) // 2
            oy = ky + (80 - im.size[1]) // 2
            sheet.paste(im, (ox, oy), im)
            
        draw.text((kx + 85, ky + 32), lbl, fill=MINT if '1' in lbl or '+' in lbl else SLATE)
        
    # Section 2: Call Buttons & Actions
    sec2_y = 620
    draw.text((50, sec2_y), "2. CALL & ACTION BUTTONS (NORMAL / PRESSED / FAB / BACKSPACE)", fill=LIGHT_CYAN)
    draw.line([50, sec2_y + 25, 760, sec2_y + 25], fill=SHADOW_BLUE, width=1)
    
    # SIM1 and SIM2 buttons
    sim1_norm = load_asset('sim1_dial_btn_src_normal.png')
    sim1_press = load_asset('sim1_dial_btn_src_press.png')
    hangup_norm = load_asset('oppo_hangup_src_normal.png')
    hangup_press = load_asset('oppo_hangup_src_press.png')
    fab_norm = load_asset('oppo_show_dialpad_src_normal.png')
    del_btn = load_asset('btn_dial_action_right_normal.png')
    
    if sim1_norm:
        # Scale for preview layout (75%)
        s1n = sim1_norm.resize((int(sim1_norm.width * 0.7), int(sim1_norm.height * 0.7)), Image.Resampling.NEAREST)
        s1p = sim1_press.resize((int(sim1_press.width * 0.7), int(sim1_press.height * 0.7)), Image.Resampling.NEAREST)
        sheet.paste(s1n, (60, sec2_y + 45), s1n)
        draw.text((60, sec2_y + 150), "SIM 1 Call (Normal)", fill=MINT)
        sheet.paste(s1p, (280, sec2_y + 45), s1p)
        draw.text((280, sec2_y + 150), "SIM 1 Call (Pressed)", fill=WHITE)
        
    if hangup_norm:
        hn = hangup_norm.resize((int(hangup_norm.width * 0.7), int(hangup_norm.height * 0.7)), Image.Resampling.NEAREST)
        hp = hangup_press.resize((int(hangup_press.width * 0.7), int(hangup_press.height * 0.7)), Image.Resampling.NEAREST)
        sheet.paste(hn, (500, sec2_y + 45), hn)
        draw.text((505, sec2_y + 150), "Hangup", fill=CORAL)
        sheet.paste(hp, (620, sec2_y + 45), hp)
        draw.text((625, sec2_y + 150), "Hangup (P)", fill=WHITE)
        
    # FAB and Backspace
    sec3_y = 800
    if fab_norm:
        fn = fab_norm.resize((int(fab_norm.width * 0.7), int(fab_norm.height * 0.7)), Image.Resampling.NEAREST)
        sheet.paste(fn, (60, sec3_y), fn)
        draw.text((60, sec3_y + 105), "Dialpad FAB", fill=CYAN)
        
    if del_btn:
        # 1.5x scale for clarity
        db = del_btn.resize((del_btn.width * 2, del_btn.height * 2), Image.Resampling.NEAREST)
        sheet.paste(db, (200, sec3_y), db)
        draw.text((200, sec3_y + 115), "Delete / Backspace (2x)", fill=CORAL)
        
    # Section 3: Call Log Status Indicators
    sec4_y = 960
    draw.text((50, sec4_y), "3. CALL LOG STATUS ICONS (40x40 PIXEL ART)", fill=LIGHT_CYAN)
    draw.line([50, sec4_y + 25, 760, sec4_y + 25], fill=SHADOW_BLUE, width=1)
    
    call_icons = [
        ('ic_call_incoming_holo_dark.png', 'Incoming', MINT),
        ('ic_call_outgoing_holo_dark.png', 'Outgoing', CYAN),
        ('ic_call_missed_holo_dark.png', 'Missed', CORAL),
        ('ic_call_declined_holo_dark.png', 'Declined', CORAL),
        ('oppo_calls_sim1.png', 'SIM 1', MINT),
        ('oppo_calls_sim2.png', 'SIM 2', CYAN)
    ]
    for idx, (fn, lbl, col) in enumerate(call_icons):
        ix = 60 + idx * 115
        iy = sec4_y + 45
        draw.rectangle([ix, iy, ix + 85, iy + 75], fill=PLATE_BG, outline=DIM_BLUE, width=1)
        im = load_asset(fn)
        if im:
            # show scaled 2x
            im2 = im.resize((im.width * 2 if im.width <= 24 else im.width, im.height * 2 if im.height <= 24 else im.height), Image.Resampling.NEAREST)
            sheet.paste(im2, (ix + (85 - im2.width) // 2, iy + 10), im2)
        draw.text((ix + 12, iy + 55), lbl, fill=col)
        
    # Section 4: Contact Action Buttons & Avatar
    sec5_y = 1130
    draw.text((50, sec5_y), "4. CONTACT DETAIL ACTION PLATES & AVATARS", fill=LIGHT_CYAN)
    draw.line([50, sec5_y + 25, 760, sec5_y + 25], fill=SHADOW_BLUE, width=1)
    
    actions = [
        ('color_detail_ic_call_normal.png', 'Call (Mint)'),
        ('ic_mms_comment_normal.png', 'Message (Mint)'),
        ('color_menu_ic_mail_normal.png', 'Email (Coral)'),
        ('ic_item_video_normal.png', 'Video (Cyan)'),
        ('oppo_vip_contact.png', 'VIP Star (Amber)')
    ]
    for idx, (fn, lbl) in enumerate(actions):
        ax = 60 + idx * 138
        ay = sec5_y + 45
        im = load_asset(fn)
        if im:
            sheet.paste(im, (ax, ay), im)
        draw.text((ax, ay + 90), lbl, fill=WHITE)
        
    # Avatar and Voicemail preview
    av = load_asset('oppo_contacts_photo_background.png')
    if av:
        # scale down slightly
        av_s = av.resize((150, 150), Image.Resampling.NEAREST)
        sheet.paste(av_s, (60, sec5_y + 160), av_s)
        draw.text((60, sec5_y + 320), "Default Contact Avatar Plate (196x196)", fill=SLATE)
        
    vm = load_asset('oppo_voice_mail_photo.png')
    if vm:
        vm_s = vm.resize((140, 140), Image.Resampling.NEAREST)
        sheet.paste(vm_s, (320, sec5_y + 165), vm_s)
        draw.text((320, sec5_y + 320), "Voicemail Cassette Plate", fill=LIGHT_CYAN)
        
    # Launcher icons
    dial_ic = load_asset('ic_launcher_dialer.png')
    cont_ic = load_asset('ic_launcher_contacts.png')
    if dial_ic and cont_ic:
        sheet.paste(dial_ic, (540, sec5_y + 175), dial_ic)
        sheet.paste(cont_ic, (660, sec5_y + 175), cont_ic)
        draw.text((540, sec5_y + 300), "Dialer & Contacts Icons", fill=MINT)

    # -------------------------------------------------------------------
    # RIGHT PANEL: Full 1:1 Live Device Mockup (720 x 1520 composited)
    # -------------------------------------------------------------------
    mx = 820
    my = 140
    mw, mh = 720, 1520
    
    # Outer device bezel
    draw.rectangle([mx - 10, my - 10, mx + mw + 10, my + mh + 10], fill=(2, 4, 10, 255), outline=DIM_BLUE, width=2)
    
    # Mockup background: Dark plate background
    mock = Image.new('RGBA', (mw, mh), PLATE_BG)
    mdraw = ImageDraw.Draw(mock)
    
    # 1. Status Bar (top 56px)
    mdraw.rectangle([0, 0, mw, 56], fill=(8, 12, 28, 255))
    mdraw.text((24, 18), "15:37", fill=WHITE)
    mdraw.text((mw - 160, 18), "LTE  4G  88%", fill=CYAN)
    mdraw.line([0, 56, mw, 56], fill=DIM_BLUE, width=1)
    
    # 2. Call Log Area (y: 56 to 670)
    mock_calls = [
        ("Aakash Chacha", "Mobile", "Yesterday 18:24", "incoming", MINT),
        ("Aamir Suhail", "Work", "Yesterday 14:10", "outgoing", CYAN),
        ("Aanand 9th Lucknow", "Mobile", "Yesterday 11:05", "missed", CORAL),
        ("Abdul Kadir", "Mobile", "11/20 09:42", "incoming", MINT),
        ("Adarsh Singh", "Mobile", "11/19 16:15", "declined", CORAL),
        ("ChatGPT", "AI Assistant", "11/18 20:30", "outgoing", CYAN),
    ]
    
    cy = 60
    for name, ctype, time_str, status_type, col in mock_calls:
        mdraw.rectangle([0, cy, mw, cy + 96], fill=(12, 18, 38, 255) if (cy // 96) % 2 == 0 else PLATE_BG)
        
        # Status icon
        st_im = load_asset(f'ic_call_{status_type}_holo_dark.png')
        if st_im:
            mock.paste(st_im, (24, cy + 28), st_im)
            
        mdraw.text((80, cy + 18), name, fill=WHITE)
        mdraw.text((80, cy + 50), f"{ctype} - {time_str}", fill=SLATE)
        
        # Call detail chevron
        mdraw.text((mw - 60, cy + 32), ">", fill=DIM_BLUE)
        mdraw.line([24, cy + 96, mw - 24, cy + 96], fill=(20, 30, 60, 255), width=1)
        cy += 98
        
    # 3. Dialpad Container (y: 670 to 1420)
    # Dialed Number Header (y: 670 to 790)
    mdraw.rectangle([0, 670, mw, 790], fill=(14, 22, 46, 255))
    mdraw.line([0, 670, mw, 670], fill=DIM_BLUE, width=2)
    mdraw.line([0, 672, mw, 672], fill=SHADOW_BLUE, width=1)
    
    # Dialed digits display
    mdraw.text((40, 700), "+91 73760 00596", fill=WHITE)
    mdraw.text((40, 745), "Location: Lucknow, Uttar Pradesh", fill=LIGHT_CYAN)
    
    # Delete button on the right
    del_btn_raw = load_asset('btn_dial_action_right_normal.png')
    if del_btn_raw:
        mock.paste(del_btn_raw, (mw - 80, 710), del_btn_raw)
        
    # Keypad Grid Area (y: 790 to 1270)
    mdraw.rectangle([0, 790, mw, 1270], fill=PLATE_BG)
    
    # Draw dialpad keys
    pad_coords = [
        ('oppo_dial_key_one.png', '1', '', 141, 820),
        ('oppo_dial_key_two.png', '2', 'ABC', 346, 820),
        ('oppo_dial_key_three.png', '3', 'DEF', 546, 820),
        ('oppo_dial_key_four.png', '4', 'GHI', 141, 938),
        ('oppo_dial_key_five.png', '5', 'JKL', 346, 938),
        ('oppo_dial_key_six.png', '6', 'MNO', 546, 938),
        ('oppo_dial_key_seven.png', '7', 'PQRS', 141, 1056),
        ('oppo_dial_key_eight.png', '8', 'TUV', 346, 1056),
        ('oppo_dial_key_nine.png', '9', 'WXYZ', 546, 1056),
        ('oppo_dial_button_star.png', '*', '', 141, 1174),
        ('oppo_dial_button_zero.png', '0', '+', 346, 1174),
        ('oppo_dial_button_pound.png', '#', '', 546, 1174)
    ]
    
    for fn, d, sub, px, py in pad_coords:
        kim = load_asset(fn)
        if kim:
            mock.paste(kim, (px - (kim.width - 28) // 2, py), kim)
        if sub and sub != '+':
            mdraw.text((px - 8, py + 48), sub, fill=SLATE)
            
    # 4. Dial Button Panel (y: 1270 to 1420)
    mdraw.rectangle([0, 1270, mw, 1420], fill=(14, 22, 46, 255))
    mdraw.line([0, 1270, mw, 1270], fill=DIM_BLUE, width=1)
    
    # Centered Call Button
    if sim1_norm:
        call_btn_w = 256
        call_btn_x = (mw - call_btn_w) // 2
        mock.paste(sim1_norm, (call_btn_x, 1275), sim1_norm)
        
    # 5. Bottom Navigation Bar (y: 1420 to 1520)
    mdraw.rectangle([0, 1420, mw, 1520], fill=(8, 12, 28, 255))
    mdraw.line([0, 1420, mw, 1420], fill=DIM_BLUE, width=1)
    
    # 3 Bottom Tabs: Phone (Active), Contacts, Favorites
    tab_w = mw // 3
    # Active indicator bar under Phone
    mdraw.rectangle([40, 1420, tab_w - 40, 1424], fill=MINT)
    
    # Handset icon for Phone tab
    st_handset = load_asset('oppo_calls_sim1.png')
    mdraw.text((tab_w * 0 + 80, 1450), "Phone", fill=MINT)
    mdraw.text((tab_w * 1 + 75, 1450), "Contacts", fill=SLATE)
    mdraw.text((tab_w * 2 + 75, 1450), "Favorites", fill=SLATE)
    
    # Paste mockup onto main sheet
    sheet.paste(mock, (mx, my))
    
    # Save preview sheet
    sheet.save(OUTPUT_PATH, "PNG")
    print(f"Master preview sheet successfully saved to: {OUTPUT_PATH}")

if __name__ == '__main__':
    build_preview()
