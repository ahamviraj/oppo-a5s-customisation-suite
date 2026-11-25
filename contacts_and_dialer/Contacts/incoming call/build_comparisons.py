import os
from PIL import Image, ImageDraw, ImageFont

brain_dir = r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef"
font_path = "OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf"

try:
    font = ImageFont.truetype(font_path, 24)
except:
    font = ImageFont.load_default()

def create_comparison(stock_p, redesign_p, title_left, title_right, out_p):
    tw, th = 450, 950
    gap = 24
    header_h = 70
    w = tw * 2 + gap * 3
    h = th + header_h + 30

    comp = Image.new("RGBA", (w, h), (10, 16, 36, 255))
    draw = ImageDraw.Draw(comp)

    im_s = Image.open(stock_p).convert("RGBA").resize((tw, th), Image.Resampling.LANCZOS)
    im_r = Image.open(redesign_p).convert("RGBA").resize((tw, th), Image.Resampling.LANCZOS)

    panels = [
        (title_left, im_s, (150, 162, 196, 255), gap),
        (title_right, im_r, (90, 255, 170, 255), gap * 2 + tw)
    ]

    for label, img, col, x in panels:
        draw.text((x + 10, 24), label, fill=col, font=font)
        comp.paste(img, (x, header_h))
        draw.rectangle([(x - 1, header_h - 1), (x + tw, header_h + th)], outline=col, width=2)

    comp.save(out_p)
    comp.save(os.path.join(brain_dir, os.path.basename(out_p)))
    print("Saved comparison:", out_p)

# 1. Lock screen comparison
create_comparison(
    "Contacts/incoming call/phone1_crop.png",
    "Contacts/inspiration/redesigned_incoming_call_lockscreen.png",
    "1. Stock Lockscreen Incoming",
    "2. Redesigned Cyberpunk Lockscreen",
    "Contacts/incoming call/comparison_incoming_call_lockscreen.png"
)
create_comparison(
    "Contacts/incoming call/phone1_crop.png",
    "Contacts/inspiration/redesigned_incoming_call_lockscreen.png",
    "1. Stock Lockscreen Incoming",
    "2. Redesigned Cyberpunk Lockscreen",
    "Contacts/inspiration/comparison_incoming_call_lockscreen.png"
)

# 2. Unlocked screen comparison
create_comparison(
    "Contacts/incoming call/phone2_crop.png",
    "Contacts/inspiration/redesigned_incoming_call_unlocked.png",
    "1. Stock Unlocked Incoming",
    "2. Redesigned Cyberpunk Unlocked",
    "Contacts/incoming call/comparison_incoming_call_unlocked.png"
)
create_comparison(
    "Contacts/incoming call/phone2_crop.png",
    "Contacts/inspiration/redesigned_incoming_call_unlocked.png",
    "1. Stock Unlocked Incoming",
    "2. Redesigned Cyberpunk Unlocked",
    "Contacts/inspiration/comparison_incoming_call_unlocked.png"
)

print("Comparison sheets generated successfully!")
