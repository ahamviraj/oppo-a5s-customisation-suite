with open("Contacts/detail_dump.xml", "r", encoding="utf-8") as f:
    text = f.read()

import re
nodes = re.findall(r'<node[^>]+text="([^"]+)"[^>]*>', text)
print("Texts in CallDetailActivity:", nodes)
res_ids = set(re.findall(r'resource-id="([^"]+)"', text))
print("Resource IDs:", sorted(list(res_ids)))
