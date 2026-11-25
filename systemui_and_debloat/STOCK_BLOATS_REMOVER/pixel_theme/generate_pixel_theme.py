"""
Pixel-Art Control Center Theme Generator for OPPO A5s (CPH1909)
Generates pixel-art styled tile icons and modifies XML resources.
"""

from PIL import Image, ImageDraw
import os, shutil, re

# ─── Palette ───────────────────────────────────────────────────────────────
# Inspired by classic pixel game UI (blue/teal/orange buttons like the reference)
C_TRANSPARENT   = (0,   0,   0,   0)
C_BG_DARK       = (15,  15,  25,  255)   # near-black panel BG
C_TILE_ACTIVE   = (32,  96, 192, 255)    # active tile face (royal blue)
C_TILE_INACTIVE = (40,  40,  60, 255)    # inactive tile face (dark slate)
C_TILE_DISABLED = (25,  25,  40, 180)    # disabled tile (semi-transparent dark)
C_BORDER_LIGHT  = (120, 180, 255, 255)   # top/left pixel-art bevel (light blue)
C_BORDER_DARK   = (10,  40, 100, 255)    # bottom/right pixel-art bevel (dark blue)
C_BORDER_MID    = (60, 120, 220, 255)    # mid tone border
C_ICON_ON       = (0,  220, 150, 255)    # icon ON  tint (green-teal)
C_ICON_OFF      = (100, 130, 160, 255)   # icon OFF tint (cool grey)
C_ICON_DISABLED = (60,  60,  80, 200)    # icon DISABLED tint

SIZE = 80  # original pixel size (xhdpi = 80×80)

# ─── Helpers ───────────────────────────────────────────────────────────────

def new_rgba(size=SIZE):
    return Image.new("RGBA", (size, size), C_TRANSPARENT)

def pixel_bevel_rect(draw, x0, y0, x1, y1,
                     face, light, dark, border=3):
    """Draw a pixel-art beveled rectangle (classic game-button style)."""
    # Face fill
    draw.rectangle([x0+border, y0+border, x1-border, y1-border], fill=face)
    # Top bevel
    for i in range(border):
        draw.line([(x0+i, y0+i), (x1-i, y0+i)], fill=light, width=1)
    # Left bevel
    for i in range(border):
        draw.line([(x0+i, y0+i), (x0+i, y1-i)], fill=light, width=1)
    # Bottom bevel
    for i in range(border):
        draw.line([(x0+i, y1-i), (x1-i, y1-i)], fill=dark, width=1)
    # Right bevel
    for i in range(border):
        draw.line([(x1-i, y0+i), (x1-i, y1-i)], fill=dark, width=1)

def pixel_circle(draw, cx, cy, r, face, light, dark, border=3):
    """Draw an approximate pixel-art circle (octagon-ish)."""
    # Fill circle
    draw.ellipse([cx-r, cy-r, cx+r, cy+r], fill=face)
    # Outer ring segments for bevel
    for i in range(border):
        ri = r - i
        # top-left arc → light
        draw.arc([cx-ri, cy-ri, cx+ri, cy+ri], start=180, end=315, fill=light, width=2)
        # bottom-right arc → dark
        draw.arc([cx-ri, cy-ri, cx+ri, cy+ri], start=0, end=135, fill=dark, width=2)

