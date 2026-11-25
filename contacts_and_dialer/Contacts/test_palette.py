import os
import numpy as np
from PIL import Image, ImageDraw

# PALETTE (Exact match with icon pack & system theme)
WHITE       = (240, 244, 255, 255) # #F0F4FF
CYAN        = (110, 205, 255, 255) # #6ECDF
LIGHT_CYAN  = (140, 225, 255, 255) # #8CE1FF
AMBER       = (255, 190,  70, 255) # #FFBE46
CORAL       = (255,  70, 105, 255) # #FF4669
MINT        = ( 90, 255, 170, 255) # #5AFFAA
SLATE       = (150, 162, 196, 255) # #96A2C4
DIM_BLUE    = ( 50,  64, 106, 255) # #32406A
SHADOW_BLUE = ( 36,  52, 110, 255) # #24346E
PLATE_BG    = ( 10,  16,  36, 255) # #0A1024
TRANSPARENT = (  0,   0,   0,   0)

print("Palette loaded successfully.")
