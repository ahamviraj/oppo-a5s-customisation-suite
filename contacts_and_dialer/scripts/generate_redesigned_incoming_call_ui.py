import os
import math
import random
from PIL import Image, ImageDraw, ImageFont

# Dimensions
WIDTH, HEIGHT = 720, 1520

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

font_mono_path = "OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf"
font_bold_path = "OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/weights/Monocraft-Bold.ttf"

def load_fonts():
    try:
        f_header = ImageFont.truetype(font_bold_path, 36)
        f_num = ImageFont.truetype(font_bold_path, 32)
        f_status = ImageFont.truetype(font_mono_path, 22)
        f_sub = ImageFont.truetype(font_mono_path, 20)
        f_label = ImageFont.truetype(font_mono_path, 18)
        f_clock = ImageFont.truetype(font_mono_path, 20)
    except Exception as e:
        print("Font load fallback:", e)
        f_header = ImageFont.load_default()
        f_num = ImageFont.load_default()
        f_status = ImageFont.load_default()
        f_sub = ImageFont.load_default()
        f_label = ImageFont.load_default()
        f_clock = ImageFont.load_default()
    return f_header, f_num, f_status, f_sub, f_label, f_clock

f_header, f_num, f_status, f_sub, f_label, f_clock = load_fonts()

# -----------------------------------------------------------------------------
# STARFIELD BACKGROUND
# -----------------------------------------------------------------------------
def draw_starfield(draw, seed=2026):
    random.seed(seed)
    for _ in range(160):
        sx = random.randint(10, WIDTH - 10)
        sy = random.randint(10, HEIGHT - 10)
        bright = random.choice([160, 200, 230, 255])
        col = random.choice([CRISP_WHITE, NEON_CYAN, MINT_GREEN, SLATE_BLUE])
        draw.point((sx, sy), fill=(col[0], col[1], col[2], bright))
        if bright > 220 and random.random() < 0.4:
            draw.point((sx - 1, sy), fill=(col[0], col[1], col[2], 60))
            draw.point((sx + 1, sy), fill=(col[0], col[1], col[2], 60))
            draw.point((sx, sy - 1), fill=(col[0], col[1], col[2], 60))
            draw.point((sx, sy + 1), fill=(col[0], col[1], col[2], 60))

# -----------------------------------------------------------------------------
# STATUS BAR
# -----------------------------------------------------------------------------
def draw_status_bar(draw, clock_str="10:32"):
    draw.text((36, 16), clock_str, fill=CRISP_WHITE, font=f_clock)
    draw.text((150, 16), "4G", fill=SLATE_BLUE, font=f_clock)
    # Signal bars
    for i in range(4):
        bx = 610 + i * 8
        bh = 6 + i * 4
        draw.rectangle([(bx, 34 - bh), (bx + 5, 34)], fill=CRISP_WHITE if i < 3 else DEEP_SLATE_BLUE)
    # Battery
    draw.rectangle([(650, 18), (680, 32)], outline=CRISP_WHITE, width=2)
    draw.rectangle([(652, 20), (674, 30)], fill=MINT_GREEN)
    draw.rectangle([(680, 22), (683, 28)], fill=CRISP_WHITE)

