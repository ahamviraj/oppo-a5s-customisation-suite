import zipfile
import io
import struct
import numpy as np
from PIL import Image

# Build a binary compiled 9-patch with valid npTc and npOl chunks
# Format of npTc chunk:
# uint8_t wasDeserialized = 1
# uint8_t numXDivs = 2
# uint8_t numYDivs = 2
# uint8_t numColors = 0 (or 4)
# uint32_t xDivsOffset (padding)
# uint32_t yDivsOffset (padding)
# int32_t paddingLeft, paddingRight, paddingTop, paddingBottom
# uint32_t xDivs[numXDivs]
# uint32_t yDivs[numYDivs]
# uint32_t colors[...]

# Actually, we can read the exact npTc and npOl chunks from oppo-framework-res.apk!
with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    orig_split = z.read('res/drawable-nodpi-v4/color_split_menu_view_bg.9.png')
    orig_title = z.read('res/drawable-nodpi-v4/oppo_activity_title_bar.9.png')

print("orig_split length:", len(orig_split))
print("orig_title length:", len(orig_title))

# Let's extract the npTc and npOl chunks from orig_title and orig_split:
def get_chunks(png_bytes):
    chunks = {}
    idx = 8
    while idx < len(png_bytes):
        l, = struct.unpack('>I', png_bytes[idx:idx+4])
        t = png_bytes[idx+4:idx+8].decode('ascii', errors='ignore')
        data = png_bytes[idx+8:idx+8+l]
        crc = png_bytes[idx+8+l:idx+12+l]
        chunks[t] = (l, data, crc)
        idx += 12 + l
    return chunks

split_chunks = get_chunks(orig_split)
title_chunks = get_chunks(orig_title)

# Let's see: orig_title is 1x3 grayscale: (0,0)=255, (0,1)=255, (0,2)=214
# If we keep grayscale:
# In dark mode, top bar should be:
# (0,0) = 16 (#101010)
# (0,1) = 16
# (0,2) = 45 (#2D2D2D or divider)
# What if we create RGBA PNG with the exact same npTc chunk?
# Let's check if Android handles 32-bit RGBA with npTc chunk.
# aapt generates RGBA 9-patches all the time!

# Let's make an uncompressed 9-patch using PIL and aapt:
