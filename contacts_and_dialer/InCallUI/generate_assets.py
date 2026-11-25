import os
import math
import random
from PIL import Image, ImageDraw

# Strict 9-color cyberpunk cosmic palette
VOID_NAVY = (10, 16, 36, 255)         # #0A1024
DEEP_BLUE = (18, 28, 56, 255)         # #121C38
DEEP_NAVY_ACCENT = (27, 41, 75, 255)  # #1B294B
DEEP_SLATE_BLUE = (50, 64, 106, 255)  # #32406A
SLATE_BLUE = (150, 162, 196, 255)     # #96A2C4
CRISP_WHITE = (240, 244, 255, 255)    # #F0F4FF
MINT_GREEN = (90, 255, 170, 255)      # #5AFFAA
NEON_CYAN = (110, 205, 255, 255)      # #6ECDFF
CORAL_RED = (255, 90, 120, 255)       # #FF5A78

XH_DIR = "InCallUI/decoded/res/drawable-xhdpi-v4"
NODPI_DIR = "InCallUI/decoded/res/drawable-nodpi-v4"
os.makedirs(XH_DIR, exist_ok=True)
os.makedirs(NODPI_DIR, exist_ok=True)

# -----------------------------------------------------------------------------
# 1. GENERATE COSMIC STARFIELD BACKGROUND (720x1520)
# -----------------------------------------------------------------------------
def generate_starfield_bg():
    w, h = 720, 1520
    im = Image.new("RGBA", (w, h), VOID_NAVY)
    draw = ImageDraw.Draw(im)
    
    # Random stars
    random.seed(1337)
    for _ in range(160):
        sx = random.randint(10, w - 10)
        sy = random.randint(10, h - 10)
        bright = random.choice([160, 200, 230, 255])
        col = random.choice([CRISP_WHITE, NEON_CYAN, MINT_GREEN, SLATE_BLUE])
        draw.point((sx, sy), fill=(col[0], col[1], col[2], bright))
        if bright > 220 and random.random() < 0.4:
            draw.point((sx - 1, sy), fill=(col[0], col[1], col[2], 60))
            draw.point((sx + 1, sy), fill=(col[0], col[1], col[2], 60))
            draw.point((sx, sy - 1), fill=(col[0], col[1], col[2], 60))
            draw.point((sx, sy + 1), fill=(col[0], col[1], col[2], 60))
            
    # Mid-screen avatar & pulse rings (mid_y = 500)
    mid_y = 500
    for r in [130, 95, 60]:
        alpha = int(35 + (130 - r) * 1.4)
        draw.ellipse([(w//2 - r, mid_y - r), (w//2 + r, mid_y + r)], outline=(110, 205, 255, alpha), width=2)
        
    # Avatar badge
    draw.ellipse([(w//2 - 50, mid_y - 50), (w//2 + 50, mid_y + 50)], fill=DEEP_BLUE, outline=MINT_GREEN, width=3)
    bust_grid = [
        "...XXXX...",
        "..XXXXXX..",
        "..XXXXXX..",
        "...XXXX...",
        "..........",
        "..XXXXXX..",
        "..XXXXXX..",
        ".XXXXXXXX.",
        "XXXXXXXXXX"
    ]
    b_px = 5
    b_ox = w // 2 - (len(bust_grid[0]) * b_px) // 2
    b_oy = mid_y - (len(bust_grid) * b_px) // 2
    for r_i, r_str in enumerate(bust_grid):
        for c_i, ch in enumerate(r_str):
            if ch == 'X':
                draw.rectangle([(b_ox + c_i * b_px, b_oy + r_i * b_px),
                                (b_ox + (c_i + 1) * b_px - 1, b_oy + (r_i + 1) * b_px - 1)], fill=CRISP_WHITE)
                                
    # Equalizer frequency bars at y = 660
    spec_y = 660
    bars = 21
    bw = 6
    bgap = 12
    tot_w = bars * bw + (bars - 1) * bgap
    s_ox = (w - tot_w) // 2
    for i in range(bars):
        bh = max(10, int(abs(14 + 32 * math.sin(i * 0.42 + 0.8))))
        bx = s_ox + i * (bw + bgap)
        col = MINT_GREEN if i % 2 == 0 else NEON_CYAN
        draw.rounded_rectangle([(bx, spec_y - bh // 2), (bx + bw, spec_y + bh // 2)], radius=3, fill=col)
        
    bg_path_nodpi = os.path.join(NODPI_DIR, "pixel_starry_bg.png")
    bg_path_xh = os.path.join(XH_DIR, "pixel_starry_bg.png")
    im.save(bg_path_nodpi)
    im.save(bg_path_xh)
    print("Saved pixel_starry_bg.png:", im.size)

# -----------------------------------------------------------------------------
# 2. PIXEL ICON DRAWING HELPER
# -----------------------------------------------------------------------------
def draw_pixel_icon(draw, cx, cy, icon_name, color, px=2):
    if icon_name == "record":
        grid = [
            "XXXXXXXXXXXXXX",
            "X............X",
            "X.XX..XX..XX.X",
            "X.XX..XX..XX.X",
            "X............X",
            "XXXXXXXXXXXXXX"
        ]
    elif icon_name == "hold":
        grid = [
            "...XXXXXX...",
            ".XX......XX.",
            "X..XX..XX..X",
            "X..XX..XX..X",
            "X..XX..XX..X",
            ".XX......XX.",
            "...XXXXXX..."
        ]
    elif icon_name == "add":
        grid = [
            ".....XX.....",
            ".....XX.....",
            ".....XX.....",
            "XXXXXXXXXXXX",
            "XXXXXXXXXXXX",
            ".....XX.....",
            ".....XX.....",
            ".....XX....."
        ]
    elif icon_name == "mute":
        grid = [
            "...XXXX...X.",
            "..XXXXXX.X..",
            "..XXXXXXX...",
            "..XXXXXX....",
            ".X.XXXX.....",
            "X..XXXX.....",
            "..X.XX......",
            "...XXXXX....",
            "....XX..X...",
            "....XX...X.."
        ]
    elif icon_name == "speaker":
        grid = [
            "..XX........",
            ".XXXX...X...",
            "XXXXXX...X..",
            "XXXXXX....X.",
            "XXXXXX...X..",
            ".XXXX...X...",
            "..XX........"
        ]
    elif icon_name == "dialpad":
        grid = [
            "XX..XX..XX",
            "XX..XX..XX",
            "..........",
            "XX..XX..XX",
            "XX..XX..XX",
            "..........",
            "XX..XX..XX",
            "XX..XX..XX"
        ]
    elif icon_name == "phone_down":
        grid = [
            "....XXXXXXXX....",
            "..XXXXXXXXXXXX..",
            ".XXXXXXXXXXXXXX.",
            "XXXX...XXXX...XXXX",
            "XXX............XXX"
        ]
    elif icon_name == "contacts":
        grid = [
            "...XXXXXX...",
            "..XXXXXXXX..",
            "..XXXXXXXX..",
            "...XXXXXX...",
            "....XXXX....",
            ".XXXXXXXXXX.",
            "XXXXXXXXXXXX",
            "XXXXXXXXXXXX"
        ]
    elif icon_name == "bluetooth":
        grid = [
            "....XX....",
            "....XXX...",
            "..X.XXXX..",
            "...XXXX...",
            "....XX....",
            "...XXXX...",
            "..X.XXXX..",
            "....XXX...",
            "....XX...."
        ]
    elif icon_name == "swap":
        grid = [
            "...XXX...",
            "..XXXXX..",
            ".XX...XX.",
            "XX.....XX",
            "XX..X..XX",
            ".XX.X.XX.",
            "..XXXXX..",
            "...XXX..."
        ]
    elif icon_name == "merge":
        grid = [
            "XX.....XX",
            ".XX...XX.",
            "..XX.XX..",
            "...XXX...",
            "...XXX...",
            "...XXX...",
            "...XXX..."
        ]
    else:
        grid = ["XXXX", "XXXX"]

    gw = len(grid[0])
    gh = len(grid)
    ox = cx - (gw * px) // 2
    oy = cy - (gh * px) // 2
    for r_idx, row in enumerate(grid):
        for c_idx, ch in enumerate(row):
            if ch == 'X':
                draw.rectangle([(ox + c_idx * px, oy + r_idx * px),
                                (ox + (c_idx + 1) * px - 1, oy + (r_idx + 1) * px - 1)], fill=color)

# -----------------------------------------------------------------------------
# 3. END CALL HANGUP BUTTONS (140x140)
# -----------------------------------------------------------------------------
def generate_hangup_buttons():
    # 1. Normal state: oppo_hangup_bg.png
    im_bg = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d_bg = ImageDraw.Draw(im_bg)
    cx, cy, r = 70, 70, 52
    # Outer coral glow
    for gr in range(62, 52, -2):
        alpha = int((62 - gr) * 22)
        d_bg.ellipse([(cx - gr, cy - gr), (cx + gr, cy + gr)], outline=(255, 90, 120, alpha), width=2)
    d_bg.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=CORAL_RED, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d_bg, cx, cy, "phone_down", CRISP_WHITE, px=3)
    im_bg.save(os.path.join(XH_DIR, "oppo_hangup_bg.png"))
    im_bg.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_decline_normal.png"))

    # 2. Highlight/Pressed state: oppo_hangup_hl.png
    im_hl = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d_hl = ImageDraw.Draw(im_hl)
    d_hl.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=(215, 60, 90, 255), outline=NEON_CYAN, width=3)
    draw_pixel_icon(d_hl, cx, cy, "phone_down", CRISP_WHITE, px=3)
    im_hl.save(os.path.join(XH_DIR, "oppo_hangup_hl.png"))
    im_hl.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_decline_press.png"))

    # 3. Disabled state: oppo_hangup_disable.png
    im_dis = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d_dis = ImageDraw.Draw(im_dis)
    d_dis.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_dis, cx, cy, "phone_down", (150, 162, 196, 120), px=3)
    im_dis.save(os.path.join(XH_DIR, "oppo_hangup_disable.png"))
    print("Saved hangup buttons (140x140)")

# -----------------------------------------------------------------------------
# 4. ACTION BUTTON ICONS (210x150)
# -----------------------------------------------------------------------------
def generate_action_button(icon_type, base_name, has_on=True, px=2):
    cx = 105
    cy = 34
    btn_r = 30

    # A. OFF / NORMAL STATE
    im_off = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_off = ImageDraw.Draw(im_off)
    d_off.ellipse([(cx - btn_r, cy - btn_r), (cx + btn_r, cy + btn_r)], fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    # Cyberpunk corner ticks
    d_off.point((cx - btn_r + 2, cy), fill=NEON_CYAN)
    d_off.point((cx + btn_r - 2, cy), fill=NEON_CYAN)
    draw_pixel_icon(d_off, cx, cy, icon_type, CRISP_WHITE, px=px)
    
    # B. ON / ACTIVE STATE
    im_on = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_on = ImageDraw.Draw(im_on)
    d_on.ellipse([(cx - btn_r - 3, cy - btn_r - 3), (cx + btn_r + 3, cy + btn_r + 3)], outline=(90, 255, 170, 80), width=2)
    d_on.ellipse([(cx - btn_r, cy - btn_r), (cx + btn_r, cy + btn_r)], fill=DEEP_NAVY_ACCENT, outline=MINT_GREEN, width=2)
    d_on.point((cx - btn_r + 2, cy), fill=MINT_GREEN)
    d_on.point((cx + btn_r - 2, cy), fill=MINT_GREEN)
    draw_pixel_icon(d_on, cx, cy, icon_type, MINT_GREEN, px=px)

    # C. HL / PRESSED STATE
    im_hl = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_hl = ImageDraw.Draw(im_hl)
    d_hl.ellipse([(cx - btn_r, cy - btn_r), (cx + btn_r, cy + btn_r)], fill=DEEP_SLATE_BLUE, outline=NEON_CYAN, width=2)
    draw_pixel_icon(d_hl, cx, cy, icon_type, NEON_CYAN, px=px)

    # D. DISABLED STATE
    im_dis = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_dis = ImageDraw.Draw(im_dis)
    d_dis.ellipse([(cx - btn_r, cy - btn_r), (cx + btn_r, cy + btn_r)], fill=VOID_NAVY, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_dis, cx, cy, icon_type, (150, 162, 196, 90), px=px)

    # Save mapping
    if has_on:
        im_off.save(os.path.join(XH_DIR, f"{base_name}_off.png"))
        im_on.save(os.path.join(XH_DIR, f"{base_name}_on.png"))
        im_dis.save(os.path.join(XH_DIR, f"{base_name}_disable.png"))
    else:
        # e.g. addcall uses _bg, _hl, _disable
        im_off.save(os.path.join(XH_DIR, f"{base_name}_bg.png"))
        im_hl.save(os.path.join(XH_DIR, f"{base_name}_hl.png"))
        im_dis.save(os.path.join(XH_DIR, f"{base_name}_disable.png"))

def generate_all_action_buttons():
    # 1. Record
    generate_action_button("record", "oppo_record", has_on=True, px=2)
    # 2. Hold
    generate_action_button("hold", "oppo_hold", has_on=True, px=2)
    # 3. Add Call
    generate_action_button("add", "oppo_addcall", has_on=False, px=2)
    # 4. Mute
    generate_action_button("mute", "oppo_mute", has_on=True, px=2)
    # 5. Speaker
    generate_action_button("speaker", "oppo_speaker", has_on=True, px=2)
    # 6. Dialpad
    generate_action_button("dialpad", "oppo_dialpad", has_on=True, px=2)
    # 7. Contacts
    generate_action_button("contacts", "oppo_contacts", has_on=False, px=2)
    # 8. Bluetooth
    generate_action_button("bluetooth", "oppo_bluetooth", has_on=True, px=2)
    # 9. Swap
    im_off = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_off = ImageDraw.Draw(im_off)
    d_off.ellipse([(105 - 30, 34 - 30), (105 + 30, 34 + 30)], fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_off, 105, 34, "swap", CRISP_WHITE, px=2)
    im_off.save(os.path.join(XH_DIR, "oppo_swap_call_bt_normal.png"))
    im_hl = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_hl = ImageDraw.Draw(im_hl)
    d_hl.ellipse([(105 - 30, 34 - 30), (105 + 30, 34 + 30)], fill=DEEP_SLATE_BLUE, outline=NEON_CYAN, width=2)
    draw_pixel_icon(d_hl, 105, 34, "swap", NEON_CYAN, px=2)
    im_hl.save(os.path.join(XH_DIR, "oppo_swap_call_bt_hl.png"))
    im_dis = Image.new("RGBA", (210, 150), (0, 0, 0, 0))
    d_dis = ImageDraw.Draw(im_dis)
    d_dis.ellipse([(105 - 30, 34 - 30), (105 + 30, 34 + 30)], fill=VOID_NAVY, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_dis, 105, 34, "swap", (150, 162, 196, 90), px=2)
    im_dis.save(os.path.join(XH_DIR, "oppo_swap_call_bt_disable.png"))
    # 10. Merge
    generate_action_button("merge", "oppo_merge_call", has_on=False, px=2)
    print("Saved all action buttons (210x150)")

# -----------------------------------------------------------------------------
# 5. TRANSPARENT 9-PATCHES (Eliminate stock gray/black gradient shadows)
# -----------------------------------------------------------------------------
def make_transparent_9patch(rel_path):
    full_path = os.path.join("InCallUI/decoded/res", rel_path)
    if os.path.exists(full_path):
        im = Image.open(full_path).convert("RGBA")
        w, h = im.size
        # Make inner content transparent, keep 1px 9-patch border
        arr = im.load()
        for x in range(1, w - 1):
            for y in range(1, h - 1):
                arr[x, y] = (0, 0, 0, 0)
        im.save(full_path)
        print(f"Cleared 9-patch inner: {rel_path} ({w}x{h})")

if __name__ == "__main__":
    generate_starfield_bg()
    generate_hangup_buttons()
    generate_all_action_buttons()
    make_transparent_9patch("drawable-nodpi-v4/big_photo_incoming_background.9.png")
    make_transparent_9patch("drawable-nodpi-v4/oppo_call_card_shadow.9.png")
    print("All InCallUI assets generated successfully!")
