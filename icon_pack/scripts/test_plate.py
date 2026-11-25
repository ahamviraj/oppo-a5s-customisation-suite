import numpy as np

# Colors
TRANSPARENT = (0, 0, 0, 0)
PLATE_BG = (10, 16, 36, 255)
OUTLINE = (50, 64, 106, 255)
HIGHLIGHT = (36, 52, 110, 255)

def create_base_plate():
    # 24x24 grid
    grid = np.zeros((24, 24, 4), dtype=np.uint8)
    
    # 1. Fill plate interior with PLATE_BG
    for y in range(24):
        for x in range(24):
            # Check if inside squircle
            # Corner cuts:
            # TL: (0,0), (1,0), (0,1)
            # TR: (23,0), (22,0), (23,1)
            # BL: (0,23), (1,23), (0,22)
            # BR: (23,23), (22,23), (23,22)
            if (x, y) in [(0,0), (1,0), (0,1),
                         (22,0), (23,0), (23,1),
                         (0,22), (0,23), (1,23),
                         (22,23), (23,23), (23,22)]:
                continue
            grid[y, x] = PLATE_BG
            
    # 2. Outline (boundary pixels of the squircle)
    for y in range(24):
        for x in range(24):
            if grid[y, x, 3] == 0:
                continue
            # Check 4-neighbors; if any neighbor is transparent or outside grid, this is outline
            is_edge = False
            for dx, dy in [(-1,0), (1,0), (0,-1), (0,1)]:
                nx, ny = x + dx, y + dy
                if nx < 0 or nx >= 24 or ny < 0 or ny >= 24 or grid[ny, nx, 3] == 0:
                    is_edge = True
                    break
            if is_edge:
                grid[y, x] = OUTLINE
                
    # 3. Highlight along top and left inside edge
    # The inside edge means adjacent to the top and left outline
    for x in range(2, 22):
        if np.array_equal(grid[1, x], PLATE_BG):
            grid[1, x] = HIGHLIGHT
    for y in range(2, 22):
        if np.array_equal(grid[y, 1], PLATE_BG):
            grid[y, 1] = HIGHLIGHT
    # Corner (2,2)
    if np.array_equal(grid[2, 2], PLATE_BG):
        grid[2, 2] = HIGHLIGHT
        
    return grid

plate = create_base_plate()
for y in range(24):
    line = ''
    for x in range(24):
        c = tuple(plate[y, x])
        if c[3] == 0:
            line += '  '
        elif c == OUTLINE:
            line += '##'
        elif c == HIGHLIGHT:
            line += '**'
        elif c == PLATE_BG:
            line += '..'
        else:
            line += '??'
    print(f"{y:2d}: {line}")
