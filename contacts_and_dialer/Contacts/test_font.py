import numpy as np
from PIL import Image

# EXACT PALETTE
WHITE       = (240, 244, 255, 255)
CYAN        = (110, 205, 255, 255)
LIGHT_CYAN  = (140, 225, 255, 255)
AMBER       = (255, 190,  70, 255)
CORAL       = (255,  70, 105, 255)
MINT        = ( 90, 255, 170, 255)
SLATE       = (150, 162, 196, 255)
DIM_BLUE    = ( 50,  64, 106, 255)
SHADOW_BLUE = ( 36,  52, 110, 255)
PLATE_BG    = ( 10,  16,  36, 255)
TRANSPARENT = (  0,   0,   0,   0)

# 12x18 base pixel font bitmap definitions (0 to 9, star, pound, plus)
FONT_BITMAPS = {
    '0': [
        "  ######  ",
        " ###  ### ",
        "####  ####",
        "####  ####",
        "####  ####",
        "####  ####",
        "####  ####",
        "####  ####",
        "####  ####",
        "####  ####",
        " ###  ### ",
        "  ######  "
    ],
    '1': [
        "   ####   ",
        " ######   ",
        "#######   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "   ####   ",
        "######### "
    ],
    '2': [
        " #######  ",
        "######### ",
        "####  ####",
        "      ####",
        "     #### ",
        "    ####  ",
        "   ####   ",
        "  ####    ",
        " ####     ",
        "####      ",
        "##########",
        "##########"
    ],
    '3': [
        " #######  ",
        "######### ",
        "####  ####",
        "      ####",
        "    ##### ",
        "    ##### ",
        "      ####",
        "      ####",
        "####  ####",
        "######### ",
        " #######  ",
        "          "
    ],
    '4': [
        "    ##### ",
        "   ###### ",
        "  ####### ",
        " #### ####",
        "####  ####",
        "####  ####",
        "##########",
        "##########",
        "      ####",
        "      ####",
        "      ####",
        "      ####"
    ],
    '5': [
        "##########",
        "##########",
        "####      ",
        "####      ",
        "######### ",
        "##########",
        "      ####",
        "      ####",
        "####  ####",
        "######### ",
        " #######  ",
        "          "
    ],
    '6': [
        "  ######  ",
        " #########",
        "####      ",
        "####      ",
        "######### ",
        "##########",
        "####  ####",
        "####  ####",
        "####  ####",
        "##########",
        " #######  ",
        "          "
    ],
    '7': [
        "##########",
        "##########",
        "      ####",
        "     #### ",
        "    ####  ",
        "   ####   ",
        "  ####    ",
        "  ####    ",
        "  ####    ",
        "  ####    ",
        "  ####    ",
        "  ####    "
    ],
    '8': [
        " #######  ",
        "######### ",
        "####  ####",
        "####  ####",
        " #######  ",
        " #######  ",
        "####  ####",
        "####  ####",
        "####  ####",
        "######### ",
        " #######  ",
        "          "
    ],
    '9': [
        " #######  ",
        "######### ",
        "####  ####",
        "####  ####",
        "##########",
        " #########",
        "      ####",
        "      ####",
        "     #### ",
        "    ####  ",
        "   ####   ",
        "   ###    "
    ],
    '*': [
        "   ##   ",
        " # ## # ",
        "  ####  ",
        "########",
        "  ####  ",
        " # ## # ",
        "   ##   "
    ],
    '#': [
        "  ##  ##  ",
        "  ##  ##  ",
        "##########",
        "  ##  ##  ",
        "##########",
        "  ##  ##  ",
        "  ##  ##  "
    ],
    '+': [
        "   ##   ",
        "   ##   ",
        "########",
        "   ##   ",
        "   ##   "
    ]
}

def render_digit(char, target_w, target_h, y_offset=0, color=WHITE, shadow_color=SHADOW_BLUE):
    bmp = FONT_BITMAPS[char]
    bw = max(len(row) for row in bmp)
    bh = len(bmp)
    
    # Scale up base bitmap cleanly to fit target height (around 36-40px)
    scale_y = max(1, 36 // bh)
    scale_x = max(1, (target_w - 6) // bw)
    scale = min(scale_x, scale_y)
    
    gw = bw * scale
    gh = bh * scale
    
    # create canvas
    arr = np.zeros((target_h, target_w, 4), dtype=np.uint8)
    ox = (target_w - gw) // 2
    oy = y_offset + (target_h - gh) // 2 if y_offset == 0 else y_offset
    
    # 1. hard drop shadow (+2, +2)
    for by, row in enumerate(bmp):
        for bx, c in enumerate(row):
            if c == '#':
                for sy in range(scale):
                    for sx in range(scale):
                        px = ox + bx * scale + sx + 2
                        py = oy + by * scale + sy + 2
                        if 0 <= px < target_w and 0 <= py < target_h:
                            arr[py, px] = shadow_color
                            
    # 2. main body
    for by, row in enumerate(bmp):
        for bx, c in enumerate(row):
            if c == '#':
                for sy in range(scale):
                    for sx in range(scale):
                        px = ox + bx * scale + sx
                        py = oy + by * scale + sy
                        if 0 <= px < target_w and 0 <= py < target_h:
                            arr[py, px] = color
                            
    return Image.fromarray(arr, mode='RGBA')

print("Render function built.")
