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

def apply_shadow(grid, glyph_pixels):
    glyph_set = set(glyph_pixels)
    for px, py in glyph_pixels:
        sx, sy = px + 1, py + 1
        if (sx, sy) not in glyph_set and 0 <= sx < 24 and 0 <= sy < 24:
            if np.array_equal(grid[sy, sx], PLATE_BG):
                grid[sy, sx] = SHADOW_BLUE

# 1. Phone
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
    apply_shadow(grid, handset_pixels)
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

# 2. Contacts
def make_contacts():
    grid = create_base_plate()
    pixels = set()
    for y in range(6, 10):
        for x in range(10, 14):
            pixels.add((x, y))
    for y in range(12, 18):
        for x in range(6, 18):
            if (y == 12 and (x < 9 or x > 14)) or (y == 13 and (x < 7 or x > 16)):
                continue
            pixels.add((x, y))
    apply_shadow(grid, pixels)
    for px, py in pixels:
        grid[py, px] = MINT
    for x in range(10, 14):
        grid[6, x] = WHITE
    grid[7, 10] = WHITE
    grid[12, 9] = WHITE; grid[12, 10] = WHITE; grid[12, 13] = WHITE; grid[12, 14] = WHITE
    grid[13, 7] = WHITE; grid[14, 6] = WHITE
    for y in range(7, 11):
        grid[y, 18] = AMBER
        grid[y, 19] = AMBER
    grid[7, 18] = WHITE
    return grid

# 3. Messages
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
    apply_shadow(grid, bubble_pixels)
    for px, py in bubble_pixels:
        grid[py, px] = MINT
    for x in range(6, 18):
        grid[6, x] = WHITE
    for y in range(7, 15):
        grid[y, 5] = WHITE
    grid[16, 5] = WHITE; grid[17, 4] = WHITE; grid[18, 4] = WHITE
    dots = [(8, 10), (11, 10), (14, 10)]
    for dx, dy in dots:
        grid[dy, dx] = SHADOW_BLUE
        grid[dy, dx+1] = WHITE
        grid[dy+1, dx] = WHITE
        grid[dy+1, dx+1] = WHITE
    return grid

# 4. Camera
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
    grid[6, 16] = AMBER; grid[6, 17] = AMBER
    grid[7, 16] = AMBER; grid[7, 17] = AMBER
    for x in range(9, 12):
        grid[6, x] = WHITE
    grid[8, 5] = WHITE; grid[8, 6] = WHITE; grid[8, 7] = WHITE; grid[9, 4] = WHITE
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
    grid[11, 10] = WHITE; grid[11, 11] = LIGHT_CYAN
    return grid

# 5. Theme Store
def make_theme_store():
    grid = create_base_plate()
    palette_pixels = set()
    for y in range(6, 18):
        for x in range(5, 19):
            dist_sq = ((x - 11.5)/6.5)**2 + ((y - 11.5)/5.5)**2
            if dist_sq <= 1.0:
                palette_pixels.add((x, y))
    palette_pixels.discard((14, 13)); palette_pixels.discard((15, 13))
    palette_pixels.discard((14, 14)); palette_pixels.discard((15, 14))
    apply_shadow(grid, palette_pixels)
    for px, py in palette_pixels:
        grid[py, px] = CYAN
    for x in range(8, 15):
        grid[6, x] = WHITE
    grid[7, 7] = WHITE; grid[8, 6] = WHITE
    grid[9, 8] = CORAL; grid[9, 9] = CORAL
    grid[10, 8] = CORAL; grid[10, 9] = WHITE
    grid[8, 13] = AMBER; grid[8, 14] = AMBER
    grid[9, 13] = AMBER; grid[9, 14] = WHITE
    grid[13, 8] = MINT; grid[13, 9] = MINT
    grid[14, 8] = MINT; grid[14, 9] = WHITE
    return grid

# 6. Calendar
def make_calendar():
    grid = create_base_plate()
    body = set()
    for y in range(7, 19):
        for x in range(5, 19):
            body.add((x, y))
    apply_shadow(grid, body)
    for y in range(7, 10):
        for x in range(5, 19):
            grid[y, x] = CORAL
    grid[5, 7] = WHITE; grid[6, 7] = WHITE
    grid[5, 16] = WHITE; grid[6, 16] = WHITE
    for y in range(10, 19):
        for x in range(5, 19):
            grid[y, x] = WHITE
    for x in range(5, 19):
        grid[7, x] = WHITE
    d1 = [(7,12), (8,12), (9,12), (10,13), (9,14), (8,15), (7,16), (8,16), (9,16), (10,16)]
    d2 = [(13,12), (14,12), (15,12), (16,13), (15,14), (14,15), (13,16), (14,16), (15,16), (16,16)]
    for dx, dy in d1 + d2:
        grid[dy, dx] = CYAN
    return grid

