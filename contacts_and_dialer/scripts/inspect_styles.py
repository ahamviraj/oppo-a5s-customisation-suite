import re

with open("Contacts/decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

for style_name in ["color_contact_large_text", "color_contact_small_text", "NoPaddingDividerStyle", "NoContentStyle"]:
    m = re.search(r'<style name="[^"]*' + style_name + r'[^"]*"[^>]*>.*?</style>', text, re.DOTALL)
    if m:
        print(f"=== {style_name} ===")
        print(m.group(0))
    else:
        print(f"=== {style_name} NOT FOUND ===")
