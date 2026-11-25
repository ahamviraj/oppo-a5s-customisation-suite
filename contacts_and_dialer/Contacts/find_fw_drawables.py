import zipfile
import re

with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    for n in z.namelist():
        if re.search(r'(list.*item|slide|card)', n, re.I):
            print(n)
