import os
from PIL import Image, ImageDraw

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. Update primary_text_color.xml (Crisp White #F0F4FF for contact names)
primary_xml = os.path.join(DECODED, "res", "color", "primary_text_color.xml")
with open(primary_xml, "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:color="#fff0f4ff" android:state_activated="true" />
    <item android:color="#fff0f4ff" />
</selector>
''')
print("Updated primary_text_color.xml to #fff0f4ff")

# 2. Update secondary_text_color.xml (Slate Blue #96A2C4 for subtitle/phone numbers)
secondary_xml = os.path.join(DECODED, "res", "color", "secondary_text_color.xml")
with open(secondary_xml, "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:color="#ff96a2c4" android:state_activated="true" />
    <item android:color="#ff96a2c4" />
</selector>
''')
print("Updated secondary_text_color.xml to #ff96a2c4")

# 3. Update list_title_holo.9.png (Section Header Background: Dark #121C38 with 1px border)
title_holo_path = os.path.join(DECODED, "res", "drawable-nodpi-v4", "list_title_holo.9.png")
w, h = 24, 32
im = Image.new("RGBA", (w + 2, h + 2), (0, 0, 0, 0))
d = ImageDraw.Draw(im)
# Fill interior with Dark Secondary #121C38
d.rectangle([1, 1, w, h], fill=(18, 28, 56, 255))
# Bottom parting line #1B294B
d.line([(1, h), (w, h)], fill=(27, 41, 75, 255))

# 9-patch markers
for x in range(2, w):
    im.putpixel((x, 0), (0, 0, 0, 255))
    im.putpixel((x, h + 1), (0, 0, 0, 255))
for y in range(2, h):
    im.putpixel((0, y), (0, 0, 0, 255))
    im.putpixel((w + 1, y), (0, 0, 0, 255))

im.save(title_holo_path)
print("Saved redesigned list_title_holo.9.png")

# 4. Update list_item_activated_background.xml
activated_xml = os.path.join(DECODED, "res", "drawable", "list_item_activated_background.xml")
with open(activated_xml, "w", encoding="utf-8") as f:
    f.write('''<?xml version="1.0" encoding="utf-8"?>
<selector xmlns:android="http://schemas.android.com/apk/res/android">
    <item android:drawable="@drawable/call_log_item_pressed" android:state_activated="true" />
    <item android:drawable="@drawable/call_log_item_pressed" android:state_pressed="true" />
    <item android:drawable="@drawable/call_log_item_normal" />
</selector>
''')
print("Updated list_item_activated_background.xml")
