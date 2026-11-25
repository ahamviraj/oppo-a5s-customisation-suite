import os
import math
import random
from PIL import Image, ImageDraw, ImageFont

# Set up paths
font_mono_path = "OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf"
font_bold_path = "OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/weights/Monocraft-Bold.ttf"

# Ensure output directories exist
os.makedirs("inspiration", exist_ok=True)
os.makedirs("inpiration", exist_ok=True)
brain_dir = r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef"

# Dimensions
WIDTH, HEIGHT = 720, 1520

# Colors (Strict 9-Color Cyberpunk Palette)
VOID_NAVY = (10, 16, 36, 255)       # #0A1024
DEEP_BLUE = (18, 28, 56, 255)       # #121C38
DEEP_NAVY_ACCENT = (27, 41, 75, 255)# #1B294B
DEEP_SLATE_BLUE = (50, 64, 106, 255)# #32406A
SLATE_BLUE = (150, 162, 196, 255)   # #96A2C4
CRISP_WHITE = (240, 244, 255, 255)  # #F0F4FF
MINT_GREEN = (90, 255, 170, 255)    # #5AFFAA
NEON_CYAN = (110, 205, 255, 255)    # #6ECDFF
CORAL_RED = (255, 90, 120, 255)     # #FF5A78

def load_fonts():
    try:
        f_title = ImageFont.truetype(font_bold_path, 40)
        f_num = ImageFont.truetype(font_bold_path, 32)
        f_timer = ImageFont.truetype(font_mono_path, 26)
        f_status = ImageFont.truetype(font_mono_path, 20)
        f_label = ImageFont.truetype(font_mono_path, 20)
        f_key_num = ImageFont.truetype(font_bold_path, 46)
        f_key_sub = ImageFont.truetype(font_mono_path, 18)
    except:
        f_title = ImageFont.truetype(font_mono_path, 36)
        f_num = ImageFont.truetype(font_mono_path, 30)
        f_timer = ImageFont.truetype(font_mono_path, 24)
        f_status = ImageFont.truetype(font_mono_path, 18)
        f_label = ImageFont.truetype(font_mono_path, 18)
        f_key_num = ImageFont.truetype(font_mono_path, 42)
        f_key_sub = ImageFont.truetype(font_mono_path, 16)
    return f_title, f_num, f_timer, f_status, f_label, f_key_num, f_key_sub

fonts = load_fonts()
f_title, f_num, f_timer, f_status, f_label, f_key_num, f_key_sub = fonts

def draw_starfield(draw, seed=42):
    random.seed(seed)
    for _ in range(140):
        sx = random.randint(10, WIDTH - 10)
        sy = random.randint(10, HEIGHT - 10)
        brightness = random.choice([160, 200, 230, 255])
        col = random.choice([CRISP_WHITE, NEON_CYAN, MINT_GREEN])
        star_c = (col[0], col[1], col[2], brightness)
        draw.point((sx, sy), fill=star_c)
        if brightness > 220 and random.random() < 0.45:
            halo_c = (col[0], col[1], col[2], 70)
            draw.point((sx - 1, sy), fill=halo_c)
            draw.point((sx + 1, sy), fill=halo_c)
            draw.point((sx, sy - 1), fill=halo_c)
            draw.point((sx, sy + 1), fill=halo_c)

def draw_status_bar(draw):
    # Top Status Bar
    draw.text((36, 16), "01:26", fill=CRISP_WHITE, font=f_status)
    draw.text((160, 16), "4G", fill=SLATE_BLUE, font=f_status)
    draw.text((210, 16), "2.00 KB/S", fill=SLATE_BLUE, font=f_status)
    draw.text((WIDTH - 120, 16), "100%", fill=CRISP_WHITE, font=f_status)
    # Battery icon outline
    bx = WIDTH - 55
    draw.rectangle([(bx, 20), (bx + 26, 34)], outline=CRISP_WHITE, width=2)
    draw.rectangle([(bx + 2, 22), (bx + 24, 32)], fill=MINT_GREEN)
    draw.rectangle([(bx + 26, 23), (bx + 29, 31)], fill=CRISP_WHITE)

def draw_caller_header(draw, timer_str="00:24"):
    # Header card or glow
    header_y = 120
    # Title
    t1 = "Unknown Number"
    w1 = draw.textlength(t1, font=f_title)
    draw.text(((WIDTH - w1) / 2, header_y), t1, fill=CRISP_WHITE, font=f_title)
    
    # Number
    t2 = "123"
    w2 = draw.textlength(t2, font=f_num)
    draw.text(((WIDTH - w2) / 2, header_y + 55), t2, fill=NEON_CYAN, font=f_num)
    
    # Timer in Mint Green
    w3 = draw.textlength(timer_str, font=f_timer)
    draw.text(((WIDTH - w3) / 2, header_y + 105), timer_str, fill=MINT_GREEN, font=f_timer)

