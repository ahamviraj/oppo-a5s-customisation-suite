with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

import re
matches = re.finditer(r'<item name="([^"]*action[^"]*)">([^<]*)</item>', text, re.IGNORECASE)
for m in matches:
    print(m.group(0))
