import re

with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

for m in re.finditer(r'<style name="([^"]*contact[^"]*)"[^>]*>(.*?)</style>', text, re.I | re.DOTALL):
    print(m.group(0))
