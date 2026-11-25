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

PALETTE_SET = {
    WHITE[:3], CYAN[:3], LIGHT_CYAN[:3], AMBER[:3], CORAL[:3],
    MINT[:3], SLATE[:3], DIM_BLUE[:3], SHADOW_BLUE[:3], PLATE_BG[:3]
}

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

def make_camera():
    grid = create_base_plate()
    
    for y in range(8, 17):
        for x in range(5, 20):
            sx, sy = x + 1, y + 1
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE

    for y in range(8, 17):
        for x in range(4, 20):
            if (x, y) in [(4, 8), (19, 8), (4, 16), (19, 16)]:
                continue
            grid[y, x] = CORAL
            
    for y in range(6, 8):
        for x in range(8, 13):
            grid[y, x] = CORAL
            
    grid[6, 16] = AMBER
    grid[6, 17] = AMBER
    grid[7, 16] = AMBER
    grid[7, 17] = AMBER

    for x in range(9, 12):
        grid[6, x] = WHITE
    grid[8, 5] = WHITE
    grid[8, 6] = WHITE
    grid[8, 7] = WHITE
    grid[9, 4] = WHITE

    lens_coords = [
        (10, 10), (11, 10), (12, 10), (13, 10),
        (9, 11),                                (14, 11),
        (9, 12),                                (14, 12),
        (9, 13),                                (14, 13),
        (10, 14), (11, 14), (12, 14), (13, 14)
    ]
    for lx, ly in lens_coords:
        grid[ly, lx] = AMBER
        
    for y in range(11, 14):
        for x in range(10, 14):
            grid[y, x] = PLATE_BG
    grid[11, 10] = WHITE
    grid[11, 11] = LIGHT_CYAN
    
    return grid

def make_phone():
    grid = create_base_plate()
    
    handset_pixels = [
        (15, 5), (16, 5), (17, 5),
        (14, 6), (15, 6), (16, 6), (17, 6), (18, 6),
        (14, 7), (15, 7), (16, 7), (17, 7), (18, 7),
        (15, 8), (16, 8), (17, 8),
        (14, 9), (15, 9),
        (13, 10), (14, 10),
        (12, 11), (13, 11),
        (11, 12), (12, 12),
        (10, 13), (11, 13),
        (9, 14), (10, 14),
        (6, 15), (7, 15), (8, 15),
        (5, 16), (6, 16), (7, 16), (8, 16), (9, 16),
        (5, 17), (6, 17), (7, 17), (8, 17), (9, 17),
        (6, 18), (7, 18), (8, 18)
    ]
    
    for px, py in handset_pixels:
        sx, sy = px + 1, py + 1
        if 0 <= sx < 24 and 0 <= sy < 24 and np.array_equal(grid[sy, sx], PLATE_BG):
            grid[sy, sx] = SHADOW_BLUE
            
    for px, py in handset_pixels:
        grid[py, px] = MINT
        
    highlights = [
        (15, 5), (16, 5), (17, 5),
        (14, 6), (14, 7),
        (13, 10), (12, 11), (11, 12), (10, 13), (9, 14),
        (6, 15), (5, 16), (5, 17)
    ]
    for hx, hy in highlights:
        grid[hy, hx] = WHITE

    return grid

def make_messages():
    grid = create_base_plate()
    
    bubble_pixels = []
    for y in range(6, 16):
        for x in range(5, 19):
            if (x, y) in [(5, 6), (18, 6), (18, 15)]:
                continue
            bubble_pixels.append((x, y))
            
    tail = [(5, 15), (5, 16), (6, 16), (4, 17), (5, 17), (4, 18)]
    bubble_pixels.extend(tail)
    bubble_set = set(bubble_pixels)
    
    for px, py in bubble_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in bubble_set and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    for px, py in bubble_pixels:
        grid[py, px] = MINT
        
    for x in range(6, 18):
        grid[6, x] = WHITE
    for y in range(7, 15):
        grid[y, 5] = WHITE
    grid[16, 5] = WHITE
    grid[17, 4] = WHITE
    grid[18, 4] = WHITE

    dots = [(8, 10), (11, 10), (14, 10)]
    for dx, dy in dots:
        grid[dy, dx] = SHADOW_BLUE
        grid[dy, dx+1] = WHITE
        grid[dy+1, dx] = WHITE
        grid[dy+1, dx+1] = WHITE
        
    return grid

