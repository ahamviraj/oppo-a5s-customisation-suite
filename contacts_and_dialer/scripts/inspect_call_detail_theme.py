import re

with open("Contacts/decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

m = re.search(r'<style name="OppoCallDetailActivityTheme"[^>]*>.*?</style>', text, re.DOTALL)
if m:
    print(m.group(0))
else:
    print("Not found")
