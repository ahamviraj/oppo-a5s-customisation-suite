import numpy as np
from PIL import Image, ImageDraw, ImageFont

# Load icons
icons_144 = {
    'camera': Image.open('test_camera_144.png'),
    'phone': Image.open('test_phone_144.png'),
    'messages': Image.open('test_messages_144.png'),
    'settings': Image.open('test_settings_144.png'),
    'youtube': Image.open('test_youtube_144.png'),
    'folder': Image.open('test_folder_144.png')
}

icons_48 = {
    'camera': Image.open('test_camera_48.png'),
    'phone': Image.open('test_phone_48.png'),
    'messages': Image.open('test_messages_48.png'),
    'settings': Image.open('test_settings_48.png'),
    'youtube': Image.open('test_youtube_48.png'),
    'folder': Image.open('test_folder_48.png')
}

wallpaper = Image.open('viraj_home_wallpaper.png').convert('RGBA')
lock_bg = Image.open('bg.jpg').convert('RGBA').resize((720, 1520), Image.Resampling.LANCZOS)

# 1. Full 1:1 Home Screen Mockup (720 x 1520)
mock_home = wallpaper.copy()
dock_cols = [18, 198, 378, 558] # 144px icons centered in 180px columns
dock_y = 1320

# Place dock icons: Phone, Messages, Camera, Settings
mock_home.alpha_composite(icons_144['phone'], (dock_cols[0], dock_y))
mock_home.alpha_composite(icons_144['messages'], (dock_cols[1], dock_y))
mock_home.alpha_composite(icons_144['camera'], (dock_cols[2], dock_y))
mock_home.alpha_composite(icons_144['settings'], (dock_cols[3], dock_y))

# Desktop row 5 (above dock): y = 1080
mock_home.alpha_composite(icons_144['youtube'], (dock_cols[0], 1080))
mock_home.alpha_composite(icons_144['folder'], (dock_cols[3], 1080))

mock_home.save('mockup_home_wallpaper.png')

# 2. Full 1:1 Lockscreen Mockup (720 x 1520)
mock_lock = lock_bg.copy()
# Bottom shortcuts on lockscreen: Phone on left, Camera on right
mock_lock.alpha_composite(icons_144['phone'], (50, 1320))
mock_lock.alpha_composite(icons_144['camera'], (526, 1320))

mock_lock.save('mockup_lockscreen.png')

# 3. Master Presentation Sheet: 1960 x 1320
sheet = Image.new('RGBA', (1960, 1320), (14, 18, 30, 255))
draw = ImageDraw.Draw(sheet)

# Header
draw.rectangle([(0, 0), (1960, 70)], fill=(20, 26, 46, 255))
draw.line([(0, 70), (1960, 70)], fill=(50, 64, 106, 255), width=2)

try:
    font_title = ImageFont.truetype("arialbd.ttf", 24)
    font_sec = ImageFont.truetype("arialbd.ttf", 17)
    font_bold = ImageFont.truetype("arialbd.ttf", 14)
    font_small = ImageFont.truetype("arial.ttf", 12)
    font_tiny = ImageFont.truetype("arial.ttf", 11)
except:
    font_title = font_sec = font_bold = font_small = font_tiny = ImageFont.load_default()

draw.text((30, 20), "OPPO A5s PIXEL-ART ICON PACK • PHASE 2 STYLE TEST SHEET", fill=(240, 244, 255), font=font_title)
draw.text((1200, 24), "ColorOS 5.2 (Android 8.1) • 24x24 Logical Grid (6x @ 144px, 2x @ 48px)", fill=(110, 205, 255), font=font_small)

# PANE 1: 144px & 48px Showcase (x: 30 to 820)
draw.text((30, 85), "1. MASTER ICONS @ 144px (6x NEAREST-NEIGHBOUR)", fill=(255, 190, 70), font=font_sec)

items_meta = [
    ('camera', 'Camera', 'Coral Accent', 'ic_launcher_camera.png'),
    ('phone', 'Phone', 'Mint Accent', 'ic_launcher_dialer.png'),
    ('messages', 'Messages', 'Mint Accent', 'ic_launcher_smsmms.png'),
    ('settings', 'Settings', 'Cyan Accent', 'ic_launcher_settings.png'),
    ('youtube', 'YouTube', 'Coral / White', 'com.google.android.youtube.png'),
    ('folder', 'Folder Style', 'Amber / Slate', 'ic_launcher_folder.png')
]

