import math
import random
from PIL import Image, ImageDraw, ImageFont

# Canvas size matching physical device: 720x1520
WIDTH, HEIGHT = 720, 1520
img = Image.new("RGBA", (WIDTH, HEIGHT), (10, 16, 36, 255)) # Void Navy #0A1024
draw = ImageDraw.Draw(img)

# 1. Generate deterministic Cosmic Starfield
random.seed(42)
for _ in range(120):
    sx = random.randint(10, WIDTH - 10)
    sy = random.randint(10, HEIGHT - 10)
    brightness = random.choice([160, 200, 240, 255])
    color_type = random.choice(["white", "cyan", "mint"])
    if color_type == "white":
        star_c = (240, 244, 255, brightness)
    elif color_type == "cyan":
        star_c = (110, 205, 255, brightness)
    else:
        star_c = (90, 255, 170, brightness)
    
    # 1px core
    draw.point((sx, sy), fill=star_c)
    # larger sparkle for brighter stars
    if brightness > 220 and random.random() < 0.4:
        halo_c = (star_c[0], star_c[1], star_c[2], 80)
        draw.point((sx - 1, sy), fill=halo_c)
        draw.point((sx + 1, sy), fill=halo_c)
        draw.point((sx, sy - 1), fill=halo_c)
        draw.point((sx, sy + 1), fill=halo_c)

# Load fonts
try:
    font_large = ImageFont.truetype("arialbd.ttf", 46)
    font_med_bold = ImageFont.truetype("arialbd.ttf", 26)
    font_med = ImageFont.truetype("arial.ttf", 24)
    font_small = ImageFont.truetype("arial.ttf", 20)
    font_tag = ImageFont.truetype("arialbd.ttf", 18)
except:
    font_large = ImageFont.load_default()
    font_med_bold = ImageFont.load_default()
    font_med = ImageFont.load_default()
    font_small = ImageFont.load_default()
    font_tag = ImageFont.load_default()

# 2. Status Bar Area (0 - 56)
draw.rectangle([(0, 0), (WIDTH, 56)], fill=(10, 16, 36, 200))
draw.text((36, 16), "01:23", fill=(150, 162, 196, 255), font=font_small)
draw.text((WIDTH - 130, 16), "LTE  100%", fill=(150, 162, 196, 255), font=font_small)

# 3. Top SIM & Quality Badge
badge_x, badge_y = 280, 100
draw.rounded_rectangle([(badge_x, badge_y), (badge_x + 160, badge_y + 36)], radius=8, fill=(18, 28, 56, 255), outline=(27, 41, 75, 255), width=2)
# Glowing dot
draw.ellipse([(badge_x + 14, badge_y + 13), (badge_x + 24, badge_y + 23)], fill=(90, 255, 170, 255))
draw.text((badge_x + 36, badge_y + 7), "SIM 1 • HD", fill=(150, 162, 196, 255), font=font_tag)

# 4. Contact Name / Number
name_y = 170
name_text = "123"
w = draw.textlength(name_text, font=font_large)
draw.text(((WIDTH - w) / 2, name_y), name_text, fill=(240, 244, 255, 255), font=font_large)

# Subtitle: Location / Tag
tag_text = "Customer Care / Unknown"
w = draw.textlength(tag_text, font=font_small)
draw.text(((WIDTH - w) / 2, name_y + 60), tag_text, fill=(150, 162, 196, 255), font=font_small)

# Call State / Duration: Mint Green
call_state = "00 : 24"
w = draw.textlength(call_state, font=font_med_bold)
draw.text(((WIDTH - w) / 2, name_y + 98), call_state, fill=(90, 255, 170, 255), font=font_med_bold)

# 5. Central Pixel Avatar Frame
avatar_cx, avatar_cy = WIDTH // 2, 480
avatar_r = 110

# Outer glowing pulse ring
draw.ellipse([(avatar_cx - avatar_r - 12, avatar_cy - avatar_r - 12), (avatar_cx + avatar_r + 12, avatar_cy + avatar_r + 12)], outline=(110, 205, 255, 60), width=2)
draw.ellipse([(avatar_cx - avatar_r - 6, avatar_cy - avatar_r - 6), (avatar_cx + avatar_r + 6, avatar_cy + avatar_r + 6)], outline=(27, 41, 75, 255), width=2)
draw.ellipse([(avatar_cx - avatar_r, avatar_cy - avatar_r), (avatar_cx + avatar_r, avatar_cy + avatar_r)], fill=(18, 28, 56, 255), outline=(50, 64, 106, 255), width=3)

