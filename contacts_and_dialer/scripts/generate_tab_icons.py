import numpy as np
from PIL import Image

def generate_pixel_icons(size):
    scale = size / 56.0
    
    # 1. Handset (Phone)
    # 14x14 grid
    HANDSET_OUTLINE = [
        " ####         ",
        "#    #        ",
        "#     #       ",
        " #     #      ",
        "  #    #      ",
        "   #   #      ",
        "    #  #      ",
        "    #   #     ",
        "     #   #    ",
        "     #    #   ",
        "      #    #  ",
        "       #    # ",
        "      #      #",
        "      ########"
    ]
    HANDSET_SOLID = [
        " ####         ",
        "######        ",
        "#######       ",
        " ######       ",
        "  #####       ",
        "   ####       ",
        "    ####      ",
        "    #####     ",
        "     #####    ",
        "     ######   ",
        "      ######  ",
        "       #######",
        "      ########",
        "      ########"
    ]
    
    # 2. Contacts (Person Bust)
    BUST_OUTLINE = [
        "    ######    ",
        "   #      #   ",
        "   #      #   ",
        "   #      #   ",
        "    ######    ",
        "              ",
        "   ########   ",
        "  #        #  ",
        " #          # ",
        "#            #",
        "#            #",
        "##############",
        "##############",
        "              "
    ]
    BUST_SOLID = [
        "    ######    ",
        "   ########   ",
        "   ########   ",
        "   ########   ",
        "    ######    ",
        "              ",
        "   ########   ",
        "  ##########  ",
        " ############ ",
        "##############",
        "##############",
        "##############",
        "##############",
        "              "
    ]
    
    # 3. Star (Favorites)
    STAR_OUTLINE = [
        "      ##      ",
        "     #  #     ",
        "    #    #    ",
        "######  ######",
        " #          # ",
        "  #        #  ",
        "   #      #   ",
        "   #      #   ",
        "  #   ##   #  ",
        " #   #  #   # ",
        "#   #    #   #",
        "####      ####",
        "              ",
        "              "
    ]
    STAR_SOLID = [
        "      ##      ",
        "     ####     ",
        "    ######    ",
        "##############",
        " ############ ",
        "  ##########  ",
        "   ########   ",
        "   ########   ",
        "  ##########  ",
        " ############ ",
        "##############",
        "####      ####",
        "              ",
        "              "
    ]

    def render(grid, color):
        arr = np.zeros((size, size, 4), dtype=np.uint8)
        gh = len(grid)
        gw = len(grid[0])
        px_size = max(1, int(round(2.6 * scale)))
        total_w = gw * px_size
        total_h = gh * px_size
        ox = (size - total_w) // 2
        oy = (size - total_h) // 2
        for r, row in enumerate(grid):
            for c, ch in enumerate(row):
                if ch == '#':
                    arr[oy+r*px_size:oy+(r+1)*px_size, ox+c*px_size:ox+(c+1)*px_size] = color
        return Image.fromarray(arr, mode='RGBA')

    slate = (150, 162, 196, 255) # #96A2C4
    mint = (90, 255, 170, 255)   # #5AFFAA

    return {
        "dial_normal": render(HANDSET_OUTLINE, slate),
        "dial_pressed": render(HANDSET_SOLID, mint),
        "contacts_normal": render(BUST_OUTLINE, slate),
        "contacts_pressed": render(BUST_SOLID, mint),
        "collect_normal": render(STAR_OUTLINE, slate),
        "collect_pressed": render(STAR_SOLID, mint),
    }

icons_56 = generate_pixel_icons(56)
icons_84 = generate_pixel_icons(84)
print("Icons generated for 56x56 and 84x84")
