import os
import random
from PIL import Image, ImageDraw, ImageFont, ImageFilter

W, H = 1944, 1094

# Exact 19:9 screen geometry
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
font_card_desc = ImageFont.truetype(font_sans_bold, 13)
font_card_sub = ImageFont.truetype(font_sans, 13)
font_footer = ImageFont.truetype(font_mono_reg, 13)

# Base canvas - Crisp, luminous high-key white with subtle warm/cool gradient
base = Image.new('RGBA', (W, H), (248, 250, 253, 255))

# Soft ambient lighting - warm orange and cool slate glow
nebula = Image.new('RGBA', (W, H), (0, 0, 0, 0))
n_draw = ImageDraw.Draw(nebula)
n_draw.ellipse([80, -100, 750, 400], fill=(255, 237, 213, 140))     # warm peach top-left
n_draw.ellipse([1200, -80, 1950, 500], fill=(254, 226, 226, 120))   # soft rose top-right
n_draw.ellipse([550, 600, 1450, 1150], fill=(224, 242, 254, 120))   # soft sky-blue bottom
nebula = nebula.filter(ImageFilter.GaussianBlur(100))
base = Image.alpha_composite(base, nebula)
draw = ImageDraw.Draw(base)

# Clean architectural grid
for x in range(0, W, 48):
    draw.line([(x, 0), (x, H)], fill=(226, 232, 240, 120), width=1)
for y in range(0, H, 48):
    draw.line([(0, y), (W, y)], fill=(226, 232, 240, 120), width=1)

# Outer Slide Frame with modern slate border
draw.rounded_rectangle([20, 20, W - 20, H - 20], radius=16, outline=(203, 213, 225, 255), width=2)
draw.rounded_rectangle([24, 24, W - 24, H - 24], radius=14, outline=(241, 245, 249, 200), width=1)
for cx, cy in [(20, 20), (W - 20, 20), (20, H - 20), (W - 20, H - 20)]:
    draw.rectangle([cx - 5, cy - 5, cx + 5, cy + 5], fill=(217, 119, 6, 255))

# Header: Category Badge (High-visibility alert pill)
badge_text = "⚠️ FACTORY BASELINE • COLOROS 5.2.1 • UNMODIFIED LIGHT THEME"
bbox_b = font_badge.getbbox(badge_text)
bw = bbox_b[2] - bbox_b[0] + 28
bx = 70
by = 42
draw.rounded_rectangle([bx, by, bx + bw, by + 30], radius=6, fill=(254, 243, 199, 255), outline=(217, 119, 6, 220), width=1)
draw.text((bx + 14, by + 7), badge_text, fill=(180, 83, 9, 255), font=font_badge)

# Main Title & Subtitle (High contrast pitch-black & slate)
draw.text((70, 82), "STOCK COLOROS (WHITE FLASH)", fill=(15, 23, 42, 255), font=font_header_title)
draw.text((70, 134), "Original ColorOS 5.2.1 Factory Dialer & Contacts • 100% White Glare • No Native Dark Mode Support", fill=(71, 85, 105, 255), font=font_subtitle)

# Top Right System Specs Tag
spec_pill = "OPPO A5s (CPH1909) · Factory Firmware · Android 8.1"
draw.text((W - 70 - 410, 48), spec_pill, fill=(180, 83, 9, 255), font=font_card_tag)