# Pixel bust icon inside avatar
px_scale = 7
bust_matrix = [
    "....XXXXXXXX....",
    "...XXXXXXXXXX...",
    "..XXXXXXXXXXXX..",
    "..XXXXXXXXXXXX..",
    "...XXXXXXXXXX...",
    "....XXXXXXXX....",
    "................",
    ".....XXXXXX.....",
    "...XXXXXXXXXX...",
    "..XXXXXXXXXXXX..",
    ".XXXXXXXXXXXXXX.",
    "XXXXXXXXXXXXXXXX",
    "XXXXXXXXXXXXXXXX",
    "XXXXXXXXXXXXXXXX",
]
ox = avatar_cx - (len(bust_matrix[0]) * px_scale) // 2
oy = avatar_cy - (len(bust_matrix) * px_scale) // 2 + 10

for r_idx, row in enumerate(bust_matrix):
    for c_idx, ch in enumerate(row):
        if ch == 'X':
            bx = ox + c_idx * px_scale
            by = oy + r_idx * px_scale
            draw.rectangle([(bx, by), (bx + px_scale - 1, by + px_scale - 1)], fill=(150, 162, 196, 255))

# 6. Audio Waveform Indicator below avatar
wave_y = 660
wave_cx = WIDTH // 2
bar_count = 19
bar_w = 4
bar_gap = 10
start_x = wave_cx - ((bar_count * (bar_w + bar_gap)) // 2)
for i in range(bar_count):
    bh = max(8, int(abs(12 + 28 * math.sin(i * 0.45 + 1.2))))
    bx = start_x + i * (bar_w + bar_gap)
    by1 = wave_y - bh // 2
    by2 = wave_y + bh // 2
    if by2 <= by1:
        by2 = by1 + 4
    color = (90, 255, 170, 220) if i % 2 == 0 else (110, 205, 255, 220)
    draw.rounded_rectangle([(bx, by1), (bx + bar_w, by2)], radius=2, fill=color)

# 7. Action Control Grid (2 rows x 3 columns)
# Buttons: Mute, Keypad, Speaker, Add Call, Record, Hold
buttons = [
    [("Mute", "ic_mic", False), ("Keypad", "ic_dialpad", False), ("Speaker", "ic_speaker", True)],
    [("Add Call", "ic_add", False), ("Record", "ic_record", False), ("Hold", "ic_hold", False)]
]

grid_top = 740
row_gap = 130
col_gap = 210
start_col_x = 135

for r_idx, row in enumerate(buttons):
    cur_y = grid_top + r_idx * row_gap
    for c_idx, (label, icon_type, is_active) in enumerate(row):
        cur_x = start_col_x + c_idx * col_gap
        # Button container (circle radius 36)
        btn_r = 38
        if is_active:
            fill_c = (27, 41, 75, 255)
            border_c = (90, 255, 170, 255)
            icon_c = (90, 255, 170, 255)
        else:
            fill_c = (18, 28, 56, 255)
            border_c = (50, 64, 106, 255)
            icon_c = (240, 244, 255, 255)
        
        draw.ellipse([(cur_x - btn_r, cur_y - btn_r), (cur_x + btn_r, cur_y + btn_r)], fill=fill_c, outline=border_c, width=2)
        
        # Draw retro symbol
        if icon_type == "ic_mic":
            draw.rounded_rectangle([(cur_x - 6, cur_y - 14), (cur_x + 6, cur_y + 4)], radius=4, fill=icon_c)
            draw.arc([(cur_x - 12, cur_y - 6), (cur_x + 12, cur_y + 10)], 0, 180, fill=icon_c, width=3)
            draw.line([(cur_x, cur_y + 10), (cur_x, cur_y + 16)], fill=icon_c, width=3)
        elif icon_type == "ic_dialpad":
            for dr in [-8, 0, 8]:
                for dc in [-8, 0, 8]:
                    draw.rectangle([(cur_x + dc - 2, cur_y + dr - 2), (cur_x + dc + 2, cur_y + dr + 2)], fill=icon_c)
        elif icon_type == "ic_speaker":
            draw.polygon([(cur_x - 12, cur_y - 6), (cur_x - 4, cur_y - 6), (cur_x + 6, cur_y - 14), (cur_x + 6, cur_y + 14), (cur_x - 4, cur_y + 6), (cur_x - 12, cur_y + 6)], fill=icon_c)
            draw.arc([(cur_x - 4, cur_y - 16), (cur_x + 16, cur_y + 16)], -60, 60, fill=icon_c, width=3)
        elif icon_type == "ic_add":
            draw.line([(cur_x - 12, cur_y), (cur_x + 12, cur_y)], fill=icon_c, width=4)
            draw.line([(cur_x, cur_y - 12), (cur_x, cur_y + 12)], fill=icon_c, width=4)
        elif icon_type == "ic_record":
            draw.ellipse([(cur_x - 12, cur_y - 12), (cur_x + 12, cur_y + 12)], fill=icon_c)
        elif icon_type == "ic_hold":
            draw.rounded_rectangle([(cur_x - 9, cur_y - 12), (cur_x - 3, cur_y + 12)], radius=2, fill=icon_c)
            draw.rounded_rectangle([(cur_x + 3, cur_y - 12), (cur_x + 9, cur_y + 12)], radius=2, fill=icon_c)
            
        # Label below
        lbl_w = draw.textlength(label, font=font_small)
        lbl_c = (90, 255, 170, 255) if is_active else (150, 162, 196, 255)
        draw.text(((cur_x - lbl_w / 2), cur_y + btn_r + 14), label, fill=lbl_c, font=font_small)

# 8. Bottom End Call Action Bar
end_cx, end_cy = WIDTH // 2, 1180
end_r = 50

# Glow behind End Call button
for gr in range(60, 48, -2):
    alpha = int((60 - gr) * 12)
    draw.ellipse([(end_cx - gr, end_cy - gr), (end_cx + gr, end_cy + gr)], outline=(255, 90, 120, alpha), width=2)

# Main Coral Red Button
draw.ellipse([(end_cx - end_r, end_cy - end_r), (end_cx + end_r, end_cy + end_r)], fill=(255, 90, 120, 255), outline=(240, 244, 255, 255), width=3)

# Phone down icon inside End Call
ph_scale = 4
phone_matrix = [
    "....XXXXXX....",
    "..XXXXXXXXXX..",
    ".XXXXXXXXXXXX.",
    "XXX...XX...XXX",
    "XX..........XX",
]
p_ox = end_cx - (len(phone_matrix[0]) * ph_scale) // 2
p_oy = end_cy - (len(phone_matrix) * ph_scale) // 2
for r_idx, row in enumerate(phone_matrix):
    for c_idx, ch in enumerate(row):
        if ch == 'X':
            px = p_ox + c_idx * ph_scale
            py = p_oy + r_idx * ph_scale
            draw.rectangle([(px, py), (px + ph_scale - 1, py + ph_scale - 1)], fill=(240, 244, 255, 255))

# End Call Label
end_lbl = "End Call"
w = draw.textlength(end_lbl, font=font_med_bold)
draw.text(((WIDTH - w) / 2, end_cy + end_r + 18), end_lbl, fill=(255, 90, 120, 255), font=font_med_bold)

# 9. Bottom Navigation Bar Area
draw.line([(0, 1440), (WIDTH, 1440)], fill=(27, 41, 75, 160), width=1)
# Back, Home, Recents pills
draw.polygon([(180, 1480), (195, 1470), (195, 1490)], fill=(150, 162, 196, 200)) # back
draw.ellipse([(348, 1468), (372, 1492)], outline=(150, 162, 196, 200), width=2) # home
draw.rectangle([(525, 1470), (545, 1490)], outline=(150, 162, 196, 200), width=2) # recents

# Save to destination folders
out_inspiration = "inspiration/redesigned_incall_ui.png"
out_brain = "C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/redesigned_incall_ui.png"
img.save(out_inspiration)
img.save(out_brain)

# Also ensure "inpiration" folder exists and has copies
import os, shutil
os.makedirs("inpiration", exist_ok=True)
shutil.copy("inspiration/incall_screen.png", "inpiration/incall_screen.png")
shutil.copy("inspiration/redesigned_incall_ui.png", "inpiration/redesigned_incall_ui.png")

print(f"Generated and saved redesigned In-Call UI mockup to:")
print(f"  - {out_inspiration}")
print(f"  - inpiration/redesigned_incall_ui.png")
print(f"  - {out_brain}")
