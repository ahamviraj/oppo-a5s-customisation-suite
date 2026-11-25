with open('Contacts/decoded/res/values/public.xml', 'r', encoding='utf-8') as f:
    for line in f:
        if 'name="primary_action_view"' in line or 'name="call_log_list_item1"' in line or 'name="oppo_call_log_list_item"' in line:
            print(line.strip())