for idx, (key, title, accent, filename) in enumerate(items_meta):
    col = idx % 2
    row = idx // 2
    card_x = 30 + col * 390
    card_y = 115 + row * 185
    
    # Card background
    draw.rectangle([(card_x, card_y), (card_x + 375, card_y + 170)], fill=(22, 28, 50), outline=(50, 64, 106), width=1)
    
    # Icon
    sheet.alpha_composite(icons_144[key], (card_x + 12, card_y + 13))
    
    # Text
    draw.text((card_x + 170, card_y + 25), title, fill=(240, 244, 255), font=font_bold)
    draw.text((card_x + 170, card_y + 52), f"Accent: {accent}", fill=(140, 225, 255), font=font_small)
    draw.text((card_x + 170, card_y + 75), f"File: {filename}", fill=(150, 162, 196), font=font_small)
    draw.text((card_x + 170, card_y + 102), "Plate: #0A1024", fill=(110, 205, 255), font=font_tiny)
    draw.text((card_x + 170, card_y + 122), "Grid: 24x24 logical", fill=(150, 162, 196), font=font_tiny)

# Section 2: 48px Mini Size
draw.text((30, 690), "2. LAUNCHER MINI SIZE (48px REAL SIZE & 2x ZOOM)", fill=(255, 190, 70), font=font_sec)
draw.rectangle([(30, 720), (805, 875)], fill=(22, 28, 50), outline=(50, 64, 106), width=1)

for idx, (key, title, _, _) in enumerate(items_meta):
    x_pos = 50 + idx * 125
    sheet.alpha_composite(icons_48[key], (x_pos, 735))
    zoom = icons_48[key].resize((72, 72), Image.Resampling.NEAREST)
    sheet.alpha_composite(zoom, (x_pos, 788))
    draw.text((x_pos, 855), title[:7], fill=(150, 162, 196), font=font_tiny)

# Section 3: Palette Validation
draw.text((30, 900), "3. STRICT PALETTE COMPLIANCE", fill=(255, 190, 70), font=font_sec)
draw.rectangle([(30, 930), (805, 1290)], fill=(22, 28, 50), outline=(50, 64, 106), width=1)

palette_swatches = [
    ("White", (240, 244, 255), "Highlights & glyph accents"),
    ("Cyan", (110, 205, 255), "Tools & system settings"),
    ("Light Cyan", (140, 225, 255), "Highlights & browser accents"),
    ("Amber", (255, 190, 70), "Folder tabs & flash highlights"),
    ("Coral/Red", (255, 70, 105), "Camera & media bodies"),
    ("Mint", (90, 255, 170), "Communication (Phone/Msg)"),
    ("Slate", (150, 162, 196), "Secondary folder front plate"),
    ("Dim Blue", (50, 64, 106), "1px Outer squircle outline"),
    ("Shadow Blue", (36, 52, 110), "Inside highlight & drop shadow"),
    ("Plate BG", (10, 16, 36), "Solid squircle base plate")
]

for idx, (pname, rgb, desc) in enumerate(palette_swatches):
    row_y = 945 + idx * 34
    draw.rectangle([(45, row_y), (75, row_y + 24)], fill=rgb, outline=(240, 244, 255) if rgb == (10, 16, 36) else (0, 0, 0))
    draw.text((90, row_y + 3), f"{pname} ({rgb[0]}, {rgb[1]}, {rgb[2]})", fill=(240, 244, 255), font=font_bold)
    draw.text((360, row_y + 4), f"• {desc}", fill=(150, 162, 196), font=font_small)

# PANE 2: Home Screen Mockup over viraj_home_wallpaper.png (width 540, height 1140)
draw.text((840, 85), "4. HOME SCREEN COMPOSITE (DAYTIME)", fill=(255, 190, 70), font=font_sec)
draw.text((840, 110), "viraj_home_wallpaper.png • 144px real scale", fill=(140, 225, 255), font=font_small)

mock_home_scaled = mock_home.resize((530, 1118), Image.Resampling.LANCZOS)
sheet.paste(mock_home_scaled, (840, 135))
draw.rectangle([(840, 135), (840 + 530, 135 + 1118)], outline=(50, 64, 106), width=2)

# PANE 3: Lockscreen Mockup over bg.jpg (width 540, height 1140)
draw.text((1400, 85), "5. LOCKSCREEN COMPOSITE (bg.jpg)", fill=(255, 190, 70), font=font_sec)
draw.text((1400, 110), "bg.jpg • Lockscreen shortcut readability", fill=(140, 225, 255), font=font_small)

mock_lock_scaled = mock_lock.resize((530, 1118), Image.Resampling.LANCZOS)
sheet.paste(mock_lock_scaled, (1400, 135))
draw.rectangle([(1400, 135), (1400 + 530, 135 + 1118)], outline=(50, 64, 106), width=2)

sheet.save('style_test.png')
print("Complete style_test.png generated successfully!")
