import os
import random
from PIL import Image, ImageDraw, ImageFont, ImageFilter

W, H = 1944, 1094

# Exact 19:9 screen geometry (OPPO A5s native resolution is 720 x 1520 -> ratio = 0.47368)
h_screen = 746
w_screen = int(round(h_screen * 720 / 1520))  # 353 px
bezel_pad = 10
phone_w = w_screen + (bezel_pad * 2)          # 373 px
phone_h = h_screen + (bezel_pad * 2)          # 766 px

# Fonts
font_mono_bold = 'experiments_and_tools/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/weights/Monocraft-Bold.ttf'
font_mono_reg = 'experiments_and_tools/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf'
font_sans_bold = 'C:/Windows/Fonts/arialbd.ttf'
font_sans = 'C:/Windows/Fonts/arial.ttf'

font_header_title = ImageFont.truetype(font_sans_bold, 42)
font_badge = ImageFont.truetype(font_mono_bold, 13)
font_subtitle = ImageFont.truetype(font_sans, 16)
font_card_tag = ImageFont.truetype(font_mono_bold, 14)
font_card_desc = ImageFont.truetype(font_sans, 13)
font_footer = ImageFont.truetype(font_mono_reg, 13)

# Base canvas
base = Image.new('RGBA', (W, H), (5, 8, 18, 255))

# Atmospheric lighting / nebula clouds
nebula = Image.new('RGBA', (W, H), (0, 0, 0, 0))
n_draw = ImageDraw.Draw(nebula)
n_draw.ellipse([80, -100, 750, 400], fill=(0, 229, 255, 32))      # cyan glow
n_draw.ellipse([1200, -80, 1950, 500], fill=(168, 85, 247, 34))   # violet glow
n_draw.ellipse([550, 600, 1450, 1150], fill=(0, 255, 157, 24))    # mint glow
nebula = nebula.filter(ImageFilter.GaussianBlur(95))
base = Image.alpha_composite(base, nebula)
draw = ImageDraw.Draw(base)

# Starfield
random.seed(4242)
for _ in range(260):
    x = random.randint(15, W - 15)
    y = random.randint(15, H - 15)
    alpha = random.randint(60, 240)
    sz = random.choice([1, 1, 2, 2, 3])
    c = random.choice([
        (255, 255, 255, alpha),
        (0, 229, 255, alpha),
        (180, 140, 255, alpha),
        (0, 255, 157, alpha)
    ])
    draw.rectangle([x, y, x + sz, y + sz], fill=c)

# Cyber grid
for x in range(0, W, 48):
    draw.line([(x, 0), (x, H)], fill=(20, 32, 60, 38), width=1)
for y in range(0, H, 48):
    draw.line([(0, y), (W, y)], fill=(20, 32, 60, 38), width=1)

# Outer Slide Frame with corner ticks
draw.rounded_rectangle([20, 20, W - 20, H - 20], radius=16, outline=(28, 48, 85, 180), width=2)
draw.rounded_rectangle([24, 24, W - 24, H - 24], radius=14, outline=(0, 229, 255, 40), width=1)
for cx, cy in [(20, 20), (W - 20, 20), (20, H - 20), (W - 20, H - 20)]:
    draw.rectangle([cx - 5, cy - 5, cx + 5, cy + 5], fill=(0, 229, 255, 255))

# Header: Category Badge
badge_text = "● IN-CALL & CONTACTS FRAMEWORK • SMALI OVERHAUL • TRUE OLED DARK"
bbox_b = font_badge.getbbox(badge_text)
bw = bbox_b[2] - bbox_b[0] + 28
bx = 70
by = 42
draw.rounded_rectangle([bx, by, bx + bw, by + 30], radius=6, fill=(12, 20, 42, 230), outline=(0, 255, 157, 180), width=1)
draw.text((bx + 14, by + 7), badge_text, fill=(0, 255, 157, 255), font=font_badge)

# Main Title & Subtitle
draw.text((70, 82), "DARK STARFIELD REDESIGN (ZERO FLASH)", fill=(255, 255, 255, 255), font=font_header_title)
draw.text((70, 134), "100% Smali-Patched True OLED Dark Theme • No White Screen Blinding • Pixel Dialpad HUD & Starfield Calling", fill=(160, 180, 215, 255), font=font_subtitle)

# Top Right System Specs Tag
spec_pill = "OPPO A5s (CPH1909) · ColorOS 5.2.1 · Android 8.1"
draw.text((W - 70 - 390, 48), spec_pill, fill=(0, 229, 255, 220), font=font_card_tag)

# Four Screens Setup with EXACT 19:9 ratio
screens_meta = [
    {
        "tag": "01 // SPEED DIAL",
        "file": "contacts_and_dialer/assets/tab_favorites.png",
        "accent": (0, 229, 255),    # Cyan
        "desc": "Favorites & Speed Dial Grid",
        "sub": "Starfield dark backdrop"
    },
    {
        "tag": "02 // DIALPAD HUD",
        "file": "contacts_and_dialer/assets/tab_dialpad.png",
        "accent": (0, 255, 157),    # Neon Mint
        "desc": "Pixel Art Numeric Keypad",
        "sub": "Monocraft typography & HUD"
    },
    {
        "tag": "03 // CONTACTS LIST",
        "file": "contacts_and_dialer/assets/tab_contacts.png",
        "accent": (168, 85, 247),   # Cosmic Violet
        "desc": "Full Contacts Directory",
        "sub": "Zero-glow dark scrollable list"
    },
    {
        "tag": "04 // IN-CALL HUD",
        "file": "contacts_and_dialer/assets/live_incall_screen.png",
        "accent": (255, 75, 75),    # Neon Solar Coral
        "desc": "Live In-Call HUD Interface",
        "sub": "Replaced blinding white call screen"
    }
]

