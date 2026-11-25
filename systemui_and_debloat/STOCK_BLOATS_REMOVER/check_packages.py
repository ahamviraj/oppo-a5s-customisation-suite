with open(r'C:\Users\testt\Desktop\OPPO\STOCK_BLOATS_REMOVER\packages.xml', 'rb') as f:
    raw = f.read()

# PowerShell redirection might have written utf-16
text = raw.decode('utf-16', 'ignore') if b'\x00' in raw[:10] else raw.decode('utf-8', 'ignore')

import re
print("Searching for systemui package...")
for m in re.finditer(r'<package [^>]*name="([^"]*systemui[^"]*)"[^>]*>', text):
    print(m.group(0))

print("\nSearching for shared-user android.uid.system...")
for m in re.finditer(r'<shared-user [^>]*name="android\.uid\.system"[^>]*>.*?</shared-user>', text, re.DOTALL):
    print(m.group(0)[:400])