def draw_pixel_icon(draw, cx, cy, icon_name, color):
    px = 3
    if icon_name == "record":
        # Tape cassette pixel art
        grid = [
            "XXXXXXXXXXXXXX",
            "X............X",
            "X.XX..XX..XX.X",
            "X.XX..XX..XX.X",
            "X............X",
            "XXXXXXXXXXXXXX"
        ]
    elif icon_name == "hold":
        # Pause II in circle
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
        # Plus icon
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
        # Mic with slash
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
        # Speaker with soundwaves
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
        # 3x3 dot matrix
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
        # End call handset
        grid = [
            "....XXXXXXXX....",
            "..XXXXXXXXXXXX..",
            ".XXXXXXXXXXXXXX.",
            "XXXX...XXXX...XXXX",
            "XXX............XXX"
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

# ==============================================================================
# 1. RENDER REDESIGNED MAIN ON-CALL UI (redesigned_oncall_UI_main.png)
# ==============================================================================
print("Rendering redesigned_oncall_UI_main.png...")
im_main = Image.new("RGBA", (WIDTH, HEIGHT), VOID_NAVY)
draw_m = ImageDraw.Draw(im_main)

# Cosmic starfield
draw_starfield(draw_m, seed=101)

# Status bar & Header
draw_status_bar(draw_m)
draw_caller_header(draw_m, timer_str="00:24")

# Mid Area: Cyberpunk Audio Frequency Visualizer & Pulse Rings
mid_y = 500
# Pulse rings
for r in [130, 95, 60]:
    alpha = int(40 + (130 - r) * 1.5)
    draw_m.ellipse([(WIDTH//2 - r, mid_y - r), (WIDTH//2 + r, mid_y + r)], outline=(110, 205, 255, alpha), width=2)

# Central Retro Pixel Avatar Icon
draw_m.ellipse([(WIDTH//2 - 50, mid_y - 50), (WIDTH//2 + 50, mid_y + 50)], fill=DEEP_BLUE, outline=MINT_GREEN, width=3)
# Draw pixel bust
bust_grid = [
    "...XXXX...",
    "..XXXXXX..",
    "..XXXXXX..",
    "...XXXX...",
    "..........",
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
            draw_m.rectangle([(b_ox + c_i * b_px, b_oy + r_i * b_px),
                              (b_ox + (c_i + 1) * b_px - 1, b_oy + (r_i + 1) * b_px - 1)], fill=CRISP_WHITE)

# Audio Spectrum equalizer bars beneath avatar
spec_y = 660
spec_cx = WIDTH // 2
bars = 21
bw = 6
bgap = 12
tot_w = bars * bw + (bars - 1) * bgap
s_ox = spec_cx - tot_w // 2
for i in range(bars):
    bh = max(10, int(abs(14 + 32 * math.sin(i * 0.42 + 0.8))))
    bx = s_ox + i * (bw + bgap)
    by1 = spec_y - bh // 2
    by2 = spec_y + bh // 2
    col = MINT_GREEN if i % 2 == 0 else NEON_CYAN
    draw_m.rounded_rectangle([(bx, by1), (bx + bw, by2)], radius=3, fill=col)

# Action Control Matrix (2 rows x 3 columns)
# Row 1: Record, Hold, Add Call
# Row 2: Mute, Speaker, Dialpad
actions = [
    [("Record", "record", False), ("Hold", "hold", False), ("Add Call", "add", False)],
    [("Mute", "mute", False), ("Speaker", "speaker", True), ("Dialpad", "dialpad", False)]
]

matrix_top = 800
row_h = 175
col_step = 215
start_x = 145

for r_i, row in enumerate(actions):
    curr_y = matrix_top + r_i * row_h
    for c_i, (label, icon_type, is_active) in enumerate(row):
        curr_x = start_x + c_i * col_step
        btn_r = 46
        
        # Tile Container with cyberpunk styling
        if is_active:
            fill_c = DEEP_NAVY_ACCENT
            border_c = MINT_GREEN
            icon_c = MINT_GREEN
            lbl_c = MINT_GREEN
            # Outer glow ring
            draw_m.ellipse([(curr_x - btn_r - 4, curr_y - btn_r - 4), (curr_x + btn_r + 4, curr_y + btn_r + 4)], outline=(90, 255, 170, 80), width=2)
        else:
            fill_c = DEEP_BLUE
            border_c = DEEP_NAVY_ACCENT
            icon_c = CRISP_WHITE
            lbl_c = SLATE_BLUE
            
        draw_m.ellipse([(curr_x - btn_r, curr_y - btn_r), (curr_x + btn_r, curr_y + btn_r)], fill=fill_c, outline=border_c, width=2)
        
        # Cyberpunk corner tick marks
        draw_m.point((curr_x - btn_r + 2, curr_y), fill=NEON_CYAN)
        draw_m.point((curr_x + btn_r - 2, curr_y), fill=NEON_CYAN)
        
        # Icon
        draw_pixel_icon(draw_m, curr_x, curr_y, icon_name=icon_type, color=icon_c)
        
        # Label below
        lw = draw_m.textlength(label, font=f_label)
        draw_m.text(((curr_x - lw / 2), curr_y + btn_r + 14), label, fill=lbl_c, font=f_label)

# End Call Button at Bottom
end_cx = WIDTH // 2
end_cy = 1270
end_r = 54

# Multi-layer glow around End Call
for gr in range(68, 54, -2):
    alpha = int((68 - gr) * 16)
    draw_m.ellipse([(end_cx - gr, end_cy - gr), (end_cx + gr, end_cy + gr)], outline=(255, 90, 120, alpha), width=2)

draw_m.ellipse([(end_cx - end_r, end_cy - end_r), (end_cx + end_r, end_cy + end_r)], fill=CORAL_RED, outline=CRISP_WHITE, width=3)
draw_pixel_icon(draw_m, end_cx, end_cy, "phone_down", CRISP_WHITE)

# Save Main Redesigned UI
im_main.save("inspiration/redesigned_oncall_UI_main.png")
im_main.save("inpiration/redesigned_oncall_UI_main.png")
im_main.save(os.path.join(brain_dir, "redesigned_oncall_UI_main.png"))
print("Saved redesigned_oncall_UI_main.png successfully!")

# ==============================================================================
# 2. RENDER REDESIGNED WHILE DIAL NUMBERS UI (redesigned_oncall_UI_while_dial_numbers.png)
# ==============================================================================
print("Rendering redesigned_oncall_UI_while_dial_numbers.png...")
im_dial = Image.new("RGBA", (WIDTH, HEIGHT), VOID_NAVY)
draw_d = ImageDraw.Draw(im_dial)

# Cosmic starfield
draw_starfield(draw_d, seed=202)

# Status bar & Header
draw_status_bar(draw_d)
draw_caller_header(draw_d, timer_str="00:17")

# Translucent Cyberpunk Keypad Card
kp_left = 40
kp_top = 340
kp_right = WIDTH - 40
kp_bottom = 1140

# Keypad card panel background with 1px border
draw_d.rounded_rectangle([(kp_left, kp_top), (kp_right, kp_bottom)], radius=24, fill=(18, 28, 56, 210), outline=DEEP_NAVY_ACCENT, width=2)
# Cyberpunk glowing corner accents
corner_len = 16
draw_d.line([(kp_left, kp_top + corner_len), (kp_left, kp_top), (kp_left + corner_len, kp_top)], fill=NEON_CYAN, width=3)
draw_d.line([(kp_right - corner_len, kp_top), (kp_right, kp_top), (kp_right, kp_top + corner_len)], fill=NEON_CYAN, width=3)
draw_d.line([(kp_left, kp_bottom - corner_len), (kp_left, kp_bottom), (kp_left + corner_len, kp_bottom)], fill=NEON_CYAN, width=3)
draw_d.line([(kp_right - corner_len, kp_bottom), (kp_right, kp_bottom), (kp_right, kp_bottom - corner_len)], fill=NEON_CYAN, width=3)

# Keypad Keys (4 rows x 3 columns)
keys = [
    [("1", ""), ("2", "ABC"), ("3", "DEF")],
    [("4", "GHI"), ("5", "JKL"), ("6", "MNO")],
    [("7", "PQRS"), ("8", "TUV"), ("9", "WXYZ")],
    [("*", ""), ("0", "+"), ("#", "")]
]

k_row_start = kp_top + 30
k_row_step = 190
k_col_step = 200
k_start_x = kp_left + 120

for r_i, row in enumerate(keys):
    ky = k_row_start + r_i * k_row_step
    for c_i, (digit, sub) in enumerate(row):
        kx = k_start_x + c_i * k_col_step
        
        # Subtle key tile base
        tile_w, tile_h = 75, 75
        draw_d.rounded_rectangle([(kx - tile_w, ky - 30), (kx + tile_w, ky + tile_h - 10)], radius=16, fill=(27, 41, 75, 120), outline=(50, 64, 106, 160), width=1)
        
        # Digit
        dw = draw_d.textlength(digit, font=f_key_num)
        draw_d.text(((kx - dw / 2), ky - 18), digit, fill=CRISP_WHITE, font=f_key_num)
        
        # Subtitle
        if sub:
            sw = draw_d.textlength(sub, font=f_key_sub)
            draw_d.text(((kx - sw / 2), ky + 34), sub, fill=SLATE_BLUE, font=f_key_sub)

# Bottom Area: End Call + Hide Keypad
b_end_cx = 250
b_end_cy = 1270
b_end_r = 54

# Glow around End Call
for gr in range(68, 54, -2):
    alpha = int((68 - gr) * 16)
    draw_d.ellipse([(b_end_cx - gr, b_end_cy - gr), (b_end_cx + gr, b_end_cy + gr)], outline=(255, 90, 120, alpha), width=2)

draw_d.ellipse([(b_end_cx - b_end_r, b_end_cy - b_end_r), (b_end_cx + b_end_r, b_end_cy + b_end_r)], fill=CORAL_RED, outline=CRISP_WHITE, width=3)
draw_pixel_icon(draw_d, b_end_cx, b_end_cy, "phone_down", CRISP_WHITE)

# Hide Keypad Button on the right
hide_x = 520
hide_y = b_end_cy
hide_w, hide_h = 75, 40
draw_d.rounded_rectangle([(hide_x - hide_w, hide_y - hide_h), (hide_x + hide_w, hide_y + hide_h)], radius=20, fill=DEEP_BLUE, outline=DEEP_NAVY_ACCENT, width=2)
# Hide text
ht = "Hide"
hw = draw_d.textlength(ht, font=f_title)
draw_d.text(((hide_x - hw / 2), hide_y - 20), ht, fill=MINT_GREEN, font=f_title)

# Save While Dial Numbers Redesigned UI
im_dial.save("inspiration/redesigned_oncall_UI_while_dial_numbers.png")
im_dial.save("inpiration/redesigned_oncall_UI_while_dial_numbers.png")
im_dial.save(os.path.join(brain_dir, "redesigned_oncall_UI_while_dial_numbers.png"))
print("Saved redesigned_oncall_UI_while_dial_numbers.png successfully!")

# ==============================================================================
# 3. BUILD SIDE-BY-SIDE BEFORE / AFTER COMPARISON IMAGES
# ==============================================================================
print("Building side-by-side comparison images...")

def make_comparison(stock_path, redesign_img, out_path):
    stk = Image.open(stock_path).convert("RGBA")
    # Resize stock to match redesigned height 1520 maintaining aspect ratio
    stk_scaled = stk.resize((int(stk.width * 1520 / stk.height), 1520), Image.Resampling.LANCZOS)
    
    comp_w = stk_scaled.width + WIDTH + 40
    comp = Image.new("RGBA", (comp_w, 1520 + 80), (5, 8, 20, 255))
    d_comp = ImageDraw.Draw(comp)
    
    # Headers
    d_comp.text((stk_scaled.width // 2 - 120, 20), "BEFORE: STOCK UI", fill=(255, 90, 120), font=f_title)
    d_comp.text((stk_scaled.width + 40 + WIDTH // 2 - 160, 20), "AFTER: CYBERPUNK THEME", fill=(90, 255, 170), font=f_title)
    
    # Paste
    comp.paste(stk_scaled, (0, 80))
    comp.paste(redesign_img, (stk_scaled.width + 40, 80))
    
    comp.save(out_path)
    comp.save(os.path.join("inpiration", os.path.basename(out_path)))
    comp.save(os.path.join(brain_dir, os.path.basename(out_path)))

make_comparison("Contacts/current_oncall_UI_main.png", im_main, "inspiration/comparison_oncall_main.png")
make_comparison("Contacts/current_oncall_UI_while_dial_numbers.png", im_dial, "inspiration/comparison_oncall_dialpad.png")
print("Comparison images created successfully!")

# Also export scaled 466x984 versions matching user screenshot dimensions exactly
im_main.resize((466, 984), Image.Resampling.LANCZOS).save("inspiration/redesigned_oncall_UI_main_466x984.png")
im_dial.resize((466, 984), Image.Resampling.LANCZOS).save("inspiration/redesigned_oncall_UI_while_dial_numbers_466x984.png")
print("All redesigned inspiration graphics created and saved without touching the device!")
