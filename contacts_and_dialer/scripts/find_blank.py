with open('Contacts/decoded/res/values/public.xml', 'r', encoding='utf-8') as f:
    for line in f:
        if 'name="blank"' in line:
            print(line.strip())
