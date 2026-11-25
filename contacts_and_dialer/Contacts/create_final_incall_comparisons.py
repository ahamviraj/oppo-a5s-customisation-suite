import os
from PIL import Image, ImageDraw, ImageFont

brain_dir = r"C:\Users\testt\.gemini\antigravity\brain\4b5ad455-005e-4d97-a344-88521fe503ef"
os.makedirs("Contacts/inspiration", exist_ok=True)

# 1. Save copies to Contacts/inspiration
im_main = Image.open("Contacts/live_incall_main.png")
im_dial = Image.open("Contacts/live_incall_dialpad_typed.png")

im_main.save("Contacts/inspiration/live_oncall_main_verified.png")
im_dial.save("Contacts/inspiration/live_oncall_dialpad_verified.png")
im_main.save(os.path.join(brain_dir, "live_oncall_main_verified.png"))
im_dial.save(os.path.join(brain_dir, "live_oncall_dialpad_verified.png"))

# 2. Build 3-column comparisons: Stock -> Mockup -> Live Hardware
# Each column scaled to w=360, h=760
tw, th = 360, 760
gap = 20
total_w = tw * 3 + gap * 4
header_h = 70
total_h = th + header_h + 30

def create_trio_comparison(stock_p, mockup_p, live_p, title, out_p):
    im_comp = Image.new("RGBA", (total_w, total_h), (10, 16, 36, 255))
    draw = ImageDraw.Draw(im_comp)

    # Font
    try:
        font = ImageFont.truetype("OPPO_CUSTOM/EXP/OPPO_A5s/Monocraft-ttf/Monocraft-ttf/Monocraft.ttf", 22)
    except:
        font = ImageFont.load_default()

    # Images
    im_s = Image.open(stock_p).convert("RGBA").resize((tw, th), Image.Resampling.LANCZOS)
    im_m = Image.open(mockup_p).convert("RGBA").resize((tw, th), Image.Resampling.LANCZOS)
    im_l = Image.open(live_p).convert("RGBA").resize((tw, th), Image.Resampling.LANCZOS)

    panels = [
        ("1. Stock ColorOS", im_s, (150, 162, 196, 255)),
        ("2. Pixel Redesign Mockup", im_m, (110, 205, 255, 255)),
        ("3. Live OPPO A5s Hardware", im_l, (90, 255, 170, 255))
    ]

    for i, (label, img, col) in enumerate(panels):
        x = gap + i * (tw + gap)
        y = header_h
        # Draw label
        draw.text((x + 10, 25), label, fill=col, font=font)
        # Paste image
        im_comp.paste(img, (x, y))
        # Draw border
        draw.rectangle([(x - 1, y - 1), (x + tw, y + th)], outline=col, width=2)

    im_comp.save(out_p)
    im_comp.save(os.path.join(brain_dir, os.path.basename(out_p)))
    print(f"Saved comparison: {out_p}")

create_trio_comparison(
    "Contacts/current_oncall_UI_main.png",
    "Contacts/inspiration/redesigned_oncall_UI_main.png",
    "Contacts/live_incall_main.png",
    "Main In-Call UI Redesign",
    "Contacts/inspiration/comparison_oncall_main_trio.png"
)

create_trio_comparison(
    "Contacts/current_oncall_UI_while_dial_numbers.png",
    "Contacts/inspiration/redesigned_oncall_UI_while_dial_numbers.png",
    "Contacts/live_incall_dialpad_typed.png",
    "In-Call Dialpad UI Redesign",
    "Contacts/inspiration/comparison_oncall_dialpad_trio.png"
)

print("All final comparisons generated!")