def make_settings():
    grid = create_base_plate()
    gear_pixels = set()
    
    for y in range(6, 19):
        for x in range(6, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if 6.0 <= dist_sq <= 38.0:
                gear_pixels.add((x, y))
                
    for y in [4, 5, 18, 19]:
        for x in [11, 12]:
            gear_pixels.add((x, y))
    for x in [4, 5, 18, 19]:
        for y in [11, 12]:
            gear_pixels.add((x, y))
    gear_pixels.update([(6,6), (7,6), (6,7)])
    gear_pixels.update([(17,6), (16,6), (17,7)])
    gear_pixels.update([(6,17), (7,17), (6,16)])
    gear_pixels.update([(17,17), (16,17), (17,16)])
    
    for y in range(10, 14):
        for x in range(10, 14):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq < 4.5:
                gear_pixels.discard((x, y))

    for px, py in gear_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in gear_pixels and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    for px, py in gear_pixels:
        grid[py, px] = CYAN
        
    for px, py in gear_pixels:
        if (px, py-1) not in gear_pixels or (px-1, py) not in gear_pixels:
            if px <= 12 and py <= 12:
                grid[py, px] = WHITE
            elif px <= 14 and py <= 14:
                grid[py, px] = LIGHT_CYAN

    for y in range(10, 14):
        for x in range(10, 14):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq < 4.5:
                grid[y, x] = PLATE_BG
                
    grid[10, 11] = SHADOW_BLUE
    grid[11, 10] = SHADOW_BLUE
    
    return grid

def make_youtube():
    grid = create_base_plate()
    
    screen_pixels = set()
    for y in range(7, 18):
        for x in range(4, 20):
            if (x, y) in [(4, 7), (5, 7), (4, 8),
                         (19, 7), (18, 7), (19, 8),
                         (4, 17), (5, 17), (4, 16),
                         (19, 17), (18, 17), (19, 16)]:
                continue
            screen_pixels.add((x, y))
            
    for px, py in screen_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in screen_pixels and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    for px, py in screen_pixels:
        grid[py, px] = CORAL
        
    for x in range(6, 18):
        grid[7, x] = WHITE
    grid[8, 5] = WHITE
    grid[9, 4] = WHITE

    play_tri = [
        (10, 9), (10, 10), (10, 11), (10, 12), (10, 13), (10, 14), (10, 15),
        (11, 10), (11, 11), (11, 12), (11, 13), (11, 14),
        (12, 10), (12, 11), (12, 12), (12, 13), (12, 14),
        (13, 11), (13, 12), (13, 13),
        (14, 11), (14, 12), (14, 13),
        (15, 12)
    ]
    for tx, ty in play_tri:
        grid[ty, tx] = WHITE
        
    return grid

def make_folder():
    grid = create_base_plate()
    
    folder_pixels = set()
    for y in range(6, 9):
        for x in range(5, 11):
            folder_pixels.add((x, y))
            
    for y in range(10, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            folder_pixels.add((x, y))
            
    for px, py in folder_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in folder_pixels and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE
                
    for y in range(6, 9):
        for x in range(5, 11):
            grid[y, x] = AMBER
    grid[6, 5] = WHITE

    for y in range(7, 11):
        for x in range(8, 18):
            grid[y, x] = WHITE
    for x in range(10, 16):
        grid[8, x] = CYAN
    for x in range(10, 14):
        grid[9, x] = CYAN

    for y in range(10, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            grid[y, x] = SLATE
            
    for x in range(4, 20):
        grid[10, x] = AMBER
    grid[10, 4] = WHITE
    for y in range(11, 18):
        grid[y, 4] = WHITE

    return grid

icons = {
    'camera': make_camera(),
    'phone': make_phone(),
    'messages': make_messages(),
    'settings': make_settings(),
    'youtube': make_youtube(),
    'folder': make_folder()
}

for name, g in icons.items():
    colors_used = set(tuple(g[y, x][:3]) for y in range(24) for x in range(24) if g[y, x, 3] > 0)
    invalid = colors_used - PALETTE_SET
    print(f"Icon '{name}' colors: {len(colors_used)}, invalid: {invalid}")
    im24 = Image.fromarray(g, mode='RGBA')
    im144 = im24.resize((144, 144), Image.Resampling.NEAREST)
    im144.save(f"test_{name}_144.png")
    im48 = im24.resize((48, 48), Image.Resampling.NEAREST)
    im48.save(f"test_{name}_48.png")

print("All 6 test icons rendered and verified!")
