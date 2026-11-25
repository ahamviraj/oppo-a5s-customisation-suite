import re

with open("Contacts/decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

for s in ["ContactDetailLagerItemType", "ContactDetailItemType", "LeftPaddingDividerStyle", "TextAppearance.OPPO.FocusTitle"]:
    m = re.search(r'<style name="[^"]*' + s + r'[^"]*"[^>]*>.*?</style>', text, re.DOTALL)
    if m:
        print(f"=== {s} ===")
        print(m.group(0))
    else:
        print(f"=== {s} NOT FOUND in Contacts ===")
