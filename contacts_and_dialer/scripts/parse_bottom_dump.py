import re

with open("Contacts/uidump_bottom.xml", "r", encoding="utf-8") as f:
    text = f.read()

nodes = re.findall(r'<node[^>]+resource-id="[^"]*bottom[^"]*"[^>]*>.*?</node>', text)
if not nodes:
    nodes = re.findall(r'<node[^>]+bounds="\[0,14[0-9]{2}\][^"]*"[^>]*>', text)
print("Found matches:")
for n in nodes:
    print(n)