# 7. Weather
def make_weather():
    grid = create_base_plate()
    sun_pixels = set()
    for y in range(5, 11):
        for x in range(12, 18):
            if (x, y) in [(12,5), (17,5), (12,10), (17,10)]:
                continue
            sun_pixels.add((x, y))
    cloud_pixels = set()
    for y in range(10, 17):
        for x in range(4, 19):
            if y == 10 and (x < 8 or x > 14):
                continue
            if y == 16 and (x < 5 or x > 17):
                continue
            cloud_pixels.add((x, y))
    all_weather = sun_pixels.union(cloud_pixels)
    apply_shadow(grid, all_weather)
    for sx, sy in sun_pixels:
        grid[sy, sx] = AMBER
    grid[5, 14] = WHITE; grid[5, 15] = WHITE
    for cx, cy in cloud_pixels:
        grid[cy, cx] = LIGHT_CYAN
    for x in range(8, 15):
        grid[10, x] = WHITE
    grid[11, 6] = WHITE; grid[12, 5] = WHITE; grid[13, 4] = WHITE
    grid[18, 7] = CYAN; grid[18, 11] = CYAN; grid[18, 15] = CYAN
    return grid

# 8. Clock
def make_clock():
    grid = create_base_plate()
    clock_pixels = set()
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 38.0:
                clock_pixels.add((x, y))
    apply_shadow(grid, clock_pixels)
    for px, py in clock_pixels:
        grid[py, px] = PLATE_BG
    for px, py in clock_pixels:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 20.0 <= dist_sq <= 38.0:
            grid[py, px] = CYAN
    for px, py in clock_pixels:
        if 28.0 <= (px - 11.5)**2 + (py - 11.5)**2 <= 38.0 and px <= 11 and py <= 11:
            grid[py, px] = WHITE
    grid[11, 11] = WHITE; grid[12, 11] = WHITE; grid[11, 12] = WHITE; grid[12, 12] = WHITE
    grid[10, 10] = WHITE; grid[9, 9] = WHITE
    grid[10, 12] = WHITE; grid[9, 13] = WHITE; grid[8, 14] = WHITE; grid[7, 15] = WHITE
    return grid

# 9. Settings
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
    apply_shadow(grid, gear_pixels)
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
    grid[10, 11] = SHADOW_BLUE; grid[11, 10] = SHADOW_BLUE
    return grid

# 10. Recorder
def make_recorder():
    grid = create_base_plate()
    mic_pixels = set()
    for y in range(5, 13):
        for x in range(9, 15):
            if (y == 5 and (x == 9 or x == 14)):
                continue
            mic_pixels.add((x, y))
    for y in range(10, 15):
        mic_pixels.add((7, y)); mic_pixels.add((16, y))
    for x in range(7, 17):
        mic_pixels.add((x, 15))
    mic_pixels.add((11, 16)); mic_pixels.add((12, 16))
    mic_pixels.add((11, 17)); mic_pixels.add((12, 17))
    for x in range(9, 15):
        mic_pixels.add((x, 18))
    apply_shadow(grid, mic_pixels)
    for px, py in mic_pixels:
        grid[py, px] = CORAL
    for x in range(10, 14):
        grid[5, x] = WHITE
    grid[6, 9] = WHITE; grid[7, 9] = WHITE
    for y in range(10, 15):
        grid[y, 7] = WHITE
    for x in range(10, 14):
        grid[7, x] = WHITE
        grid[9, x] = WHITE
        grid[11, x] = WHITE
    for x in range(9, 15):
        grid[18, x] = SLATE
    return grid

# 11. Calculator
def make_calculator():
    grid = create_base_plate()
    calc_pixels = set()
    for y in range(5, 19):
        for x in range(5, 19):
            if (x, y) in [(5,5), (18,5), (5,18), (18,18)]:
                continue
            calc_pixels.add((x, y))
    apply_shadow(grid, calc_pixels)
    for px, py in calc_pixels:
        grid[py, px] = SLATE
    for x in range(6, 18):
        grid[5, x] = WHITE
    for y in range(6, 18):
        grid[y, 5] = WHITE
    for y in range(7, 10):
        for x in range(7, 17):
            grid[y, x] = LIGHT_CYAN
    grid[8, 14] = PLATE_BG; grid[8, 15] = PLATE_BG
    for y in range(11, 14):
        for x in range(7, 11):
            grid[y, x] = CYAN
    grid[12, 8] = WHITE; grid[12, 9] = WHITE; grid[11, 8] = WHITE; grid[13, 8] = WHITE
    for y in range(11, 14):
        for x in range(13, 17):
            grid[y, x] = CYAN
    grid[12, 14] = WHITE; grid[12, 15] = WHITE
    for y in range(15, 18):
        for x in range(7, 11):
            grid[y, x] = CYAN
    grid[15, 8] = WHITE; grid[17, 8] = WHITE; grid[16, 9] = WHITE
    for y in range(15, 18):
        for x in range(13, 17):
            grid[y, x] = AMBER
    grid[15, 14] = WHITE; grid[15, 15] = WHITE
    grid[17, 14] = WHITE; grid[17, 15] = WHITE
    return grid

