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

PALETTE_SET = {
    WHITE[:3], CYAN[:3], LIGHT_CYAN[:3], AMBER[:3], CORAL[:3],
    MINT[:3], SLATE[:3], DIM_BLUE[:3], SHADOW_BLUE[:3], PLATE_BG[:3]
}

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
                grid[y, x] = DIM_BLUE
                
    for x in range(2, 22):
        if np.array_equal(grid[1, x], PLATE_BG):
            grid[1, x] = SHADOW_BLUE
    for y in range(2, 22):
        if np.array_equal(grid[y, 1], PLATE_BG):
            grid[y, 1] = SHADOW_BLUE
    if np.array_equal(grid[2, 2], PLATE_BG):
        grid[2, 2] = SHADOW_BLUE
        
    return grid

def apply_shadow(grid, glyph_pixels):
    glyph_set = set(glyph_pixels)
    for px, py in glyph_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in glyph_set and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE

# 1. Discord
def make_discord():
    grid = create_base_plate()
    clyde = set()
    # Controller silhouette
    # Top arc / horns: (6, 7), (7, 7), (16, 7), (17, 7)
    clyde.update([(6,7), (7,7), (16,7), (17,7)])
    # Main head: x: 5..18, y: 8..15
    for y in range(8, 16):
        for x in range(5, 19):
            if (x, y) in [(5,8), (18,8)]:
                continue
            clyde.add((x, y))
    # Bottom grip tips: (5, 16), (6, 16), (17, 16), (18, 16)
    clyde.update([(5,16), (6,16), (17,16), (18,16)])
    # Bottom mouth notch cutout:
    clyde.discard((11, 14)); clyde.discard((12, 14))
    clyde.discard((10, 15)); clyde.discard((11, 15)); clyde.discard((12, 15)); clyde.discard((13, 15))
    
    apply_shadow(grid, clyde)
    for px, py in clyde:
        grid[py, px] = LIGHT_CYAN
    # Top-left highlight
    grid[7, 6] = WHITE; grid[7, 7] = WHITE
    for x in range(8, 16):
        grid[8, x] = WHITE
    grid[9, 5] = WHITE; grid[10, 5] = WHITE
    # Eyes: two 2x2 cutouts at (8..9, 10..11) and (14..15, 10..11) in PLATE_BG
    for y in [10, 11]:
        for x in [8, 9, 14, 15]:
            grid[y, x] = PLATE_BG
    return grid

# 2. Authenticator
def make_authenticator():
    grid = create_base_plate()
    vault = set()
    # Vault door circle (radius 6 centered at 11.5, 11.5)
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 38.0:
                vault.add((x, y))
    # 4 radial lock handles extending outward:
    # Top handle (x: 11..12, y: 4)
    vault.update([(11,4), (12,4)])
    # Bottom handle (x: 11..12, y: 19)
    vault.update([(11,19), (12,19)])
    # Left handle (x: 4, y: 11..12)
    vault.update([(4,11), (4,12)])
    # Right handle (x: 19, y: 11..12)
    vault.update([(19,11), (19,12)])
    
    apply_shadow(grid, vault)
    for px, py in vault:
        grid[py, px] = SLATE
    # Outer ring highlight:
    for px, py in vault:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 24.0 <= dist_sq <= 38.0 and px <= 11 and py <= 11:
            grid[py, px] = WHITE
    # Center dial plate in CYAN: radius <= 3.5
    for y in range(8, 16):
        for x in range(8, 16):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 12.0:
                grid[y, x] = CYAN
    # Combination tick mark at 12 o'clock in WHITE:
    grid[8, 11] = WHITE; grid[8, 12] = WHITE
    grid[9, 11] = WHITE; grid[9, 12] = WHITE
    # Center spindle in PLATE_BG:
    grid[11, 11] = PLATE_BG; grid[12, 11] = PLATE_BG
    grid[11, 12] = PLATE_BG; grid[12, 12] = PLATE_BG
    return grid

# 3. Chrome
def make_chrome():
    grid = create_base_plate()
    disk = set()
    # 3-segment pinwheel disk (radius 6.5)
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 40.0:
                disk.add((x, y))
    apply_shadow(grid, disk)
    
    # Segment 1 (Top / Upper): CORAL
    for px, py in disk:
        if py < 11:
            grid[py, px] = CORAL
        elif px >= 12 and py >= 11:
            # Segment 2 (Right / Lower): AMBER
            grid[py, px] = AMBER
        else:
            # Segment 3 (Left / Lower): MINT
            grid[py, px] = MINT
            
    # Pinwheel spiral dividing cuts:
    for x in range(12, 18):
        grid[10, x] = WHITE # upper divider
    for y in range(12, 18):
        grid[y, 13] = WHITE # right divider
    for x in range(6, 12):
        grid[12, x] = WHITE # left divider
        
    # Top-left highlight:
    for x in range(8, 15):
        grid[5, x] = WHITE
        
    # Center orb: LIGHT_CYAN with WHITE core (radius 3)
    for y in range(9, 15):
        for x in range(9, 15):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 9.0:
                grid[y, x] = LIGHT_CYAN
    grid[10, 10] = WHITE; grid[10, 11] = WHITE
    grid[11, 10] = WHITE; grid[11, 11] = WHITE
    return grid