# Four Screens Setup with EXACT 19:9 ratio
screens_meta = [
    {
        "tag": "01 // STOCK SPEED DIAL",
        "file": "contacts_and_dialer/assets/stock/favorites_white_style_portrait.png",
        "accent": (217, 119, 6),    # Amber / Orange
        "pill_bg": (254, 243, 199),
        "desc": "Stock Favorites Grid",
        "sub": "Harsh white background cards"
    },
    {
        "tag": "02 // STOCK DIALPAD",
        "file": "contacts_and_dialer/assets/stock/screen_dialer.png",
        "accent": (2, 132, 199),     # Vivid Blue
        "pill_bg": (224, 242, 254),
        "desc": "Stock ColorOS Dialpad",
        "sub": "High glare in dark environments"
    },
    {
        "tag": "03 // STOCK CONTACTS",
        "file": "contacts_and_dialer/assets/stock/current_contacts_screen.png",
        "accent": (225, 29, 72),     # Rose / Crimson
        "pill_bg": (255, 228, 230),
        "desc": "Stock Contacts Directory",
        "sub": "Pure white list background"
    },
    {
        "tag": "04 // STOCK IN-CALL UI",
        "file": "contacts_and_dialer/assets/stock/current_oncall_UI_main.png",
        "accent": (220, 38, 38),     # Alert Red
        "pill_bg": (254, 226, 226),
        "desc": "Stock In-Call Calling Screen",
        "sub": "Blinding white call screen at night"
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
    pill_bg = meta["pill_bg"]
    
    # Clean architectural drop shadow beneath phone (soft ambient blur)
    shadow = Image.new('RGBA', (phone_w + 36, phone_h + 36), (0, 0, 0, 0))
    s_draw = ImageDraw.Draw(shadow)
    s_draw.rounded_rectangle([18, 18, phone_w + 18, phone_h + 18], radius=26, fill=(15, 23, 42, 45))
    shadow = shadow.filter(ImageFilter.GaussianBlur(18))
    base.paste(shadow, (px - 18, py - 6), shadow)
    
    # Phone Chassis Container - Sleek matte obsidian phone chassis with subtle contrast rim
    chassis = Image.new('RGBA', (phone_w, phone_h), (0, 0, 0, 0))
    c_draw = ImageDraw.Draw(chassis)
    
    # Outer phone border & body
    c_draw.rounded_rectangle([0, 0, phone_w - 1, phone_h - 1], radius=26, fill=(24, 30, 44, 255), outline=(15, 23, 42, 255), width=2)
    # Inner phone edge highlight
    c_draw.rounded_rectangle([2, 2, phone_w - 3, phone_h - 3], radius=24, outline=(71, 85, 105, 180), width=1)
    
    # Load and scale screen image - EXACT 19:9 ASPECT RATIO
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
        notch_draw.rounded_rectangle([nx, 0, nx + notch_w, notch_h], radius=7, fill=(24, 30, 44, 255))
        # Camera lens dot
        notch_draw.ellipse([nx + notch_w // 2 - 4, 3, nx + notch_w // 2 + 4, 11], fill=(51, 65, 85, 255))
        
        # Border around the screen edge
        sb_draw = ImageDraw.Draw(screen_box)
        sb_draw.rounded_rectangle([0, 0, w_screen - 1, h_screen - 1], radius=18, outline=(203, 213, 225, 120), width=1)
        
        # Paste screen into chassis
        chassis.paste(screen_box, (bezel_pad, bezel_pad), screen_box)
    
    # Paste phone into base
    base.paste(chassis, (px, py), chassis)
    
    # Label Deck Underneath Phone (Y: 955 to 1025)
    deck_y = py + phone_h + 14
    
    # Tag Badge Card with colored accent border & light tint background
    draw.rounded_rectangle([px, deck_y, px + phone_w, deck_y + 30], radius=6, fill=(*pill_bg, 255), outline=(*accent, 180), width=1)
    draw.text((px + 14, deck_y + 7), meta["tag"], fill=(*accent, 255), font=font_card_tag)
    
    # Title & Subtitle (Dark charcoal & slate)
    draw.text((px + 4, deck_y + 38), meta["desc"], fill=(15, 23, 42, 255), font=font_card_desc)
    draw.text((px + 4, deck_y + 58), meta["sub"], fill=(100, 116, 139, 255), font=font_card_sub)

# Bottom slide footer
draw.line([(70, H - 46), (W - 70, H - 46)], fill=(203, 213, 225, 200), width=1)
draw.text((70, H - 36), "OPPO A5s (CPH1909) · Factory Baseline Before Custom Smali Modifications", fill=(100, 116, 139, 255), font=font_footer)
draw.text((W - 70 - 340, H - 36), "github.com/ahamviraj/oppo-a5s-customisation-suite", fill=(180, 83, 9, 255), font=font_footer)

# Save to target
target_path = 'docs/assets/images/STOCK COLOROS (WHITE FLASH).png'
base.save(target_path, format='PNG', optimize=True)

# Copy to artifact directory
artifact_copy = 'C:/Users/testt/.gemini/antigravity/brain/e3138726-df6d-489f-8c11-d6e1a20a8e8a/stock_coloros_white_flash_slide.png'
base.save(artifact_copy, format='PNG', optimize=True)

print(f'Successfully rendered white-themed stock slide to {target_path}')
print(f'Dimensions: {base.size}, format: PNG')