# 12. Keep Notes
def make_keep():
    grid = create_base_plate()
    note_pixels = set()
    for y in range(6, 19):
        for x in range(5, 19):
            if (x, y) in [(18, 18), (17, 18), (18, 17)]:
                continue
            note_pixels.add((x, y))
    apply_shadow(grid, note_pixels)
    for px, py in note_pixels:
        grid[py, px] = AMBER
    for x in range(6, 18):
        grid[6, x] = WHITE
    for y in range(7, 18):
        grid[y, 5] = WHITE
    grid[17, 17] = SLATE; grid[18, 17] = SLATE; grid[17, 18] = SLATE
    for y in range(8, 12):
        for x in range(10, 14):
            grid[y, x] = WHITE
    grid[8, 10] = AMBER; grid[8, 13] = AMBER
    grid[12, 11] = SLATE; grid[12, 12] = SLATE
    grid[13, 11] = SLATE; grid[13, 12] = SLATE
    return grid

# 13. Simple Text Editor
def make_text_editor():
    grid = create_base_plate()
    doc_pixels = set()
    for y in range(5, 19):
        for x in range(5, 17):
            doc_pixels.add((x, y))
    pencil = [(17, 12), (18, 12), (16, 13), (17, 13), (15, 14), (16, 14), (14, 15), (15, 15), (13, 16), (14, 16), (12, 17)]
    all_p = doc_pixels.union(pencil)
    apply_shadow(grid, all_p)
    for px, py in doc_pixels:
        grid[py, px] = WHITE
    for y in [8, 10, 12, 14, 16]:
        for x in range(7, 14):
            grid[y, x] = LIGHT_CYAN
    for px, py in pencil:
        grid[py, px] = AMBER
    grid[12, 12] = CORAL; grid[12, 17] = PLATE_BG
    return grid

