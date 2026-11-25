with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

import re
matches = re.findall(r'<style name="[^"]*ActionBar[^"]*".*?</style>', text, re.DOTALL)
for m in matches[:5]:
    print(m)
