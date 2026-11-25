import re

with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

for m in re.finditer(r'<style name="([^"]*ActionBar[^"]*)"[^>]*>(.*?)</style>', text, re.I | re.DOTALL):
    print("=== " + m.group(1) + " ===")
    print(m.group(0))
