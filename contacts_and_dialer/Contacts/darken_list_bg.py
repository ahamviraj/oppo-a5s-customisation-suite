from PIL import Image
import numpy as np
import os

paths = [
    'Contacts/decoded/res/drawable-nodpi-v4/list_background_holo.9.png',
    'Contacts/decoded/res/drawable-nodpi-v4/bg_people_updates_holo.9.png',
]

for p in paths:
    im = Image.open(p).convert('RGBA')
    arr = np.array(im)
    # Fill content region (inside 1px 9-patch border) with #0A1024
    arr[1:-1, 1:-1] = (10, 16, 36, 255)
    Image.fromarray(arr, mode='RGBA').save(p)
    print("Darkened", p)
