with open("Contacts/detail123_dump.xml", "r", encoding="utf-8") as f:
    text = f.read()

import re
nodes = re.findall(r'<node[^>]+text="([^"]+)"[^>]*>', text)
print("Texts in 123 detail:", nodes)
res_ids = set(re.findall(r'resource-id="([^"]+)"', text))
print("Resource IDs in 123 detail:", sorted(list(res_ids)))
