import os
import random
from PIL import Image, ImageDraw, ImageFont, ImageFilter

W, H = 1280, 640

# Fonts
font_monocraft_path = 'experiments_and_tools/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/weights/Monocraft-Bold.ttf'
font_monocraft_regular_path = 'experiments_and_tools/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf'
font_sans_bold = 'C:/Windows/Fonts/arialbd.ttf'
font_sans = 'C:/Windows/Fonts/arial.ttf'

font_hero = ImageFont.truetype(font_sans_bold, 50)
font_title2 = ImageFont.truetype(font_monocraft_path, 34)
font_badge = ImageFont.truetype(font_monocraft_path, 13)
font_sub = ImageFont.truetype(font_sans, 18)
font_pill = ImageFont.truetype(font_monocraft_path, 13)
font_community = ImageFont.truetype(font_monocraft_path, 14)
font_footer = ImageFont.truetype(font_sans, 14)

# Create base canvas with deep cosmic gradient
base = Image.new('RGBA', (W, H), (6, 9, 20, 255))
draw = ImageDraw.Draw(base)

# Nebula / gradient lighting
nebula = Image.new('RGBA', (W, H), (0, 0, 0, 0))
n_draw = ImageDraw.Draw(nebula)
n_draw.ellipse([800, -100, 1400, 500], fill=(0, 229, 255, 38))   # cyan glow
n_draw.ellipse([500, 300, 1100, 800], fill=(138, 43, 226, 40))   # violet glow
n_draw.ellipse([-100, -50, 400, 450], fill=(0, 255, 157, 28))   # green glow
nebula = nebula.filter(ImageFilter.GaussianBlur(80))
base = Image.alpha_composite(base, nebula)
draw = ImageDraw.Draw(base)

# Pixel stars
random.seed(1337)
for _ in range(180):
    x = random.randint(20, W - 20)
    y = random.randint(20, H - 20)
    alpha = random.randint(60, 255)
    sz = random.choice([1, 1, 1, 2, 2, 3])
    c = random.choice([
        (255, 255, 255, alpha),
        (0, 229, 255, alpha),
        (160, 120, 255, alpha),
        (0, 255, 157, alpha)
    ])
    draw.rectangle([x, y, x + sz, y + sz], fill=c)

# Cyber grid
for x in range(0, W, 48):
    draw.line([(x, 0), (x, H)], fill=(25, 40, 75, 45), width=1)
for y in range(0, H, 48):
    draw.line([(0, y), (W, y)], fill=(25, 40, 75, 45), width=1)

# Outer Card Frame (40pt safety margin respected)
draw.rounded_rectangle([20, 20, W - 20, H - 20], radius=16, outline=(30, 58, 110, 180), width=2)
draw.rounded_rectangle([24, 24, W - 24, H - 24], radius=14, outline=(0, 229, 255, 60), width=1)

# Left Side content (Safe X: 64 to 740, Safe Y: 56 to 580)
# Top Badge
draw.rounded_rectangle([64, 56, 480, 88], radius=6, fill=(12, 22, 45, 220), outline=(0, 255, 157, 180), width=1)
draw.ellipse([78, 68, 86, 76], fill=(0, 255, 157, 255))
draw.text((96, 65), "OPEN SOURCE • OPPO A5s CPH1909 • COLOROS 5.2.1", fill=(0, 255, 157, 255), font=font_badge)

# Main Title
draw.text((64, 106), "OPPO A5s", fill=(255, 255, 255, 255), font=font_hero)
draw.text((64, 168), "CUSTOMISATION SUITE", fill=(0, 229, 255, 255), font=font_title2)

# Subtitle
draw.text((64, 218), "Complete Retro 16-Bit Cosmic Pixel-Art & Deep Debloat Engine", fill=(180, 195, 220, 255), font=font_sub)

# Key Features Pills
pills = [
    ("👾 100+ Handcrafted Pixel Icons (144px)", (0, 255, 157)),
    ("🌌 Starfield In-Call UI & Dialpad Smali Patches", (0, 229, 255)),
    ("⚡ Extreme Debloat • Reclaims 1.4GB RAM", (255, 180, 0)),
    ("🔓 100% Open Source • Framework Level Modding", (220, 120, 255))
]

py = 262
for text, color in pills:
    bbox = font_pill.getbbox(text)
    pw = bbox[2] - bbox[0] + 24
    draw.rounded_rectangle([64, py, 64 + pw, py + 28], radius=6, fill=(14, 24, 48, 200), outline=(*color, 140), width=1)
    draw.text((76, py + 6), text, fill=(*color, 255), font=font_pill)
    py += 36

