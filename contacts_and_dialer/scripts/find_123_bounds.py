with open("Contacts/uidump_phone.xml", "r", encoding="utf-8") as f:
    text = f.read()

import re
# Find nodes with 123
idx = text.find('text="123"')
print("Surrounding text for 123:")
print(text[max(0, idx-500):idx+1200])