# 14. File Manager
def make_file_manager():
    grid = create_base_plate()
    folder_pixels = set()
    for y in range(6, 9):
        for x in range(5, 11):
            folder_pixels.add((x, y))
    for y in range(9, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            folder_pixels.add((x, y))
    apply_shadow(grid, folder_pixels)
    for y in range(6, 9):
        for x in range(5, 11):
            grid[y, x] = CYAN
    grid[6, 5] = WHITE; grid[6, 6] = WHITE
    for y in range(9, 19):
        for x in range(4, 20):
            if (x, y) in [(4, 18), (19, 18)]:
                continue
            grid[y, x] = SLATE
    for y in range(8, 11):
        for x in range(10, 18):
            grid[y, x] = WHITE
    for x in range(4, 20):
        grid[11, x] = CYAN
    for y in range(12, 18):
        grid[y, 4] = WHITE
    return grid

# 15. Photos
def make_photos():
    grid = create_base_plate()
    frame_pixels = set()
    for y in range(6, 18):
        for x in range(5, 19):
            frame_pixels.add((x, y))
    apply_shadow(grid, frame_pixels)
    for px, py in frame_pixels:
        grid[py, px] = SLATE
    for y in range(7, 17):
        for x in range(6, 18):
            grid[y, x] = PLATE_BG
    grid[8, 14] = AMBER; grid[8, 15] = AMBER
    grid[9, 14] = AMBER; grid[9, 15] = WHITE
    for y in range(11, 17):
        for x in range(6, 14):
            if y == 11 and x == 9: grid[y, x] = CORAL
            elif y == 12 and 8 <= x <= 10: grid[y, x] = CORAL
            elif y == 13 and 7 <= x <= 11: grid[y, x] = CORAL
            elif y >= 14 and 6 <= x <= 12: grid[y, x] = CORAL
    grid[11, 9] = WHITE
    for y in range(13, 17):
        for x in range(12, 18):
            if y == 13 and x == 15: grid[y, x] = MINT
            elif y == 14 and 14 <= x <= 16: grid[y, x] = MINT
            elif y >= 15 and 13 <= x <= 17: grid[y, x] = MINT
    grid[13, 15] = WHITE
    for x in range(5, 19):
        grid[6, x] = WHITE
    for y in range(7, 18):
        grid[y, 5] = WHITE
    return grid

# 16. ZArchiver
def make_zarchiver():
    grid = create_base_plate()
    crate = set()
    for y in range(6, 19):
        for x in range(5, 19):
            if (x, y) in [(5,6), (18,6), (5,18), (18,18)]:
                continue
            crate.add((x, y))
    apply_shadow(grid, crate)
    for px, py in crate:
        grid[py, px] = AMBER
    for x in range(6, 18):
        grid[6, x] = WHITE
    for y in range(7, 18):
        grid[y, 5] = WHITE
    for y in range(6, 18):
        grid[y, 11] = SLATE; grid[y, 12] = SLATE
    for y in range(7, 15, 2):
        grid[y, 10] = WHITE
        grid[y+1, 13] = WHITE
    for y in range(14, 18):
        grid[y, 11] = WHITE; grid[y, 12] = WHITE
    grid[16, 11] = PLATE_BG; grid[16, 12] = PLATE_BG
    return grid

# 17. Play Store
def make_play_store():
    grid = create_base_plate()
    tri_pixels = set()
    for x in range(6, 19):
        half_h = int((18 - x) * 0.55)
        for y in range(12 - half_h, 13 + half_h):
            tri_pixels.add((x, y))
    apply_shadow(grid, tri_pixels)
    for px, py in tri_pixels:
        if px <= 9:
            grid[py, px] = CYAN
        elif py < 12:
            grid[py, px] = CORAL
        elif py > 12:
            grid[py, px] = AMBER
        else:
            grid[py, px] = MINT
    for y in range(6, 19):
        grid[y, 6] = WHITE
    return grid

# 18. Gmail
def make_gmail():
    grid = create_base_plate()
    env = set()
    for y in range(7, 18):
        for x in range(4, 20):
            if (x, y) in [(4,7), (19,7), (4,17), (19,17)]:
                continue
            env.add((x, y))
    apply_shadow(grid, env)
    for px, py in env:
        grid[py, px] = WHITE
    for y in range(7, 17):
        grid[y, 5] = CORAL; grid[y, 6] = CORAL
        grid[y, 17] = CORAL; grid[y, 18] = CORAL
    flaps = [(7,7), (8,8), (9,9), (10,10), (11,11), (12,11), (13,10), (14,9), (15,8), (16,7),
             (7,8), (8,9), (9,10), (10,11), (11,12), (12,12), (13,11), (14,10), (15,9), (16,8)]
    for fx, fy in flaps:
        grid[fy, fx] = CORAL
    for x in range(6, 18):
        grid[7, x] = WHITE
    return grid

# 19. YouTube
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
    apply_shadow(grid, screen_pixels)
    for px, py in screen_pixels:
        grid[py, px] = CORAL
    for x in range(6, 18):
        grid[7, x] = WHITE
    grid[8, 5] = WHITE; grid[9, 4] = WHITE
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

# 20. Instagram
def make_instagram():
    grid = create_base_plate()
    cam_pixels = set()
    for y in range(6, 18):
        for x in range(5, 19):
            if (x, y) in [(5,6), (6,6), (5,7), (18,6), (17,6), (18,7),
                         (5,17), (6,17), (5,16), (18,17), (17,17), (18,16)]:
                continue
            cam_pixels.add((x, y))
    apply_shadow(grid, cam_pixels)
    for px, py in cam_pixels:
        grid[py, px] = CORAL
    for x in range(7, 17):
        grid[6, x] = WHITE
    for y in range(7, 17):
        grid[y, 5] = WHITE
    grid[7, 6] = WHITE
    lens = []
    for y in range(9, 15):
        for x in range(9, 15):
            if (x, y) in [(9,9), (14,9), (9,14), (14,14)]:
                continue
            lens.append((x, y))
    for lx, ly in lens:
        grid[ly, lx] = AMBER
    for y in range(10, 14):
        for x in range(10, 14):
            grid[y, x] = PLATE_BG
    grid[10, 10] = WHITE; grid[10, 11] = LIGHT_CYAN
    grid[8, 15] = WHITE; grid[8, 16] = WHITE
    grid[9, 15] = WHITE; grid[9, 16] = WHITE
    return grid

# 21. Fennec
def make_fennec():
    grid = create_base_plate()
    fox = set()
    for y in range(6, 18):
        for x in range(5, 19):
            fox.add((x, y))
    apply_shadow(grid, fox)
    for y in range(9, 16):
        for x in range(9, 16):
            grid[y, x] = LIGHT_CYAN
    grid[6, 6] = AMBER; grid[7, 6] = AMBER; grid[7, 7] = AMBER
    grid[6, 11] = AMBER; grid[7, 11] = AMBER
    for x in range(7, 12):
        grid[8, x] = AMBER
    for y in range(9, 18):
        grid[y, 5] = AMBER; grid[y, 6] = AMBER
    for x in range(7, 18):
        grid[17, x] = AMBER
    grid[17, 16] = WHITE; grid[17, 17] = WHITE
    grid[16, 17] = WHITE; grid[15, 17] = WHITE
    grid[8, 8] = WHITE; grid[6, 6] = WHITE
    return grid

# 22. Cinnamon
def make_cinnamon():
    grid = create_base_plate()
    roll = set()
    for y in range(6, 18):
        for x in range(5, 19):
            dist_sq = ((x - 11.5)/6.5)**2 + ((y - 11.5)/5.5)**2
            if dist_sq <= 1.0:
                roll.add((x, y))
    apply_shadow(grid, roll)
    for px, py in roll:
        grid[py, px] = AMBER
    coils = [(8, 8), (9, 7), (10, 7), (11, 7), (12, 7), (13, 7), (14, 8),
             (15, 9), (15, 10), (15, 11), (15, 12), (14, 13),
             (13, 14), (12, 14), (11, 14), (10, 14), (9, 13),
             (8, 12), (8, 11), (9, 10), (10, 10), (11, 10), (12, 11)]
    for cx, cy in coils:
        grid[cy, cx] = MINT
    for x in range(8, 15):
        grid[6, x] = WHITE
    return grid

# 23. Tor VPN
def make_tor_vpn():
    grid = create_base_plate()
    onion = set()
    for y in range(7, 18):
        for x in range(6, 18):
            dist_sq = ((x - 11.5)/5.5)**2 + ((y - 12.0)/5.5)**2
            if dist_sq <= 1.0:
                onion.add((x, y))
    onion.update([(11, 5), (12, 5), (11, 6), (12, 6)])
    apply_shadow(grid, onion)
    for px, py in onion:
        grid[py, px] = MINT
    grid[5, 11] = WHITE; grid[5, 12] = WHITE
    for y in range(8, 17):
        grid[y, 9] = WHITE
        grid[y, 14] = WHITE
    for y in range(9, 16):
        grid[y, 11] = SLATE
        grid[y, 12] = SLATE
    return grid

# 24. F-Droid
def make_fdroid():
    grid = create_base_plate()
    droid = set()
    for y in range(8, 13):
        for x in range(7, 17):
            if y == 8 and (x < 9 or x > 14):
                continue
            droid.add((x, y))
    droid.update([(8,6), (9,7), (15,6), (14,7)])
    for y in range(14, 19):
        for x in range(7, 17):
            droid.add((x, y))
    apply_shadow(grid, droid)
    for px, py in droid:
        grid[py, px] = CYAN
    grid[8, 6] = WHITE; grid[15, 6] = WHITE
    for x in range(9, 15):
        grid[8, x] = WHITE
    grid[10, 9] = WHITE; grid[10, 14] = WHITE
    return grid

# 25. Termux
def make_termux():
    grid = create_base_plate()
    screen = set()
    for y in range(6, 18):
        for x in range(4, 20):
            if (x, y) in [(4,6), (19,6), (4,17), (19,17)]:
                continue
            screen.add((x, y))
    apply_shadow(grid, screen)
    for px, py in screen:
        grid[py, px] = PLATE_BG
    for x in range(4, 20):
        grid[6, x] = DIM_BLUE; grid[17, x] = DIM_BLUE
    for y in range(6, 18):
        grid[y, 4] = DIM_BLUE; grid[y, 19] = DIM_BLUE
    for x in range(5, 19):
        grid[6, x] = WHITE
    grid[7, 4] = WHITE
    prompt = [(7, 9), (8, 10), (9, 11), (8, 12), (7, 13),
              (8, 9), (9, 10), (10, 11), (9, 12), (8, 13)]
    for px, py in prompt:
        grid[py, px] = MINT
    for x in range(12, 16):
        grid[13, x] = MINT
        grid[14, x] = MINT
    return grid

# 26. KDE Connect
def make_kde_connect():
    grid = create_base_plate()
    phone = set()
    for y in range(7, 19):
        for x in range(5, 12):
            phone.add((x, y))
    waves = [(14, 10), (15, 9), (16, 9), (17, 10),
             (14, 13), (16, 12), (17, 12), (18, 13),
             (14, 16), (15, 17), (16, 17), (17, 16)]
    all_kde = phone.union(waves)
    apply_shadow(grid, all_kde)
    for px, py in phone:
        grid[py, px] = LIGHT_CYAN
    for x in range(5, 12):
        grid[7, x] = WHITE
    for y in range(7, 19):
        grid[y, 5] = WHITE
    for y in range(9, 16):
        for x in range(6, 11):
            grid[y, x] = PLATE_BG
    grid[17, 8] = WHITE
    for wx, wy in waves:
        grid[wy, wx] = CYAN
    grid[9, 15] = WHITE; grid[12, 16] = WHITE
    return grid

# 27. Termux:X11
def make_termux_x11():
    grid = create_base_plate()
    mon = set()
    for y in range(5, 16):
        for x in range(4, 20):
            mon.add((x, y))
    mon.update([(11, 16), (12, 16), (10, 17), (11, 17), (12, 17), (13, 17), (8, 18), (9, 18), (10, 18), (11, 18), (12, 18), (13, 18), (14, 18), (15, 18)])
    apply_shadow(grid, mon)
    for px, py in mon:
        grid[py, px] = SLATE
    for y in range(6, 15):
        for x in range(5, 19):
            grid[y, x] = PLATE_BG
    for x in range(4, 20):
        grid[5, x] = WHITE
    x_pixels = [
        (7, 7), (8, 7), (15, 7), (16, 7),
        (8, 8), (9, 8), (14, 8), (15, 8),
        (9, 9), (10, 9), (13, 9), (14, 9),
        (10, 10), (11, 10), (12, 10), (13, 10),
        (11, 11), (12, 11),
        (10, 12), (11, 12), (12, 12), (13, 12),
        (9, 13), (10, 13), (13, 13), (14, 13),
        (7, 14), (8, 14), (15, 14), (16, 14)
    ]
    for xx, xy in x_pixels:
        grid[xy, xx] = CYAN
    grid[7, 7] = WHITE; grid[16, 7] = WHITE
    return grid

# 28. KWGT
def make_kwgt():
    grid = create_base_plate()
    box = set()
    for y in range(5, 19):
        for x in range(5, 19):
            box.add((x, y))
    apply_shadow(grid, box)
    for px, py in box:
        grid[py, px] = PLATE_BG
    for x in range(5, 19):
        grid[5, x] = DIM_BLUE; grid[11, x] = DIM_BLUE; grid[18, x] = DIM_BLUE
    for y in range(5, 19):
        grid[y, 5] = DIM_BLUE; grid[y, 11] = DIM_BLUE; grid[y, 18] = DIM_BLUE
    for x in range(5, 19):
        grid[5, x] = WHITE
    grid[6, 5] = WHITE; grid[7, 5] = WHITE
    k_pixels = [
        (8, 7), (9, 7), (8, 8), (9, 8), (8, 9), (9, 9), (8, 10), (9, 10), (8, 11), (9, 11), (8, 12), (9, 12), (8, 13), (9, 13), (8, 14), (9, 14), (8, 15), (9, 15), (8, 16), (9, 16),
        (14, 8), (15, 8), (13, 9), (14, 9), (12, 10), (13, 10), (10, 11), (11, 11),
        (12, 12), (13, 12), (13, 13), (14, 13), (14, 14), (15, 14), (15, 15), (16, 15), (16, 16)
    ]
    for kx, ky in k_pixels:
        grid[ky, kx] = AMBER
    grid[7, 8] = WHITE; grid[8, 8] = WHITE; grid[8, 14] = WHITE
    return grid

# 29. Snapchat
def make_snapchat():
    grid = create_base_plate()
    ghost = set()
    for y in range(6, 18):
        for x in range(6, 18):
            if y == 6 and (x < 9 or x > 14):
                continue
            if y == 7 and (x < 8 or x > 15):
                continue
            ghost.add((x, y))
    ghost.update([(6,11), (6,12), (7,11), (7,12), (16,11), (16,12), (17,11), (17,12)])
    apply_shadow(grid, ghost)
    for px, py in ghost:
        grid[py, px] = WHITE
    for x in range(9, 15):
        grid[6, x] = AMBER
    grid[7, 8] = AMBER; grid[7, 15] = AMBER
    grid[11, 6] = AMBER; grid[11, 17] = AMBER
    grid[17, 7] = PLATE_BG; grid[17, 10] = PLATE_BG; grid[17, 13] = PLATE_BG; grid[17, 16] = PLATE_BG
    return grid

# 30. Where is My Train
def make_train():
    grid = create_base_plate()
    train = set()
    for y in range(5, 18):
        for x in range(6, 18):
            if y == 5 and (x < 8 or x > 15):
                continue
            train.add((x, y))
    apply_shadow(grid, train)
    for px, py in train:
        grid[py, px] = MINT
    for x in range(8, 16):
        grid[5, x] = WHITE
    for y in range(7, 11):
        for x in range(8, 16):
            grid[y, x] = LIGHT_CYAN
    grid[8, 11] = SLATE; grid[9, 11] = SLATE
    grid[7, 8] = WHITE; grid[7, 9] = WHITE
    grid[14, 8] = AMBER; grid[14, 9] = AMBER
    grid[14, 14] = AMBER; grid[14, 15] = AMBER
    grid[14, 8] = WHITE; grid[14, 14] = WHITE
    for x in range(6, 18):
        grid[17, x] = SLATE
    return grid

# 31. Chess
def make_chess():
    grid = create_base_plate()
    knight = set()
    knight.update([(10,5), (11,5), (10,6), (11,6)])
    for y in range(7, 10):
        for x in range(6, 14):
            knight.add((x, y))
    for y in range(10, 16):
        for x in range(7, 16):
            if y == 10 and x < 7: continue
            knight.add((x, y))
    for y in range(16, 19):
        for x in range(6, 18):
            knight.add((x, y))
    apply_shadow(grid, knight)
    for px, py in knight:
        grid[py, px] = WHITE
    grid[7, 13] = CORAL; grid[8, 14] = CORAL; grid[9, 14] = CORAL; grid[10, 15] = CORAL; grid[11, 15] = CORAL
    grid[8, 8] = PLATE_BG
    for x in range(6, 18):
        grid[18, x] = SLATE
    return grid

# 32. Offline Games
def make_offline_games():
    grid = create_base_plate()
    pad = set()
    for y in range(6, 19):
        for x in range(5, 19):
            if (x, y) in [(5,6), (18,6), (5,18), (18,18)]:
                continue
            pad.add((x, y))
    apply_shadow(grid, pad)
    for px, py in pad:
        grid[py, px] = SLATE
    for x in range(6, 18):
        grid[6, x] = WHITE
    grid[7, 5] = WHITE; grid[8, 5] = WHITE
    dpad = [(7, 10), (8, 10), (9, 10), (8, 9), (8, 11),
            (7, 11), (9, 11)]
    for dx, dy in dpad:
        grid[dy, dx] = PLATE_BG
    grid[11, 13] = CORAL; grid[11, 14] = CORAL
    grid[12, 13] = CORAL; grid[12, 14] = WHITE
    grid[9, 15] = AMBER; grid[9, 16] = AMBER
    grid[10, 15] = AMBER; grid[10, 16] = WHITE
    return grid

# 33. ChatGPT
def make_chatgpt():
    grid = create_base_plate()
    swirl = set()
    for y in range(6, 18):
        for x in range(6, 18):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if 8.0 <= dist_sq <= 34.0:
                swirl.add((x, y))
    swirl.discard((11, 11)); swirl.discard((12, 11)); swirl.discard((11, 12)); swirl.discard((12, 12))
    swirl.discard((9, 9)); swirl.discard((14, 9)); swirl.discard((9, 14)); swirl.discard((14, 14))
    apply_shadow(grid, swirl)
    for px, py in swirl:
        grid[py, px] = MINT
    grid[6, 11] = WHITE; grid[6, 12] = WHITE; grid[7, 13] = WHITE
    grid[11, 17] = WHITE; grid[12, 17] = WHITE
    grid[9, 7] = WHITE; grid[14, 15] = WHITE
    return grid

# 34. Claude
def make_claude():
    grid = create_base_plate()
    star = set()
    for x in range(5, 19):
        star.add((x, 11)); star.add((x, 12))
    for y in range(5, 19):
        star.add((11, y)); star.add((12, y))
    d1 = [(7,7), (8,8), (9,9), (10,10), (13,13), (14,14), (15,15), (16,16)]
    d2 = [(16,7), (15,8), (14,9), (13,10), (10,13), (9,14), (8,15), (7,16)]
    star.update(d1); star.update(d2)
    apply_shadow(grid, star)
    for px, py in star:
        grid[py, px] = AMBER
    for y in range(10, 14):
        for x in range(10, 14):
            grid[y, x] = CORAL
    grid[5, 11] = WHITE; grid[18, 11] = WHITE
    grid[11, 5] = WHITE; grid[11, 18] = WHITE
    grid[7, 7] = WHITE; grid[16, 7] = WHITE
    grid[11, 11] = WHITE; grid[12, 11] = WHITE
    return grid

# 35. Folder Icon (User's stock_folder.png base plate)
def make_folder_user_plate():
    path = 'viraj_icons/res/drawable-xxhdpi/ic_launcher_folder.png'
    if os.path.exists(path):
        im = Image.open(path)
        arr = np.array(im)
        return arr[3::6, 3::6]
    return create_base_plate()

# 36. Discord (NEW)
def make_discord():
    grid = create_base_plate()
    clyde = set()
    clyde.update([(6,7), (7,7), (16,7), (17,7)])
    for y in range(8, 16):
        for x in range(5, 19):
            if (x, y) in [(5,8), (18,8)]:
                continue
            clyde.add((x, y))
    clyde.update([(5,16), (6,16), (17,16), (18,16)])
    clyde.discard((11, 14)); clyde.discard((12, 14))
    clyde.discard((10, 15)); clyde.discard((11, 15)); clyde.discard((12, 15)); clyde.discard((13, 15))
    apply_shadow(grid, clyde)
    for px, py in clyde:
        grid[py, px] = LIGHT_CYAN
    grid[7, 6] = WHITE; grid[7, 7] = WHITE
    for x in range(8, 16):
        grid[8, x] = WHITE
    grid[9, 5] = WHITE; grid[10, 5] = WHITE
    for y in [10, 11]:
        for x in [8, 9, 14, 15]:
            grid[y, x] = PLATE_BG
    return grid

# 37. Authenticator (NEW)
def make_authenticator():
    grid = create_base_plate()
    vault = set()
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 38.0:
                vault.add((x, y))
    vault.update([(11,4), (12,4), (11,19), (12,19), (4,11), (4,12), (19,11), (19,12)])
    apply_shadow(grid, vault)
    for px, py in vault:
        grid[py, px] = SLATE
    for px, py in vault:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 24.0 <= dist_sq <= 38.0 and px <= 11 and py <= 11:
            grid[py, px] = WHITE
    for y in range(8, 16):
        for x in range(8, 16):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 12.0:
                grid[y, x] = CYAN
    grid[8, 11] = WHITE; grid[8, 12] = WHITE
    grid[9, 11] = WHITE; grid[9, 12] = WHITE
    grid[11, 11] = PLATE_BG; grid[12, 11] = PLATE_BG
    grid[11, 12] = PLATE_BG; grid[12, 12] = PLATE_BG
    return grid

# 38. Chrome (NEW)
def make_chrome():
    grid = create_base_plate()
    disk = set()
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 40.0:
                disk.add((x, y))
    apply_shadow(grid, disk)
    for px, py in disk:
        if py < 11:
            grid[py, px] = CORAL
        elif px >= 12 and py >= 11:
            grid[py, px] = AMBER
        else:
            grid[py, px] = MINT
    for x in range(12, 18):
        grid[10, x] = WHITE
    for y in range(12, 18):
        grid[y, 13] = WHITE
    for x in range(6, 12):
        grid[12, x] = WHITE
    for x in range(8, 15):
        grid[5, x] = WHITE
    for y in range(9, 15):
        for x in range(9, 15):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 9.0:
                grid[y, x] = LIGHT_CYAN
    grid[10, 10] = WHITE; grid[10, 11] = WHITE
    grid[11, 10] = WHITE; grid[11, 11] = WHITE
    return grid

# 39. Free Fire India (NEW)
def make_free_fire():
    grid = create_base_plate()
    flame = set()
    for y in range(5, 19):
        w = int(2 + (y - 5) * 0.45)
        for x in range(11 - w, 13 + w):
            flame.add((x, y))
    for y in range(8, 18):
        for x in range(6, 11):
            if y == 8 and x > 7: continue
            flame.add((x, y))
    for y in range(9, 18):
        for x in range(13, 18):
            if y == 9 and x < 16: continue
            flame.add((x, y))
    apply_shadow(grid, flame)
    for px, py in flame:
        grid[py, px] = AMBER
    for y in range(10, 18):
        for x in range(9, 15):
            dist_sq = ((x - 11.5)/2.5)**2 + ((y - 13.5)/3.5)**2
            if dist_sq <= 1.0:
                grid[y, x] = CORAL
    grid[13, 11] = WHITE; grid[13, 12] = WHITE
    grid[14, 11] = WHITE; grid[14, 12] = WHITE
    grid[5, 11] = WHITE; grid[5, 12] = WHITE
    grid[8, 6] = WHITE; grid[9, 17] = WHITE
    return grid

# 40. Tasks (NEW)
def make_tasks():
    grid = create_base_plate()
    task_circle = set()
    for y in range(5, 19):
        for x in range(5, 19):
            dist_sq = (x - 11.5)**2 + (y - 11.5)**2
            if dist_sq <= 38.0:
                task_circle.add((x, y))
    apply_shadow(grid, task_circle)
    for px, py in task_circle:
        grid[py, px] = PLATE_BG
    for px, py in task_circle:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 22.0 <= dist_sq <= 38.0:
            grid[py, px] = CYAN
    for px, py in task_circle:
        dist_sq = (px - 11.5)**2 + (py - 11.5)**2
        if 28.0 <= dist_sq <= 38.0 and px <= 11 and py <= 11:
            grid[py, px] = WHITE
    check_pixels = [
        (8, 12), (8, 13), (9, 13), (9, 14), (10, 14), (10, 15),
        (11, 13), (11, 14), (12, 12), (12, 13), (13, 11), (13, 12),
        (14, 10), (14, 11), (15, 9), (15, 10), (16, 8), (16, 9)
    ]
    for cx, cy in check_pixels:
        grid[cy, cx] = MINT
    grid[12, 8] = WHITE; grid[13, 9] = WHITE
    grid[8, 16] = WHITE; grid[9, 15] = WHITE; grid[10, 14] = WHITE
    return grid

# 41. VIL Services / SIM Toolkit (NEW)
def make_vil_services():
    grid = create_base_plate()
    sim = set()
    for y in range(5, 19):
        for x in range(6, 18):
            if (x >= 15 and y <= 7) and (x - 14) + (8 - y) >= 3:
                continue
            sim.add((x, y))
    apply_shadow(grid, sim)
    for px, py in sim:
        grid[py, px] = SLATE
    for x in range(6, 15):
        grid[5, x] = WHITE
    for y in range(6, 18):
        grid[y, 6] = WHITE
    grid[5, 14] = WHITE; grid[6, 15] = WHITE; grid[7, 16] = WHITE; grid[8, 17] = WHITE
    for y in range(9, 16):
        for x in range(9, 15):
            grid[y, x] = AMBER
    for x in range(9, 15):
        grid[12, x] = PLATE_BG
    for y in range(9, 16):
        grid[y, 11] = PLATE_BG
        grid[y, 12] = PLATE_BG
    grid[12, 10] = AMBER; grid[12, 13] = AMBER
    grid[9, 9] = WHITE; grid[9, 10] = WHITE
    grid[17, 8] = MINT; grid[17, 10] = MINT; grid[17, 12] = MINT; grid[17, 14] = MINT
    grid[16, 12] = MINT; grid[16, 14] = MINT; grid[15, 14] = MINT
    return grid

all_generators = {
    'ic_launcher_dialer.png': make_phone,
    'ic_launcher_oppo_contacts.png': make_contacts,
    'ic_launcher_smsmms.png': make_messages,
    'ic_launcher_camera.png': make_camera,
    'ic_launcher_themespace.png': make_theme_store,
    'com.google.android.calendar.png': make_calendar,
    'ic_launcher_weather.png': make_weather,
    'ic_launcher_clock.png': make_clock,
    'ic_launcher_settings.png': make_settings,
    'ic_launcher_recorder.png': make_recorder,
    'ic_launcher_calcultor.png': make_calculator,
    'com.google.android.keep.png': make_keep,
    'com.maxistar.textpad.png': make_text_editor,
    'ic_launcher_filemanager.png': make_file_manager,
    'ic_launcher_gallery3d.png': make_photos,
    'ru.zdevs.zarchiver.png': make_zarchiver,
    'com.android.vending.png': make_play_store,
    'com.google.android.gm.png': make_gmail,
    'com.google.android.youtube.png': make_youtube,
    'ic_launcher_instagram.png': make_instagram,
    'org.mozilla.fennec_fdroid.png': make_fennec,
    'com.sosauce.cinnamon.png': make_cinnamon,
    'org.torproject.vpn.png': make_tor_vpn,
    'org.fdroid.fdroid.png': make_fdroid,
    'com.termux.png': make_termux,
    'org.kde.kdeconnect_tp.png': make_kde_connect,
    'com.termux.x11.png': make_termux_x11,
    'org.kustom.widget.png': make_kwgt,
    'com.snapchat.android.png': make_snapchat,
    'com.whereismytrain.android.png': make_train,
    'com.jetstartgames.chess.png': make_chess,
    'com.JindoBlu.OfflineGames.png': make_offline_games,
    'com.openai.chatgpt.png': make_chatgpt,
    'com.anthropic.claude.png': make_claude,
    'ic_launcher_folder.png': make_folder_user_plate,
    # 6 New/Updated Apps:
    'com.discord.png': make_discord,
    'com.google.android.apps.authenticator2.png': make_authenticator,
    'com.android.chrome.png': make_chrome,
    'com.garena.game.ffi.png': make_free_fire,
    'com.google.android.apps.tasks.png': make_tasks,
    'ic_launcher_sim.png': make_vil_services
}
