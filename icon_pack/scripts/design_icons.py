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

def create_base_plate():
    grid = np.zeros((24, 24, 4), dtype=np.uint8)
    # Fill plate interior
    for y in range(24):
        for x in range(24):
            if (x, y) in [(0,0), (1,0), (0,1),
                         (22,0), (23,0), (23,1),
                         (0,22), (0,23), (1,23),
                         (22,23), (23,23), (23,22)]:
                continue
            grid[y, x] = PLATE_BG
            
    # Outline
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
                
    # Inside highlight along top and left
    for x in range(2, 22):
        if np.array_equal(grid[1, x], PLATE_BG):
            grid[1, x] = HIGHLIGHT
    for y in range(2, 22):
        if np.array_equal(grid[y, 1], PLATE_BG):
            grid[y, 1] = HIGHLIGHT
    if np.array_equal(grid[2, 2], PLATE_BG):
        grid[2, 2] = HIGHLIGHT
        
    return grid

OUTLINE = DIM_BLUE
HIGHLIGHT = SHADOW_BLUE

print("Base plate ready")