def draw_pixel_icon(draw, name, cx, cy, size, color):
    """
    Draw simple pixel-art icons by name on a Draw canvas.
    Uses blocky rectangles to simulate pixel-art.
    """
    s = size // 2  # half-size for math
    px = max(2, size // 10)  # pixel unit

    if name == "wifi":
        # Stacked arc segments (blocky)
        for i, (r_pct, t) in enumerate([(0.9, 4), (0.6, 4), (0.3, 4)]):
            r = int(s * r_pct)
            y_off = int(s * 0.2)
            draw.arc([cx-r, cy-r+y_off, cx+r, cy+r+y_off],
                     start=210, end=330, fill=color, width=t)
        # Center dot
        draw.ellipse([cx-px, cy+s//2-px, cx+px, cy+s//2+px], fill=color)

    elif name == "mobile_data":
        # Phone shape + signal bars
        draw.rectangle([cx-s//2, cy-s//2, cx+s//2, cy+s//2], outline=color, width=px)
        for i, h in enumerate([s//4, s//2, s*3//4]):
            x = cx - s//2 + px + i*(px*2+px)
            draw.rectangle([x, cy+s//2-h, x+px*2, cy+s//2], fill=color)

    elif name == "mute" or name == "silent":
        # Speaker with X
        # Speaker body
        draw.polygon([(cx-s//2, cy-s//4), (cx-px, cy-s//4),
                       (cx+s//3, cy-s//2), (cx+s//3, cy+s//2),
                       (cx-px, cy+s//4), (cx-s//2, cy+s//4)], fill=color)
        # X lines
        for dx, dy in [(-px*3, -px*3), (px*3, px*3)]:
            draw.line([cx+s//3+px, cy+dy, cx+s//3+px*5, cy-dy], fill=color, width=px)

    elif name == "bluetooth":
        # B-shape pixel art
        pts = [(cx, cy-s//2), (cx+s//3, cy-s//4), (cx, cy),
               (cx+s//3, cy+s//4), (cx, cy+s//2)]
        draw.line(pts, fill=color, width=px*2)
        draw.line([(cx, cy-s//4), (cx-s//3, cy-s//2)], fill=color, width=px*2)
        draw.line([(cx, cy+s//4), (cx-s//3, cy+s//2)], fill=color, width=px*2)

    elif name == "flashlight":
        # Torch shape
        draw.polygon([(cx-px, cy-s//2), (cx+px, cy-s//2),
                       (cx+s//3, cy+s//4), (cx-s//3, cy+s//4)], fill=color)
        draw.rectangle([cx-s//4, cy+s//4, cx+s//4, cy+s//2], fill=color)
        # Light rays
        for angle_dx, angle_dy in [(-s//2, -s//2), (s//2, -s//2), (0, -s*3//4)]:
            draw.line([cx, cy-s//4, cx+angle_dx//3, cy-s//4+angle_dy//3],
                      fill=color, width=px)

    elif name == "calculator":
        # Grid of squares
        draw.rectangle([cx-s//2, cy-s//2, cx+s//2, cy+s//2], outline=color, width=px)
        for row in range(3):
            for col in range(2):
                x = cx - s//2 + px + col*(s//2+px)
                y = cy - s//2 + px + row*(s//3+px)
                draw.rectangle([x, y, x+s//2-px*2, y+s//3-px], fill=color)

    elif name == "night_shield":
        # Crescent moon
        draw.ellipse([cx-s//3, cy-s//2, cx+s//3, cy+s//2], fill=color)
        draw.ellipse([cx, cy-s//3, cx+s//2+px, cy+s//3], fill=C_TRANSPARENT)

    elif name == "airplane":
        # Plane silhouette
        draw.polygon([(cx, cy-s//2), (cx+s//2, cy+s//4), (cx, cy),
                       (cx-s//2, cy+s//4)], fill=color)
        draw.rectangle([cx-s//4, cy+s//4, cx+s//4, cy+s//2], fill=color)

    elif name == "location":
        # Pin shape
        draw.ellipse([cx-s//3, cy-s//2, cx+s//3, cy], fill=color)
        draw.polygon([(cx-s//3, cy-px), (cx+s//3, cy-px),
                       (cx, cy+s//2)], fill=color)
        draw.ellipse([cx-px, cy-s//4-px, cx+px, cy-s//4+px],
                     fill=C_BG_DARK if color != C_BG_DARK else C_TRANSPARENT)

    elif name == "portrait_lock" or name == "rotation":
        # Rotate arrows circle
        draw.arc([cx-s//2, cy-s//2, cx+s//2, cy+s//2],
                 start=45, end=315, fill=color, width=px*2)
        draw.polygon([(cx+s//2-px*2, cy-px*3), (cx+s//2+px*2, cy),
                       (cx+s//2-px*2, cy+px*3)], fill=color)

    elif name == "dnd" or name == "do_not_disturb":
        # Moon with Zzz
        draw.ellipse([cx-s//3, cy-s//2, cx+s//3, cy+s//2//2], fill=color)
        draw.ellipse([cx, cy-s//3, cx+s//2+px, cy+px], fill=C_TRANSPARENT)
        # Z's
        for i, (zx, zy) in enumerate([(cx+px, cy), (cx+px*3, cy+px*3)]):
            draw.text if False else None
            draw.line([(zx, zy), (zx+px*4, zy)], fill=color, width=px)
            draw.line([(zx+px*4, zy), (zx, zy+px*3)], fill=color, width=px)
            draw.line([(zx, zy+px*3), (zx+px*4, zy+px*3)], fill=color, width=px)

    elif name == "power_save" or name == "power_saving":
        # Lightning bolt
        draw.polygon([(cx+s//4, cy-s//2), (cx-s//4, cy),
                       (cx+px, cy), (cx-s//4, cy+s//2),
                       (cx+s//3, cy-px), (cx-px, cy-px)], fill=color)

    elif name == "google_assistant":
        # Colorful G with microphone
        draw.arc([cx-s//3, cy-s//3, cx+s//3, cy+s//3],
                 start=0, end=270, fill=color, width=px*2)
        draw.rectangle([cx, cy-px, cx+s//3, cy+px], fill=color)
        draw.ellipse([cx-px*2, cy+s//4-px, cx+px*2, cy+s//4+px*3], fill=color)
        draw.line([cx, cy+s//4+px*3, cx, cy+s//2], fill=color, width=px)

    elif name == "hotspot":
        # WiFi-like but emanating from device center
        draw.rectangle([cx-px, cy-px*2, cx+px, cy+px*2], fill=color)
        for r_pct in [0.4, 0.65]:
            r = int(s * r_pct)
            draw.arc([cx-r, cy-r, cx+r, cy+r],
                     start=225, end=315, fill=color, width=px*2)

    elif name == "nfc":
        # N letters
        for i, offset in enumerate([-px*3, px*3]):
            draw.line([(cx+offset-px, cy-s//3), (cx+offset-px, cy+s//3)], fill=color, width=px)
            draw.line([(cx+offset+px, cy-s//3), (cx+offset+px, cy+s//3)], fill=color, width=px)
            draw.line([(cx+offset-px, cy-s//3), (cx+offset+px, cy+s//3)], fill=color, width=px)

    elif name == "cast":
        # TV with signal
        draw.rectangle([cx-s//2, cy-s//3, cx+s//2, cy+s//4], outline=color, width=px)
        for r in [s//4, s//2]:
            draw.arc([cx-r, cy-r, cx+r, cy+r], start=210, end=330, fill=color, width=px)

    elif name == "redpacket":
        # Envelope with red packet
        draw.rectangle([cx-s//2, cy-s//3, cx+s//2, cy+s//3], fill=color)
        draw.polygon([(cx-s//2, cy-s//3), (cx, cy), (cx+s//2, cy-s//3)], fill=C_BORDER_DARK)

    elif name == "battery_saver" or name == "battery":
        # Battery icon
        bx0, by0, bx1, by1 = cx-s//2, cy-s//3, cx+s//2-px*2, cy+s//3
        draw.rectangle([bx0, by0, bx1, by1], outline=color, width=px)
        draw.rectangle([bx1, cy-px*2, bx1+px*2, cy+px*2], fill=color)
        # Fill level - guard against invalid rect
        fx0, fy0 = bx0+px*2, by0+px*2
        fx1, fy1 = cx, by1-px*2
        if fx1 > fx0 and fy1 > fy0:
            draw.rectangle([fx0, fy0, fx1, fy1], fill=color)

    elif name == "eye_comfort" or name == "eyes_on":
        # Eye shape
        draw.arc([cx-s//2, cy-s//3, cx+s//2, cy+s//3], start=0, end=180, fill=color, width=px*2)
        draw.arc([cx-s//2, cy-s//3, cx+s//2, cy+s//3], start=180, end=360, fill=color, width=px*2)
        draw.ellipse([cx-px*3, cy-px*3, cx+px*3, cy+px*3], fill=color)

    elif name == "screen_record":
        # Circle with REC dot
        draw.ellipse([cx-s//2, cy-s//2, cx+s//2, cy+s//2], outline=color, width=px)
        draw.ellipse([cx-px*3, cy-px*3, cx+px*3, cy+px*3], fill=color)

    elif name == "small_screen":
        # Miniature phone in screen
        draw.rectangle([cx-s//3, cy-s//3, cx+s//3, cy+s//3], outline=color, width=px)
        draw.rectangle([cx-s//5, cy-s//5, cx+s//5, cy+s//5], outline=color, width=px)

    else:
        # Generic: pixel star / asterisk
        for dx, dy in [(0, s//2), (0, -s//2), (s//2, 0), (-s//2, 0),
                       (s//3, s//3), (-s//3, s//3), (s//3, -s//3), (-s//3, -s//3)]:
            draw.line([cx, cy, cx+dx, cy+dy], fill=color, width=px*2)


# ─── Tile Icon Generator ────────────────────────────────────────────────────

def make_tile(icon_name, state="on"):
    """
    Returns an RGBA Image for a tile.
    state: "on" (active), "off" (inactive), "disabled"
    """
    img = new_rgba()
    draw = ImageDraw.Draw(img)
    cx, cy = SIZE//2, SIZE//2

    if state == "on":
        face  = C_TILE_ACTIVE
        light = C_BORDER_LIGHT
        dark  = C_BORDER_DARK
        icon_color = C_ICON_ON
    elif state == "disabled":
        face  = C_TILE_DISABLED
        light = (60, 80, 100, 180)
        dark  = (10, 20, 40, 180)
        icon_color = C_ICON_DISABLED
    else:  # off
        face  = C_TILE_INACTIVE
        light = (80, 90, 120, 255)
        dark  = (15, 15, 30, 255)
        icon_color = C_ICON_OFF

    # Outer pixel-art border (5×5 corner cut for chamfer)
    bev = 4
    pixel_bevel_rect(draw, 2, 2, SIZE-3, SIZE-3, face, light, dark, border=bev)

    # Corner pixel chamfer (erase corners for pixel art look)
    for x, y in [(0,0), (1,0), (0,1), (SIZE-1,0), (SIZE-2,0), (SIZE-1,1),
                 (0,SIZE-1), (1,SIZE-1), (0,SIZE-2), (SIZE-1,SIZE-1),
                 (SIZE-2,SIZE-1), (SIZE-1,SIZE-2)]:
        draw.point((x, y), fill=C_TRANSPARENT)

    # Draw icon
    draw_pixel_icon(draw, icon_name, cx, cy, SIZE//2, icon_color)

    return img

# ─── Custom BG Generator (plain circle BG without icon) ────────────────────

def make_circle_bg(state="normal"):
    """
    Background for custom tiles.
    """
    img = new_rgba()
    draw = ImageDraw.Draw(img)
    cx, cy, r = SIZE//2, SIZE//2, SIZE//2 - 4

    if state == "on":
        face, light, dark = C_TILE_ACTIVE, C_BORDER_LIGHT, C_BORDER_DARK
    elif state == "disabled":
        face = C_TILE_DISABLED
        light, dark = (60, 80, 100, 180), (10, 20, 40, 180)
    else:
        face  = C_TILE_INACTIVE
        light = (80, 90, 120, 255)
        dark  = (15, 15, 30, 255)

    # Square pixel-art tile
    pixel_bevel_rect(draw, 2, 2, SIZE-3, SIZE-3, face, light, dark, border=4)
    for x, y in [(0,0),(1,0),(0,1),(SIZE-1,0),(SIZE-2,0),(SIZE-1,1),
                 (0,SIZE-1),(1,SIZE-1),(0,SIZE-2),(SIZE-1,SIZE-1),
                 (SIZE-2,SIZE-1),(SIZE-1,SIZE-2)]:
        draw.point((x, y), fill=C_TRANSPARENT)
    return img

# ─── Brightness slider BG (9-patch) ────────────────────────────────────────

def make_brightness_mirror_bg():
    """Replace rounded slider BG with pixel-art bordered panel (9-patch)."""
    # 9-patch: 1px border = stretch region markers
    w, h = 100, 64
    img = Image.new("RGBA", (w+2, h+2), C_TRANSPARENT)
    draw = ImageDraw.Draw(img)

    # Black 9-patch markers
    # Left column centre = stretchable vertically
    draw.line([(0, h//4), (0, 3*h//4)], fill=(0,0,0,255))
    # Top row centre = stretchable horizontally
    draw.line([(w//4, 0), (3*w//4, 0)], fill=(0,0,0,255))
    # Right column = content area (optional, full)
    draw.line([(w+1, 1), (w+1, h)], fill=(0,0,0,255))
    # Bottom row = content area (optional, full)
    draw.line([(1, h+1), (w, h+1)], fill=(0,0,0,255))

    # Main background (pixel-art bordered rectangle)
    bev = 3
    face, light, dark = C_TILE_INACTIVE, (80,90,120,255), (15,15,30,255)
    actual_draw = ImageDraw.Draw(img)
    # draw inside the 9-patch border (offset by 1)
    pixel_bevel_rect(actual_draw, 1+2, 1+2, w-2, h-2, face, light, dark, border=bev)
    return img


# ─── Panel background ────────────────────────────────────────────────────────

def make_panel_bg():
    """Full panel background PNG (semi-transparent, pixel-art tiled feel)."""
    w, h = 400, 800  # will tile/scale on device
    img = Image.new("RGBA", (w, h), (10, 10, 20, 230))
    draw = ImageDraw.Draw(img)
    # Subtle grid lines for pixel-art graph-paper feel
    grid = 20
    for x in range(0, w, grid):
        draw.line([(x, 0), (x, h)], fill=(30, 30, 50, 60), width=1)
    for y in range(0, h, grid):
        draw.line([(0, y), (w, y)], fill=(30, 30, 50, 60), width=1)
    return img


# ─── Mapping: filename -> (icon_name, state) ─────────────────────────────────

TILE_MAP = {
    # WiFi
    "online_status_bar_wlan_on":          ("wifi",         "on"),
    "online_status_bar_wlan_off":         ("wifi",         "off"),
    # Mobile data
    "online_status_bar_netdata_on":       ("mobile_data",  "on"),
    "online_status_bar_netdata_off":      ("mobile_data",  "off"),
    "online_status_bar_netdata_disable":  ("mobile_data",  "disabled"),
    # Bluetooth
    "online_status_bar_bluetooth_on":     ("bluetooth",    "on"),
    "online_status_bar_bluetooth_off":    ("bluetooth",    "off"),
    # Mute / Silent
    "online_status_bar_silent":           ("mute",         "on"),
    "online_status_bar_normal":           ("mute",         "off"),
    # Flashlight
    "online_status_bar_flashlight_on":    ("flashlight",   "on"),
    "online_status_bar_flashlight_off":   ("flashlight",   "off"),
    "online_status_bar_flashlight_disable":("flashlight",  "disabled"),
    # Airplane Mode
    "online_status_bar_flight_on":        ("airplane",     "on"),
    "online_status_bar_flight_off":       ("airplane",     "off"),
    # Location / GPS
    "online_status_bar_gps_on":           ("location",     "on"),
    "online_status_bar_gps_off":          ("location",     "off"),
    # Portrait lock / Rotation
    "online_status_bar_screenrote_on":    ("portrait_lock","on"),
    "online_status_bar_screenrote_off":   ("portrait_lock","off"),
    # Do Not Disturb
    "online_status_bar_eyes_on":          ("eye_comfort",  "on"),
    "online_status_bar_eyes_off":         ("eye_comfort",  "off"),
    # Power saving
    "online_status_bar_powermode_on":     ("power_saving", "on"),
    "online_status_bar_powermode_off":    ("power_saving", "off"),
    "online_status_bar_powermode_disable":("power_saving", "disabled"),
    # Hotspot
    "online_status_bar_hotspot_on":       ("hotspot",      "on"),
    "online_status_bar_hotspot_off":      ("hotspot",      "off"),
    "online_status_bar_hotspot_disable":  ("hotspot",      "disabled"),
    # NFC
    "online_status_bar_nfc_on":           ("nfc",          "on"),
    "online_status_bar_nfc":              ("nfc",          "off"),
    "online_status_bar_nfc_disable":      ("nfc",          "disabled"),
    # Cast
    "online_status_bar_cast":             ("cast",         "off"),
    "online_status_bar_cast_on":          ("cast",         "on"),
    # Calculator
    "online_status_bar_calculator":       ("calculator",   "off"),
    # Camera
    "online_status_bar_camera":           ("screen_record","off"),
    # Holiday mode
    "online_status_bar_holidaymode_on":   ("dnd",          "on"),
    "online_status_bar_holidaymode_off":  ("dnd",          "off"),
    # Children mode
    "online_status_bar_childrenmode_on":  ("small_screen", "on"),
    "online_status_bar_childrenmode":     ("small_screen", "off"),
    "online_status_bar_childrenmode_disable":("small_screen","disabled"),
    # Alipay / WeChat pay (use generic icon)
    "online_status_bar_alipay":           ("battery",      "off"),
    "online_status_bar_alipay_disable":   ("battery",      "disabled"),
    "online_status_bar_weixinpay":        ("battery_saver","off"),
    "online_status_bar_weixinpay_disable":("battery_saver","disabled"),
    # Clear/Lock screen
    "online_status_bar_clear":            ("flashlight",   "off"),
    "online_status_bar_clear_disable":    ("flashlight",   "disabled"),
    "online_status_bar_lock_screen":      ("portrait_lock","off"),
    # Google Now
    "online_status_bar_google_now":       ("google_assistant","off"),
    "online_status_bar_google_now_disable":("google_assistant","disabled"),
    # Small screen
    "online_status_bar_smallscreen":      ("small_screen", "off"),
    "online_status_bar_smallscreen_on":   ("small_screen", "on"),
    "online_status_bar_smallscreen_disable":("small_screen","disabled"),
    # Red packet
    "online_status_bar_redpacket":        ("redpacket",    "off"),
    "online_status_bar_redpacket_on":     ("redpacket",    "on"),
    "online_status_bar_redpacket_disable":("redpacket",    "disabled"),
    # Connected
    "online_status_bar_connected":        ("nfc",          "on"),
    # Clock
    "online_status_bar_clock":            ("calculator",   "on"),
    # Custom BGs
    "online_status_bar_custom_bg":        ("__bg__",       "off"),
    "online_status_bar_custom_on_bg":     ("__bg__",       "on"),
    "online_status_bar_custom_disabled_bg":("__bg__",      "disabled"),
    # Scan
    "online_status_bar_aliscan":          ("cast",         "off"),
    "online_status_bar_aliscan_disable":  ("cast",         "disabled"),
    "online_status_bar_pailitao":         ("cast",         "off"),
    "online_status_bar_pailitao_disable": ("cast",         "disabled"),
    "online_status_bar_weixinscan":       ("cast",         "off"),
    "online_status_bar_weixinscan_disable":("cast",        "disabled"),
}


# ─── Main ───────────────────────────────────────────────────────────────────

def main():
    xhdpi_src  = r"C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\SystemUI_decoded\res\drawable-xhdpi-v4"
    drawable   = r"C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\SystemUI_decoded\res\drawable"
    out_dir    = r"C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\pixel_theme\output"
    os.makedirs(out_dir, exist_ok=True)

    generated = []
    skipped   = []

    for fname, (icon, state) in TILE_MAP.items():
        src = os.path.join(xhdpi_src, fname + ".png")
        if not os.path.exists(src):
            skipped.append(fname)
            continue
        if icon == "__bg__":
            img = make_circle_bg(state)
        else:
            img = make_tile(icon, state)
        dest = os.path.join(out_dir, fname + ".png")
        img.save(dest, "PNG")
        generated.append(fname)

    # Save brightness 9-patch BG
    bmirror = make_brightness_mirror_bg()
    bmirror.save(os.path.join(out_dir, "brightness_mirror_bg.9.png"), "PNG")
    generated.append("brightness_mirror_bg.9.png")

    print(f"Generated {len(generated)} images")
    print(f"Skipped   {len(skipped)}: {skipped}")
    print("Done! Output in:", out_dir)


if __name__ == "__main__":
    main()
