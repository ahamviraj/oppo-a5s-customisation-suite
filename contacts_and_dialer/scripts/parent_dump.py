with open("Contacts/uidump_bottom.xml", "r", encoding="utf-8") as f:
    text = f.read()

import re
idx = text.find('oppo:id/color_bottom_menu_view_id')
print(text[max(0, idx-300):idx+300])