# Calculate horizontal layout
total_phones_w = 4 * phone_w
gap_x = (W - (70 * 2) - total_phones_w) // 3
start_x = 70
phone_y = 172

for i, meta in enumerate(screens_meta):
    px = start_x + i * (phone_w + gap_x)
    py = phone_y
    accent = meta["accent"]
    
    # Drop Shadow underneath phone
    shadow = Image.new('RGBA', (phone_w + 30, phone_h + 30), (0, 0, 0, 0))
    s_draw = ImageDraw.Draw(shadow)
    s_draw.rounded_rectangle([15, 15, phone_w + 15, phone_h + 15], radius=26, fill=(0, 0, 0, 160))
    shadow = shadow.filter(ImageFilter.GaussianBlur(16))
    base.paste(shadow, (px - 15, py - 5), shadow)
    
    # Phone Chassis Container
    chassis = Image.new('RGBA', (phone_w, phone_h), (0, 0, 0, 0))
    c_draw = ImageDraw.Draw(chassis)
    
    # Outer phone border & body
    c_draw.rounded_rectangle([0, 0, phone_w - 1, phone_h - 1], radius=26, fill=(11, 15, 26, 255), outline=(*accent, 120), width=2)
    # Inner rim accent
    c_draw.rounded_rectangle([2, 2, phone_w - 3, phone_h - 3], radius=24, outline=(35, 48, 75, 160), width=1)
    
    # Load and scale screen image - EXACT ASPECT RATIO
    fpath = meta["file"]
    if os.path.exists(fpath):
        screen_src = Image.open(fpath).convert('RGBA')
        screen_scaled = screen_src.resize((w_screen, h_screen), Image.Resampling.LANCZOS)
        
        # Rounded mask for screen display
        mask = Image.new('L', (w_screen, h_screen), 0)
        mask_draw = ImageDraw.Draw(mask)
        mask_draw.rounded_rectangle([0, 0, w_screen, h_screen], radius=18, fill=255)
        
        screen_box = Image.new('RGBA', (w_screen, h_screen), (0, 0, 0, 0))
        screen_box.paste(screen_scaled, (0, 0), mask)
        
        # Phone Notch (OPPO A5s waterdrop teardrop notch)
        notch_w = 44
        notch_h = 16
        nx = (w_screen - notch_w) // 2
        notch_draw = ImageDraw.Draw(screen_box)
        notch_draw.rounded_rectangle([nx, 0, nx + notch_w, notch_h], radius=7, fill=(11, 15, 26, 255))
        # Camera lens dot
        notch_draw.ellipse([nx + notch_w // 2 - 4, 3, nx + notch_w // 2 + 4, 11], fill=(20, 30, 48, 255))
        
        # Border around the screen edge
        sb_draw = ImageDraw.Draw(screen_box)
        sb_draw.rounded_rectangle([0, 0, w_screen - 1, h_screen - 1], radius=18, outline=(*accent, 80), width=1)
        
        # Paste screen into chassis
        chassis.paste(screen_box, (bezel_pad, bezel_pad), screen_box)
    
    # Paste phone into base
    base.paste(chassis, (px, py), chassis)
    
    # Label Deck Underneath Phone (Y: 955 to 1025)
    deck_y = py + phone_h + 14
    
    # Tag Badge
    draw.rounded_rectangle([px, deck_y, px + phone_w, deck_y + 30], radius=6, fill=(14, 22, 42, 230), outline=(*accent, 160), width=1)
    draw.text((px + 14, deck_y + 7), meta["tag"], fill=(*accent, 255), font=font_card_tag)
    
    # Title & Subtitle
    draw.text((px + 4, deck_y + 38), meta["desc"], fill=(240, 245, 255, 255), font=font_card_desc)
    draw.text((px + 4, deck_y + 58), meta["sub"], fill=(140, 160, 195, 255), font=font_badge)

# Bottom slide footer
draw.line([(70, H - 46), (W - 70, H - 46)], fill=(28, 45, 80, 140), width=1)
draw.text((70, H - 36), "OPPO A5s (CPH1909) · ColorOS 5.2.1 · InCallUI & Contacts Framework Smali Mods", fill=(120, 145, 185, 255), font=font_footer)
draw.text((W - 70 - 340, H - 36), "github.com/ahamviraj/oppo-a5s-customisation-suite", fill=(0, 229, 255, 255), font=font_footer)

# Save to target
target_path = 'docs/assets/images/DARK STARFIELD REDESIGN (ZERO FLASH).png'
base.save(target_path, format='PNG', optimize=True)

# Copy to artifact directory
artifact_copy = 'C:/Users/testt/.gemini/antigravity/brain/e3138726-df6d-489f-8c11-d6e1a20a8e8a/dark_starfield_redesign_slide.png'
base.save(artifact_copy, format='PNG', optimize=True)

print(f'Successfully rendered slide to {target_path}')
print(f'Screen size: {w_screen} x {h_screen} (ratio: {w_screen/h_screen:.4f})')
print(f'Phone chassis size: {phone_w} x {phone_h}')