# Community Developer Hub Banner
draw.rounded_rectangle([64, 430, 680, 560], radius=10, fill=(10, 18, 38, 240), outline=(0, 229, 255, 160), width=2)
# Top accent line on card
draw.rectangle([64, 430, 680, 434], fill=(0, 229, 255, 255))

draw.text((84, 446), "💬 PUBLIC DEVELOPER THREAD • COMMUNITY DRIVEN", fill=(0, 229, 255, 255), font=font_community)
draw.text((84, 474), "Open for icon requests, Smali patches, device ports & setups.", fill=(220, 230, 245, 255), font=font_footer)
draw.text((84, 498), "Fork it • Join Discussions • Submit Pull Requests", fill=(140, 165, 200, 255), font=font_footer)
draw.text((84, 526), "★ github.com/ahamviraj/oppo-a5s-customisation-suite", fill=(0, 255, 157, 255), font=font_badge)

# Right Side Mockup Deck & Floating Icons (Safe X: 720 to 1220, Y: 56 to 580)
# Let's load the two phone mockups
mockup_home_path = 'docs/assets/images/mockup_home_wallpaper.png'
mockup_call_path = 'docs/assets/images/live_call_screen.png'

# Phone Mockup 1 (Dialer / Live Call Screen - slightly behind)
if os.path.exists(mockup_call_path):
    call_img = Image.open(mockup_call_path).convert('RGBA')
    # Resize keeping aspect ratio, height 440
    cw, ch = 208, 440
    call_resized = call_img.resize((cw, ch), Image.Resampling.LANCZOS)
    
    # Add rounded corners & shadow
    mask = Image.new('L', (cw, ch), 0)
    mask_draw = ImageDraw.Draw(mask)
    mask_draw.rounded_rectangle([0, 0, cw, ch], radius=16, fill=255)
    
    phone1 = Image.new('RGBA', (cw, ch), (0, 0, 0, 0))
    phone1.paste(call_resized, (0, 0), mask)
    
    # Border
    p1_draw = ImageDraw.Draw(phone1)
    p1_draw.rounded_rectangle([0, 0, cw-1, ch-1], radius=16, outline=(0, 229, 255, 120), width=2)
    
    base.paste(phone1, (740, 95), phone1)

# Phone Mockup 2 (Home Screen with Icons - prominent front)
if os.path.exists(mockup_home_path):
    home_img = Image.open(mockup_home_path).convert('RGBA')
    hw, hh = 225, 475
    home_resized = home_img.resize((hw, hh), Image.Resampling.LANCZOS)
    
    mask = Image.new('L', (hw, hh), 0)
    mask_draw = ImageDraw.Draw(mask)
    mask_draw.rounded_rectangle([0, 0, hw, hh], radius=18, fill=255)
    
    phone2 = Image.new('RGBA', (hw, hh), (0, 0, 0, 0))
    phone2.paste(home_resized, (0, 0), mask)
    
    p2_draw = ImageDraw.Draw(phone2)
    p2_draw.rounded_rectangle([0, 0, hw-1, hh-1], radius=18, outline=(0, 255, 157, 180), width=2)
    
    base.paste(phone2, (880, 80), phone2)

# Floating Pixel Icons around the mockup
icon_dir = 'icon_pack/viraj_icons/res/drawable-xxhdpi'
highlight_icons = [
    ('com.discord.png', (1140, 85)),
    ('com.anthropic.claude.png', (1140, 205)),
    ('com.android.chrome.png', (1140, 325)),
    ('com.garena.game.ffi.png', (1140, 445)),
    ('com.google.android.apps.tasks.png', (715, 60)),
    ('com.google.android.calendar.png', (715, 470))
]

for icon_name, (ix, iy) in highlight_icons:
    ipath = os.path.join(icon_dir, icon_name)
    if os.path.exists(ipath):
        icon = Image.open(ipath).convert('RGBA')
        icon_sz = 68
        icon_resized = icon.resize((icon_sz, icon_sz), Image.Resampling.NEAREST)
        
        # Draw badge box
        draw.rounded_rectangle([ix - 6, iy - 6, ix + icon_sz + 6, iy + icon_sz + 6], radius=12, fill=(10, 18, 36, 230), outline=(0, 229, 255, 140), width=2)
        base.paste(icon_resized, (ix, iy), icon_resized)

# Save images
out_paths = [
    'social-preview.png',
    'docs/assets/images/social-preview.png',
    'assets/social-preview.png'
]

os.makedirs('assets', exist_ok=True)
os.makedirs('docs/assets/images', exist_ok=True)

for p in out_paths:
    base.save(p, format='PNG', optimize=True)
    print(f'Saved: {p} ({os.path.getsize(p)} bytes)')

print('Social preview generated successfully!')
