import random
from PIL import Image, ImageDraw

def create_starfield(width=720, height=1520, seed=1337):
    random.seed(seed)
    
    # 1. Base dark background (#0A1024)
    img = Image.new('RGBA', (width, height), (10, 16, 36, 255))
    draw = ImageDraw.Draw(img)
    
    # Subtle deep nebula glow patches (faint pixel dithered clouds)
    for _ in range(6):
        cx = random.randint(100, width - 100)
        cy = random.randint(150, height - 150)
        radius = random.randint(80, 180)
        for _ in range(300):
            rx = int(random.gauss(cx, radius / 2))
            ry = int(random.gauss(cy, radius / 2))
            if 0 <= rx < width and 0 <= ry < height:
                # Faint deep navy tint
                img.putpixel((rx, ry), (16, 26, 54, 255))
    
    # Layer 1: Faint micro stars (1x1 pixel) - ~110 stars
    for _ in range(110):
        x = random.randint(8, width - 8)
        y = random.randint(8, height - 8)
        c = random.choice([
            (35, 48, 82, 255),
            (45, 60, 98, 255),
            (55, 72, 115, 255),
            (68, 86, 132, 255)
        ])
        img.putpixel((x, y), c)
    
    # Layer 2: Medium distant stars (1x1 pixel) - ~65 stars
    for _ in range(65):
        x = random.randint(10, width - 10)
        y = random.randint(10, height - 10)
        c = random.choice([
            (115, 130, 168, 255),
            (145, 160, 195, 255), # #96A2C4
            (100, 185, 230, 255), # Soft Cyan
            (85, 225, 160, 255),  # Soft Mint
        ])
        img.putpixel((x, y), c)
        
    # Layer 3: Crisp bright stars (2x2 pixel blocks) - ~35 stars
    for _ in range(35):
        x = random.randint(12, width - 14)
        y = random.randint(12, height - 14)
        c = random.choice([
            (240, 244, 255, 255), # #F0F4FF White
            (110, 205, 255, 255), # #6ECDFF Cyan
            (90, 255, 170, 255),  # #5AFFAA Mint
            (150, 162, 196, 255), # #96A2C4 Slate
        ])
        img.putpixel((x, y), c)
        img.putpixel((x + 1, y), c)
        img.putpixel((x, y + 1), c)
        img.putpixel((x + 1, y + 1), c)
        
    # Layer 4: Retro 4-point glittering / shining sparkle stars - ~24 stars
    # Cross shape:
    #       A
    #     H A H
    #   A A W A A
    #     H A H
    #       A
    for _ in range(24):
        cx = random.randint(16, width - 16)
        cy = random.randint(16, height - 16)
        sparkle_type = random.choice(['ice', 'mint', 'white', 'amber'])
        
        if sparkle_type == 'ice':
            arm = (110, 205, 255, 255)
            halo = (35, 55, 95, 255)
        elif sparkle_type == 'mint':
            arm = (90, 255, 170, 255)
            halo = (30, 60, 85, 255)
        elif sparkle_type == 'amber':
            arm = (255, 190, 70, 255)
            halo = (55, 45, 60, 255)
        else:
            arm = (240, 244, 255, 255)
            halo = (40, 52, 85, 255)
            
        # Core
        img.putpixel((cx, cy), (255, 255, 255, 255))
        # Immediate arms
        img.putpixel((cx, cy - 1), arm)
        img.putpixel((cx, cy + 1), arm)
        img.putpixel((cx - 1, cy), arm)
        img.putpixel((cx + 1, cy), arm)
        # Extended rays
        img.putpixel((cx, cy - 2), arm)
        img.putpixel((cx, cy + 2), arm)
        img.putpixel((cx - 2, cy), arm)
        img.putpixel((cx + 2, cy), arm)
        # Subtle corners
        img.putpixel((cx - 1, cy - 1), halo)
        img.putpixel((cx + 1, cy - 1), halo)
        img.putpixel((cx - 1, cy + 1), halo)
        img.putpixel((cx + 1, cy + 1), halo)

    # Layer 5: Tiny diamond glimmers (5-pixel plus) - ~18 stars
    for _ in range(18):
        cx = random.randint(14, width - 14)
        cy = random.randint(14, height - 14)
        img.putpixel((cx, cy), (255, 255, 255, 255))
        tip = random.choice([(110, 205, 255, 255), (150, 162, 196, 255), (90, 255, 170, 255)])
        img.putpixel((cx, cy - 1), tip)
        img.putpixel((cx, cy + 1), tip)
        img.putpixel((cx - 1, cy), tip)
        img.putpixel((cx + 1, cy), tip)

    return img

if __name__ == '__main__':
    bg = create_starfield()
    bg.save('Contacts/main_pixel_star_background.png')
    print('Generated Contacts/main_pixel_star_background.png (720x1520)')