# 4. Free Fire India
def make_free_fire():
    grid = create_base_plate()
    flame = set()
    # Flame contour: rising tongues in AMBER & CORAL
    # Central tall tongue: y: 5..18, x: 9..14
    for y in range(5, 19):
        w = int(2 + (y - 5) * 0.45)
        for x in range(11 - w, 13 + w):
            flame.add((x, y))
    # Left tongue: y: 8..17, x: 5..10
    for y in range(8, 18):
        for x in range(6, 11):
            if y == 8 and x > 7: continue
            flame.add((x, y))
    # Right tongue: y: 9..17, x: 13..18
    for y in range(9, 18):
        for x in range(13, 18):
            if y == 9 and x < 16: continue
            flame.add((x, y))
            
    apply_shadow(grid, flame)
    for px, py in flame:
        grid[py, px] = AMBER
        
    # Inner hot core in CORAL:
    for y in range(10, 18):
        for x in range(9, 15):
            dist_sq = ((x - 11.5)/2.5)**2 + ((y - 13.5)/3.5)**2
            if dist_sq <= 1.0:
                grid[y, x] = CORAL
                
    # Center white blaze:
    grid[13, 11] = WHITE; grid[13, 12] = WHITE
    grid[14, 11] = WHITE; grid[14, 12] = WHITE
    
    # Flame tips highlight in WHITE:
    grid[5, 11] = WHITE; grid[5, 12] = WHITE
    grid[8, 6] = WHITE; grid[9, 17] = WHITE
    return grid

# 5. Tasks
def make_tasks():
    grid = create_base_plate()
    task_circle = set()
    # Circular checklist badge (radius 6)
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 38.0:
                task_circle.add((x, y))
    apply_shadow(grid, task_circle)
    for px, py in task_circle:
        grid[py, px] = PLATE_BG
        
    # Ring outline in CYAN
    for px, py in task_circle:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 22.0 <= dist_sq <= 38.0:
            grid[py, px] = CYAN
            
    # Ring highlight in WHITE
    for px, py in task_circle:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 28.0 <= dist_sq <= 38.0 and px <= 11 and py <= 11:
            grid[py, px] = WHITE
            
    # Bold checkmark in MINT with WHITE highlight:
    # Left short stroke: (8, 12), (9, 13), (10, 14)
    # Right long stroke: (11, 13), (12, 12), (13, 11), (14, 10), (15, 9), (16, 8)
    check_pixels = [
        (8, 12), (8, 13), (9, 13), (9, 14), (10, 14), (10, 15),
        (11, 13), (11, 14), (12, 12), (12, 13), (13, 11), (13, 12),
        (14, 10), (14, 11), (15, 9), (15, 10), (16, 8), (16, 9)
    ]
    for cx, cy in check_pixels:
        grid[cy, cx] = MINT
    # Highlights:
    grid[12, 8] = WHITE; grid[13, 9] = WHITE
    grid[8, 16] = WHITE; grid[9, 15] = WHITE; grid[10, 14] = WHITE
    return grid

# 6. VIL Services / SIM Toolkit
def make_vil_services():
    grid = create_base_plate()
    sim = set()
    # Micro SIM shape: x: 6..17, y: 5..18
    # Cut top-right corner: (15..17, 5..7)
    for y in range(5, 19):
        for x in range(6, 18):
            if (x >= 15 and y <= 7) and (x - 14) + (8 - y) >= 3:
                continue
            sim.add((x, y))
    apply_shadow(grid, sim)
    for px, py in sim:
        grid[py, px] = SLATE
        
    # Top-left highlight
    for x in range(6, 15):
        grid[5, x] = WHITE
    for y in range(6, 18):
        grid[y, 6] = WHITE
    # Cut corner diagonal highlight:
    grid[5, 14] = WHITE; grid[6, 15] = WHITE; grid[7, 16] = WHITE; grid[8, 17] = WHITE

    # Gold chip contacts: x: 9..14, y: 9..15 in AMBER
    for y in range(9, 16):
        for x in range(9, 15):
            grid[y, x] = AMBER
            
    # Chip circuit dividing lines in PLATE_BG
    for x in range(9, 15):
        grid[12, x] = PLATE_BG
    for y in range(9, 16):
        grid[y, 11] = PLATE_BG
        grid[y, 12] = PLATE_BG
    # Center connect
    grid[12, 10] = AMBER; grid[12, 13] = AMBER
    # Chip highlight:
    grid[9, 9] = WHITE; grid[9, 10] = WHITE

    # Connectivity signal bars at bottom in MINT:
    grid[17, 8] = MINT; grid[17, 10] = MINT; grid[17, 12] = MINT; grid[17, 14] = MINT
    grid[16, 12] = MINT; grid[16, 14] = MINT; grid[15, 14] = MINT
    return grid

new_funcs = {
    'com.discord.png': make_discord,
    'com.google.android.apps.authenticator2.png': make_authenticator,
    'com.android.chrome.png': make_chrome,
    'com.garena.game.ffi.png': make_free_fire,
    'com.google.android.apps.tasks.png': make_tasks,
    'ic_launcher_sim.png': make_vil_services
}

for name, func in new_funcs.items():
    g = func()
    colors = set(tuple(g[y, x][:3]) for y in range(24) for x in range(24) if g[y, x, 3] > 0)
    invalid = colors - PALETTE_SET
    print(f"{name:<45}: {len(colors)} colors, invalid={invalid}")
    im = Image.fromarray(g, mode='RGBA').resize((144, 144), Image.Resampling.NEAREST)
    im.save(f"test_new_{name}")

print("\nAll 6 new icons generated and palette verified!")
