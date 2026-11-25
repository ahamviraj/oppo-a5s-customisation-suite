import numpy as np
from PIL import Image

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

OUTLINE = DIM_BLUE
HIGHLIGHT = SHADOW_BLUE

def create_base_plate():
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
                grid[y, x] = OUTLINE
                
    for x in range(2, 22):
        if np.array_equal(grid[1, x], PLATE_BG):
            grid[1, x] = HIGHLIGHT
    for y in range(2, 22):
        if np.array_equal(grid[y, 1], PLATE_BG):
            grid[y, 1] = HIGHLIGHT
    if np.array_equal(grid[2, 2], PLATE_BG):
        grid[2, 2] = HIGHLIGHT
        
    return grid

# Concept 1: Sleek Bold Manila/Amber App Folder with 2x2 Mini Tiles inside
def make_folder_concept_app_tiles():
    grid = create_base_plate()
    
    # Folder dimensions:
    # Back tab: x: 5..10, y: 6..8
    # Main folder body: x: 4..19, y: 9..18
    # Opening slit: x: 6..17, y: 8..11 (revealing 4 mini app tiles)
    folder_pixels = set()
    for y in range(6, 9):
        for x in range(5, 11):
            folder_pixels.add((x, y))
    for y in range(9, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            folder_pixels.add((x, y))
            
    # Drop shadow
    for px, py in folder_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in folder_pixels and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    # Tab in AMBER
    for y in range(6, 9):
        for x in range(5, 11):
            grid[y, x] = AMBER
    grid[6, 5] = WHITE
    grid[6, 6] = WHITE
    grid[7, 5] = WHITE

    # Back wall inside folder: SHADOW_BLUE
    for y in range(8, 12):
        for x in range(6, 18):
            grid[y, x] = SHADOW_BLUE
            
    # Mini app tiles peeking from folder:
    # Tile 1: Coral (mint/coral phone/camera) at (7..8, 8..9)
    grid[8, 7] = CORAL; grid[8, 8] = CORAL
    grid[9, 7] = CORAL; grid[9, 8] = WHITE # glint
    # Tile 2: Mint at (11..12, 8..9)
    grid[8, 11] = MINT; grid[8, 12] = MINT
    grid[9, 11] = MINT; grid[9, 12] = WHITE
    # Tile 3: Cyan at (15..16, 8..9)
    grid[8, 15] = CYAN; grid[8, 16] = CYAN
    grid[9, 15] = CYAN; grid[9, 16] = WHITE

    # Front pocket / flap: AMBER with SLATE shading
    for y in range(11, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            grid[y, x] = AMBER
            
    # Top rim of front flap: WHITE highlight
    for x in range(5, 19):
        grid[11, x] = WHITE
    for y in range(12, 18):
        grid[y, 4] = WHITE

    # Lower pocket subtle slate shading
    for x in range(5, 19):
        grid[17, x] = SLATE
        
    return grid

# Concept 2: Geometric Minimalist 2x2 Apps Grid Folder (like ColorOS folder icon preview)
def make_folder_concept_minimalist():
    grid = create_base_plate()
    
    # A bold squircle folder plate in SLATE with a cut interior and 4 vibrant pixel app tiles
    # Folder frame: x: 5..18, y: 5..18
    frame = set()
    for y in range(5, 19):
        for x in range(5, 19):
            if (x, y) in [(5, 5), (6, 5), (5, 6),
                         (18, 5), (17, 5), (18, 6),
                         (5, 18), (6, 18), (5, 17),
                         (18, 18), (17, 18), (18, 17)]:
                continue
            frame.add((x, y))
            
    # Drop shadow
    for px, py in frame:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in frame and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    # Fill SLATE
    for px, py in frame:
        grid[py, px] = SLATE
        
    # Highlight
    for x in range(7, 17):
        grid[5, x] = WHITE
    for y in range(7, 17):
        grid[y, 5] = WHITE
    grid[6, 6] = WHITE

    # Inner window: x: 7..16, y: 7..16 filled with SHADOW_BLUE / PLATE_BG
    for y in range(7, 17):
        for x in range(7, 17):
            grid[y, x] = PLATE_BG
            
    # 4 distinct app icons inside (2x2 grid):
    # Top-Left: Mint (Phone / Chat) 3x3 at (8..10, 8..10)
    for y in range(8, 11):
        for x in range(8, 11):
            grid[y, x] = MINT
    grid[8, 8] = WHITE
    # Top-Right: Coral (Camera / Media) 3x3 at (13..15, 8..10)
    for y in range(8, 11):
        for x in range(13, 16):
            grid[y, x] = CORAL
    grid[8, 13] = WHITE
    # Bottom-Left: Cyan (Settings / Tools) 3x3 at (8..10, 13..15)
    for y in range(13, 16):
        for x in range(8, 11):
            grid[y, x] = CYAN
    grid[13, 8] = WHITE
    # Bottom-Right: Amber (Files / Notes) 3x3 at (13..15, 13..15)
    for y in range(13, 16):
        for x in range(13, 16):
            grid[y, x] = AMBER
    grid[13, 13] = WHITE
    
    return grid

im1 = Image.fromarray(make_folder_concept_app_tiles(), mode='RGBA').resize((144, 144), Image.Resampling.NEAREST)
im1.save('folder_concept1_tiles.png')

im2 = Image.fromarray(make_folder_concept_minimalist(), mode='RGBA').resize((144, 144), Image.Resampling.NEAREST)
im2.save('folder_concept2_grid.png')

print("Concepts saved for inspection")
