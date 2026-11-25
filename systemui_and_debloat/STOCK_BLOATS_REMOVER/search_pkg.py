with open(r'C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\packages.xml', 'r', encoding='utf-8', errors='ignore') as f:
    text = f.read()

import re
for m in re.finditer(r'<package [^>]*name="([^"]*systemui[^"]*)"[^>]*>', text):
    print(m.group(0))

# Also search for shared-user android.uid.system
for m in re.finditer(r'<shared-user [^>]*name="android\.uid\.system"[^>]*>.*?</shared-user>', text, re.DOTALL):
    print("Found shared-user android.uid.system:\n", m.group(0)[:500])
