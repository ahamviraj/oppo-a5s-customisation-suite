import os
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
os.makedirs(XH_DIR, exist_ok=True)

def draw_pixel_icon(draw, cx, cy, icon_name, color, px=3):
    if icon_name == "phone_down":
        grid = [
            "....XXXXXXXX....",
            "..XXXXXXXXXXXX..",
            ".XXXXXXXXXXXXXX.",
            "XXXX...XXXX...XXXX",
            "XXX............XXX"
        ]
    elif icon_name == "phone_up":
        grid = [
            ".....XXXX.....",
            "...XXXXXXXX...",
            "..XXXXXXXXXX..",
            ".XXXXX..XXXXX.",
            ".XXXX....XXXX.",
            ".XXXX....XXXX.",
            "..XXXX..XXXX..",
            "...XXXXXXXX...",
            "....XXXXXX...."
        ]
    elif icon_name == "message":
        grid = [
            ".XXXXXXXXXX.",
            "XXXXXXXXXXXX",
            "XX..XX..XX..",
            "XXXXXXXXXXXX",
            "XXXXXXXXXXXX",
            ".XXXXXXXXXX.",
            "..XX........",
            ".XX........."
        ]
    elif icon_name == "bell_slash":
        grid = [
            "....XX....X.",
            "...XXXX..X..",
            "...XXXX.X...",
            "..XXXXXX....",
            "..XXXXXX....",
            ".XXXXXXXX...",
            "XXXXXXXXXX..",
            ".X.XXXX.X.X.",
            "X...XX...X.X",
            "....XX....X."
        ]
    elif icon_name == "chevron_up":
        grid = [
            "...XX...",
            "..XXXX..",
            ".XX..XX.",
            "XX....XX"
        ]
    elif icon_name == "double_chevron_up":
        grid = [
            "...XX...",
            "..XXXX..",
            ".XX..XX.",
            "XX....XX",
            "........",
            "...XX...",
            "..XXXX..",
            ".XX..XX.",
            "XX....XX"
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
# 1. LOCK SCREEN BUTTONS (140x140)
# -----------------------------------------------------------------------------
def generate_lock_screen_buttons():
    cx, cy, r = 70, 70, 50

    # 1. Answer Normal
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    for gr in range(60, 50, -2):
        alpha = int((60 - gr) * 22)
        d.ellipse([(cx - gr, cy - gr), (cx + gr, cy + gr)], outline=(90, 255, 170, alpha), width=2)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=MINT_GREEN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "phone_up", VOID_NAVY, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_answer_normal.png"))

    # 2. Answer Press
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=NEON_CYAN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "phone_up", VOID_NAVY, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_answer_press.png"))

    # 3. Decline Normal
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=DEEP_BLUE, outline=CORAL_RED, width=3)
    draw_pixel_icon(d, cx, cy, "phone_down", CORAL_RED, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_decline_normal.png"))

    # 4. Decline Press
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=CORAL_RED, outline=NEON_CYAN, width=3)
    draw_pixel_icon(d, cx, cy, "phone_down", CRISP_WHITE, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_decline_press.png"))

    # 5. SMS Refuse Normal
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=DEEP_BLUE, outline=NEON_CYAN, width=3)
    draw_pixel_icon(d, cx, cy, "message", NEON_CYAN, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_sms_refuse_normal.png"))

    # 6. SMS Refuse Press
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=NEON_CYAN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "message", VOID_NAVY, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_lock_screen_sms_refuse_press.png"))

    # 7. Slide Guide Arrow: oppo_answer_notice_photo.png (43x23)
    im_arrow = Image.new("RGBA", (43, 23), (0, 0, 0, 0))
    d_arrow = ImageDraw.Draw(im_arrow)
    draw_pixel_icon(d_arrow, 21, 11, "double_chevron_up", MINT_GREEN, px=2)
    im_arrow.save(os.path.join(XH_DIR, "oppo_answer_notice_photo.png"))

    print("Saved lock screen incoming call drawables (140x140 & 43x23)")

# -----------------------------------------------------------------------------
# 2. UNLOCKED SCREEN BUTTONS (140x140 & 160x100)
# -----------------------------------------------------------------------------
def generate_unlocked_screen_buttons():
    cx, cy, r = 70, 70, 50

    # 1. Answer Normal
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    for gr in range(60, 50, -2):
        alpha = int((60 - gr) * 22)
        d.ellipse([(cx - gr, cy - gr), (cx + gr, cy + gr)], outline=(90, 255, 170, alpha), width=2)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=MINT_GREEN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "phone_up", VOID_NAVY, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_answer_normal.png"))

    # 2. Answer Press
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=NEON_CYAN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "phone_up", VOID_NAVY, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_answer_press.png"))

    # 3. Decline Normal
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    for gr in range(60, 50, -2):
        alpha = int((60 - gr) * 22)
        d.ellipse([(cx - gr, cy - gr), (cx + gr, cy + gr)], outline=(255, 90, 120, alpha), width=2)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=CORAL_RED, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(d, cx, cy, "phone_down", CRISP_WHITE, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_decline_normal.png"))

    # 4. Decline Press
    im = Image.new("RGBA", (140, 140), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    d.ellipse([(cx - r, cy - r), (cx + r, cy + r)], fill=(215, 60, 90, 255), outline=NEON_CYAN, width=3)
    draw_pixel_icon(d, cx, cy, "phone_down", CRISP_WHITE, px=3)
    im.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_decline_press.png"))

    # 5. Silence / Mute Notice Button: 160x100 (icon centered at cx=80, cy=28, radius=24)
    # Normal
    im_sil_bg = Image.new("RGBA", (160, 100), (0, 0, 0, 0))
    d_sil_bg = ImageDraw.Draw(im_sil_bg)
    d_sil_bg.ellipse([(80 - 24, 28 - 24), (80 + 24, 28 + 24)], fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_sil_bg, 80, 28, "bell_slash", SLATE_BLUE, px=2)
    im_sil_bg.save(os.path.join(XH_DIR, "oppo_silence_notice_photo_bg.png"))

    # Highlight
    im_sil_hl = Image.new("RGBA", (160, 100), (0, 0, 0, 0))
    d_sil_hl = ImageDraw.Draw(im_sil_hl)
    d_sil_hl.ellipse([(80 - 24, 28 - 24), (80 + 24, 28 + 24)], fill=DEEP_SLATE_BLUE, outline=NEON_CYAN, width=2)
    draw_pixel_icon(d_sil_hl, 80, 28, "bell_slash", NEON_CYAN, px=2)
    im_sil_hl.save(os.path.join(XH_DIR, "oppo_silence_notice_photo_hl.png"))

    # 6. Unlocked SMS Refuse Button: 160x100 (icon centered at cx=80, cy=28, radius=24)
    # Normal
    im_sms_bg = Image.new("RGBA", (160, 100), (0, 0, 0, 0))
    d_sms_bg = ImageDraw.Draw(im_sms_bg)
    d_sms_bg.ellipse([(80 - 24, 28 - 24), (80 + 24, 28 + 24)], fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(d_sms_bg, 80, 28, "message", NEON_CYAN, px=2)
    im_sms_bg.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_sms_refuse_normal.png"))

    # Highlight
    im_sms_hl = Image.new("RGBA", (160, 100), (0, 0, 0, 0))
    d_sms_hl = ImageDraw.Draw(im_sms_hl)
    d_sms_hl.ellipse([(80 - 24, 28 - 24), (80 + 24, 28 + 24)], fill=DEEP_SLATE_BLUE, outline=NEON_CYAN, width=2)
    draw_pixel_icon(d_sms_hl, 80, 28, "message", CRISP_WHITE, px=2)
    im_sms_hl.save(os.path.join(XH_DIR, "oppo_ic_unlock_screen_sms_refuse_press.png"))

    print("Saved unlocked screen incoming call drawables (140x140 & 160x100)")

if __name__ == "__main__":
    generate_lock_screen_buttons()
    generate_unlocked_screen_buttons()
    print("All incoming call drawables generated successfully!")
