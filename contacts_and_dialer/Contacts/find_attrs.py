import re

with open('Contacts/decoded/res/values/attrs.xml', 'r', encoding='utf-8') as f:
    text = f.read()

m = re.search(r'<declare-styleable name="ContactListItemView"[^>]*>(.*?)</declare-styleable>', text, re.DOTALL)
if m:
    print(m.group(0))
else:
    print("Not found")