# -----------------------------------------------------------------------------
# PIXEL ART ICON HELPER
# -----------------------------------------------------------------------------
def draw_pixel_icon(draw, cx, cy, icon_name, color, px=3):
    if icon_name == "phone_down":
        # Handset declined
        grid = [
            "....XXXXXXXX....",
            "..XXXXXXXXXXXX..",
            ".XXXXXXXXXXXXXX.",
            "XXXX...XXXX...XXXX",
            "XXX............XXX"
        ]
    elif icon_name == "phone_up":
        # Handset answering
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
        # Pixel speech bubble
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
        # Bell with mute slash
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
        # Upward arrow chevron
        grid = [
            "...XX...",
            "..XXXX..",
            ".XX..XX.",
            "XX....XX"
        ]
    elif icon_name == "double_chevron_up":
        # Double upward chevron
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
# 1. RENDER REDESIGNED LOCK SCREEN INCOMING CALL (Slide-to-Answer)
# -----------------------------------------------------------------------------
def render_incoming_call_lockscreen():
    print("Rendering redesigned incoming call lockscreen...")
    im = Image.new("RGBA", (WIDTH, HEIGHT), VOID_NAVY)
    draw = ImageDraw.Draw(im)

    # 1. Background & Starfield
    draw_starfield(draw, seed=1001)
    draw_status_bar(draw, clock_str="10:32")

    # 2. Caller Header
    header_y = 150
    t_inc = "INCOMING CALL"
    w_inc = draw.textlength(t_inc, font=f_header)
    draw.text(((WIDTH - w_inc) / 2, header_y), t_inc, fill=CRISP_WHITE, font=f_header)

    t_num = "+7 928 419-50-11"
    w_num = draw.textlength(t_num, font=f_num)
    draw.text(((WIDTH - w_num) / 2, header_y + 60), t_num, fill=NEON_CYAN, font=f_num)

    t_loc = "Russia"
    w_loc = draw.textlength(t_loc, font=f_status)
    draw.text(((WIDTH - w_loc) / 2, header_y + 115), t_loc, fill=SLATE_BLUE, font=f_status)

    # 3. Center Cyberpunk Pulse Rings & Avatar
    mid_y = 570
    for r in [140, 105, 70]:
        alpha = int(35 + (140 - r) * 1.5)
        draw.ellipse([(WIDTH // 2 - r, mid_y - r), (WIDTH // 2 + r, mid_y + r)],
                     outline=(110, 205, 255, alpha), width=2)

    # Central Avatar Circle
    draw.ellipse([(WIDTH // 2 - 50, mid_y - 50), (WIDTH // 2 + 50, mid_y + 50)],
                 fill=DEEP_BLUE, outline=MINT_GREEN, width=3)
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
    b_ox = WIDTH // 2 - (len(bust_grid[0]) * b_px) // 2
    b_oy = mid_y - (len(bust_grid) * b_px) // 2
    for r_i, r_str in enumerate(bust_grid):
        for c_i, ch in enumerate(r_str):
            if ch == 'X':
                draw.rectangle([(b_ox + c_i * b_px, b_oy + r_i * b_px),
                                (b_ox + (c_i + 1) * b_px - 1, b_oy + (r_i + 1) * b_px - 1)], fill=CRISP_WHITE)

    # Audio Equalizer Waves
    spec_y = 730
    bars = 19
    bw = 6
    bgap = 12
    tot_w = bars * bw + (bars - 1) * bgap
    s_ox = (WIDTH - tot_w) // 2
    for i in range(bars):
        bh = max(10, int(abs(12 + 28 * math.sin(i * 0.45 + 0.5))))
        bx = s_ox + i * (bw + bgap)
        col = MINT_GREEN if i % 2 == 0 else NEON_CYAN
        draw.rounded_rectangle([(bx, spec_y - bh // 2), (bx + bw, spec_y + bh // 2)], radius=3, fill=col)

    # 4. Bottom Controls (Slide up to answer, Decline, Message)
    btn_y = 1180

    # A. Left: Decline
    dec_cx = 160
    dec_r = 44
    # Upward chevron above decline button
    draw_pixel_icon(draw, dec_cx, btn_y - dec_r - 26, "chevron_up", CORAL_RED, px=3)
    # Circle
    draw.ellipse([(dec_cx - dec_r, btn_y - dec_r), (dec_cx + dec_r, btn_y + dec_r)],
                 fill=DEEP_BLUE, outline=CORAL_RED, width=3)
    draw_pixel_icon(draw, dec_cx, btn_y, "phone_down", CORAL_RED, px=3)
    # Label
    lbl_d = "Decline"
    w_d = draw.textlength(lbl_d, font=f_sub)
    draw.text((dec_cx - w_d / 2, btn_y + dec_r + 20), lbl_d, fill=CRISP_WHITE, font=f_sub)

    # B. Center: Slide Up to Answer
    ans_cx = WIDTH // 2
    ans_r = 60
    # Floating double upward chevrons indicating slide direction
    draw_pixel_icon(draw, ans_cx, btn_y - ans_r - 36, "double_chevron_up", MINT_GREEN, px=3)
    # Outer ambient glow ring
    for gr in range(74, 60, -2):
        alpha = int((74 - gr) * 18)
        draw.ellipse([(ans_cx - gr, btn_y - gr), (ans_cx + gr, btn_y + gr)],
                     outline=(90, 255, 170, alpha), width=2)
    # Circle
    draw.ellipse([(ans_cx - ans_r, btn_y - ans_r), (ans_cx + ans_r, btn_y + ans_r)],
                 fill=MINT_GREEN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(draw, ans_cx, btn_y, "phone_up", VOID_NAVY, px=4)
    # Label
    lbl_a = "Slide up to answer"
    w_a = draw.textlength(lbl_a, font=f_sub)
    draw.text((ans_cx - w_a / 2, btn_y + ans_r + 20), lbl_a, fill=MINT_GREEN, font=f_sub)

    # C. Right: Message
    msg_cx = WIDTH - 160
    msg_r = 44
    # Upward chevron above message button
    draw_pixel_icon(draw, msg_cx, btn_y - msg_r - 26, "chevron_up", NEON_CYAN, px=3)
    # Circle
    draw.ellipse([(msg_cx - msg_r, btn_y - msg_r), (msg_cx + msg_r, btn_y + msg_r)],
                 fill=DEEP_BLUE, outline=NEON_CYAN, width=3)
    draw_pixel_icon(draw, msg_cx, btn_y, "message", NEON_CYAN, px=3)
    # Label
    lbl_m = "Message"
    w_m = draw.textlength(lbl_m, font=f_sub)
    draw.text((msg_cx - w_m / 2, btn_y + msg_r + 20), lbl_m, fill=CRISP_WHITE, font=f_sub)

    return im

# -----------------------------------------------------------------------------
# 2. RENDER REDESIGNED UNLOCKED INCOMING CALL (Direct Tap Buttons)
# -----------------------------------------------------------------------------
def render_incoming_call_unlocked():
    print("Rendering redesigned incoming call unlocked...")
    im = Image.new("RGBA", (WIDTH, HEIGHT), VOID_NAVY)
    draw = ImageDraw.Draw(im)

    # 1. Background & Starfield
    draw_starfield(draw, seed=2048)
    draw_status_bar(draw, clock_str="13:06")

    # 2. Top Avatar & Caller Info
    av_y = 190
    av_r = 54
    draw.ellipse([(WIDTH // 2 - av_r, av_y - av_r), (WIDTH // 2 + av_r, av_y + av_r)],
                 fill=DEEP_BLUE, outline=MINT_GREEN, width=3)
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
    b_ox = WIDTH // 2 - (len(bust_grid[0]) * b_px) // 2
    b_oy = av_y - (len(bust_grid) * b_px) // 2
    for r_i, r_str in enumerate(bust_grid):
        for c_i, ch in enumerate(r_str):
            if ch == 'X':
                draw.rectangle([(b_ox + c_i * b_px, b_oy + r_i * b_px),
                                (b_ox + (c_i + 1) * b_px - 1, b_oy + (r_i + 1) * b_px - 1)], fill=CRISP_WHITE)

    # Caller Info below avatar
    info_y = 290
    t_num = "+62 813-8563-7351"
    w_num = draw.textlength(t_num, font=f_header)
    draw.text(((WIDTH - w_num) / 2, info_y), t_num, fill=CRISP_WHITE, font=f_header)

    t_loc = "Indonesia"
    w_loc = draw.textlength(t_loc, font=f_status)
    draw.text(((WIDTH - w_loc) / 2, info_y + 55), t_loc, fill=NEON_CYAN, font=f_status)

    t_status = "Incoming Call..."
    w_stat = draw.textlength(t_status, font=f_sub)
    draw.text(((WIDTH - w_stat) / 2, info_y + 95), t_status, fill=MINT_GREEN, font=f_sub)

    # 3. Concentric Pulse Rings in Mid Area
    mid_y = 600
    for r in [130, 95, 60]:
        alpha = int(35 + (130 - r) * 1.5)
        draw.ellipse([(WIDTH // 2 - r, mid_y - r), (WIDTH // 2 + r, mid_y + r)],
                     outline=(110, 205, 255, alpha), width=2)

    # Central Cosmic Node
    draw.ellipse([(WIDTH // 2 - 20, mid_y - 20), (WIDTH // 2 + 20, mid_y + 20)],
                 fill=DEEP_BLUE, outline=MINT_GREEN, width=2)
    draw.point((WIDTH // 2, mid_y), fill=CRISP_WHITE)

    # Audio Equalizer Bars
    spec_y = 740
    bars = 21
    bw = 6
    bgap = 12
    tot_w = bars * bw + (bars - 1) * bgap
    s_ox = (WIDTH - tot_w) // 2
    for i in range(bars):
        bh = max(10, int(abs(14 + 30 * math.sin(i * 0.42 + 0.8))))
        bx = s_ox + i * (bw + bgap)
        col = MINT_GREEN if i % 2 == 0 else NEON_CYAN
        draw.rounded_rectangle([(bx, spec_y - bh // 2), (bx + bw, spec_y + bh // 2)], radius=3, fill=col)

    # 4. Quick Utility Action Row (Silence & Quick Message)
    util_y = 920

    # Left Utility: Silence / Mute
    sil_cx = 220
    sil_r = 34
    draw.ellipse([(sil_cx - sil_r, util_y - sil_r), (sil_cx + sil_r, util_y + sil_r)],
                 fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(draw, sil_cx, util_y, "bell_slash", SLATE_BLUE, px=3)
    lbl_sil = "Silence"
    w_sil = draw.textlength(lbl_sil, font=f_label)
    draw.text((sil_cx - w_sil / 2, util_y + sil_r + 14), lbl_sil, fill=SLATE_BLUE, font=f_label)

    # Right Utility: Message
    msg_cx = WIDTH - 220
    msg_r = 34
    draw.ellipse([(msg_cx - msg_r, util_y - msg_r), (msg_cx + msg_r, util_y + msg_r)],
                 fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
    draw_pixel_icon(draw, msg_cx, util_y, "message", NEON_CYAN, px=3)
    lbl_msg = "Message"
    w_msg = draw.textlength(lbl_msg, font=f_label)
    draw.text((msg_cx - w_msg / 2, util_y + msg_r + 14), lbl_msg, fill=SLATE_BLUE, font=f_label)

    # 5. Bottom Tap Call Controls (Decline & Answer)
    call_y = 1200

    # Left: Decline Button
    dec_cx = 200
    dec_r = 54
    # Ambient glow
    for gr in range(66, 54, -2):
        alpha = int((66 - gr) * 18)
        draw.ellipse([(dec_cx - gr, call_y - gr), (dec_cx + gr, call_y + gr)],
                     outline=(255, 90, 120, alpha), width=2)
    draw.ellipse([(dec_cx - dec_r, call_y - dec_r), (dec_cx + dec_r, call_y + dec_r)],
                 fill=CORAL_RED, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(draw, dec_cx, call_y, "phone_down", CRISP_WHITE, px=3)
    lbl_dec = "Decline"
    w_dec = draw.textlength(lbl_dec, font=f_sub)
    draw.text((dec_cx - w_dec / 2, call_y + dec_r + 18), lbl_dec, fill=CORAL_RED, font=f_sub)

    # Right: Answer Button
    ans_cx = WIDTH - 200
    ans_r = 54
    # Ambient glow
    for gr in range(66, 54, -2):
        alpha = int((66 - gr) * 18)
        draw.ellipse([(ans_cx - gr, call_y - gr), (ans_cx + gr, call_y + gr)],
                     outline=(90, 255, 170, alpha), width=2)
    draw.ellipse([(ans_cx - ans_r, call_y - ans_r), (ans_cx + ans_r, call_y + ans_r)],
                 fill=MINT_GREEN, outline=CRISP_WHITE, width=3)
    draw_pixel_icon(draw, ans_cx, call_y, "phone_up", VOID_NAVY, px=4)
    lbl_ans = "Answer"
    w_ans = draw.textlength(lbl_ans, font=f_sub)
    draw.text((ans_cx - w_ans / 2, call_y + ans_r + 18), lbl_ans, fill=MINT_GREEN, font=f_sub)

    return im

if __name__ == "__main__":
    os.makedirs("Contacts/inspiration", exist_ok=True)
    os.makedirs("Contacts/incoming call", exist_ok=True)
    brain_dir = r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef"

    im_lock = render_incoming_call_lockscreen()
    im_lock.save("Contacts/inspiration/redesigned_incoming_call_lockscreen.png")
    im_lock.save("Contacts/incoming call/redesigned_incoming_call_lockscreen.png")
    im_lock.save(os.path.join(brain_dir, "redesigned_incoming_call_lockscreen.png"))
    print("Saved redesigned_incoming_call_lockscreen.png!")

    im_unlock = render_incoming_call_unlocked()
    im_unlock.save("Contacts/inspiration/redesigned_incoming_call_unlocked.png")
    im_unlock.save("Contacts/incoming call/redesigned_incoming_call_unlocked.png")
    im_unlock.save(os.path.join(brain_dir, "redesigned_incoming_call_unlocked.png"))
    print("Saved redesigned_incoming_call_unlocked.png!")
