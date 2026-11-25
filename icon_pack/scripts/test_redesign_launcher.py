import os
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

# 1. new_iphone_style_bg.png (144x144)
# Exact 24x24 squircle base plate at 6x scale
def make_new_iphone_style_bg():
    grid = np.zeros((24, 24, 4), dtype=np.uint8)
    for y in range(24):
        for x in range(24):
            if (x, y) in [(0,0), (1,0), (0,1),
                         (22,0), (23,0), (23,1),
                         (0,22), (0,23), (1,23),
                         (22,23), (23,23), (23,22)]:
                continue
            grid[y, x] = PLATE_BG
            
    for y in range(24):
        for x in range(24):
            if grid[y, x, 3] == 0:
                continue
            is_edge = False
            for dx, dy in [(-1,0), (1,0), (0,-1), (0,1)]:
                nx, ny = x + dx, y + dy
                if nx < 0 or nx >= 24 or ny < 0 or ny >= 24 or grid[ny, nx, 3] == 0:
                    is_edge = True
                    break
            if is_edge:
                grid[y, x] = DIM_BLUE
                
    for x in range(2, 22):
        if np.array_equal(grid[1, x], PLATE_BG):
            grid[1, x] = SHADOW_BLUE
    for y in range(2, 22):
        if np.array_equal(grid[y, 1], PLATE_BG):
            grid[y, 1] = SHADOW_BLUE
    if np.array_equal(grid[2, 2], PLATE_BG):
        grid[2, 2] = SHADOW_BLUE
        
    im24 = Image.fromarray(grid, mode='RGBA')
    im144 = im24.resize((144, 144), Image.Resampling.NEAREST)
    return im144

# 2. new_iphone_style_mask.png (144x144)
# Alpha mask for ColorOS icon masking
def make_new_iphone_style_mask():
    bg = make_new_iphone_style_bg()
    arr = np.array(bg)
    # Inside squircle: Alpha = 255. RGB can be black (2, 2, 2) like stock
    mask = np.zeros((144, 144, 4), dtype=np.uint8)
    inside = arr[:, :, 3] > 0
    mask[inside] = (2, 2, 2, 255)
    return Image.fromarray(mask, mode='RGBA')

# 3. iphone_style_fg.png (180x180)
# Transparent overlay matching stock ColorOS behavior
def make_iphone_style_fg():
    fg = np.zeros((180, 180, 4), dtype=np.uint8)
    return Image.fromarray(fg, mode='RGBA')

# 4. ic_launcher_page_point_focused.png (40x40)
# Active page indicator: Pixel-art squircle gem (center 20, 20)
def make_page_point_focused():
    grid = np.zeros((40, 40, 4), dtype=np.uint8)
    # We want a pixel-art dot centered at (20, 20).
    # Since 40x40 has center between 19 and 20, a 20x20 or 18x18 shape from 11..28 (size 18x18)
    # Let's define an 18x18 squircle at x: 11..28, y: 11..28
    dot_pixels = set()
    for y in range(11, 29):
        for x in range(11, 29):
            # cut corners (2 pixels stair-step)
            if (x, y) in [(11, 11), (12, 11), (11, 12),
                         (28, 11), (27, 11), (28, 12),
                         (11, 28), (12, 28), (11, 27),
                         (28, 28), (27, 28), (28, 27)]:
                continue
            dot_pixels.add((x, y))
            
    # Drop shadow (+1, +1) in SHADOW_BLUE
    for px, py in dot_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in dot_pixels and 0 <= sx < 40 and 0 <= sy < 40:
            grid[sy, sx] = SHADOW_BLUE
            
    # Fill body: CYAN
    for px, py in dot_pixels:
        grid[py, px] = CYAN
        
    # Outline: DIM_BLUE
    for px, py in dot_pixels:
        is_edge = False
        for dx, dy in [(-1,0), (1,0), (0,-1), (0,1)]:
            if (px + dx, py + dy) not in dot_pixels:
                is_edge = True
                break
        if is_edge:
            grid[py, px] = DIM_BLUE
            
    # Top/left highlight inside outline: WHITE
    for x in range(13, 27):
        grid[12, x] = WHITE
    for y in range(13, 27):
        grid[y, 12] = WHITE
    grid[13, 13] = WHITE

    # Center bright core in WHITE (17..22, 17..22)
    for y in range(17, 23):
        for x in range(17, 23):
            grid[y, x] = WHITE
            
    return Image.fromarray(grid, mode='RGBA')

# 5. ic_launcher_page_point_normal.png (40x40)
# Inactive page indicator: Smaller pixel-art dot (10x10, centered at 15..24, 15..24)
def make_page_point_normal():
    grid = np.zeros((40, 40, 4), dtype=np.uint8)
    
    dot_pixels = set()
    for y in range(15, 25):
        for x in range(15, 25):
            # cut corners (1 pixel cut)
            if (x, y) in [(15, 15), (24, 15), (15, 24), (24, 24)]:
                continue
            dot_pixels.add((x, y))
            
    # Drop shadow (+1, +1) in SHADOW_BLUE
    for px, py in dot_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in dot_pixels and 0 <= sx < 40 and 0 <= sy < 40:
            grid[sy, sx] = SHADOW_BLUE
            
    # Fill: SLATE / DIM_BLUE (muted)
    for px, py in dot_pixels:
        grid[py, px] = DIM_BLUE
        
    # Center subtle dot in SLATE
    for y in range(17, 23):
        for x in range(17, 23):
            grid[y, x] = SLATE
            
    # Top-left highlight: LIGHT_CYAN
    for x in range(16, 24):
        grid[15, x] = LIGHT_CYAN
    for y in range(16, 24):
        grid[y, 15] = LIGHT_CYAN
    grid[16, 16] = WHITE
    
    return Image.fromarray(grid, mode='RGBA')

print("All generator functions defined.")
