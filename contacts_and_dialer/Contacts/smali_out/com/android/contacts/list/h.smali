.class public Lcom/android/contacts/list/h;
.super Ljava/lang/Object;
.source "ContactsIntentResolver.java"


# instance fields
.field private final St:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 54
    return-void
.end method


# virtual methods
.method public S(Landroid/content/Intent;)Lcom/android/contacts/list/ContactsRequest;
    .registers 12

    .prologue
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v7, 0x64

    const/16 v6, 0x5a

    const/4 v5, 0x1

    .line 57
    new-instance v1, Lcom/android/contacts/list/ContactsRequest;

    invoke-direct {v1}, Lcom/android/contacts/list/ContactsRequest;-><init>()V

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    .line 61
    const-string v2, "ContactsIntentResolver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Called with action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    const-string v2, "com.android.contacts.action.LIST_DEFAULT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_41

    .line 64
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 211
    :cond_35
    :goto_35
    const-string v0, "com.android.contacts.extra.TITLE_EXTRA"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 213
    if-eqz v0, :cond_40

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    .line 217
    :cond_40
    return-object v1

    .line 65
    :cond_41
    const-string v2, "com.android.contacts.action.LIST_ALL_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4f

    .line 66
    const/16 v0, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 67
    :cond_4f
    const-string v2, "com.android.contacts.action.LIST_CONTACTS_WITH_PHONES"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_5d

    .line 68
    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 69
    :cond_5d
    const-string v2, "com.android.contacts.action.LIST_STARRED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6b

    .line 70
    const/16 v0, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 71
    :cond_6b
    const-string v2, "com.android.contacts.action.LIST_FREQUENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_79

    .line 72
    const/16 v0, 0x28

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 73
    :cond_79
    const-string v2, "com.android.contacts.action.LIST_STREQUENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_87

    .line 74
    const/16 v0, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 75
    :cond_87
    const-string v2, "com.android.contacts.action.LIST_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_95

    .line 76
    const/16 v0, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_35

    .line 78
    :cond_95
    const-string v2, "android.intent.action.PICK"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_11c

    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@123
    nop

    move-result-object v0

    .line 81
    const-string v2, "vnd.android.cursor.dir/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c1

    .line 82
    const-string v0, "photo_select"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v9}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_ba

    .line 83
    const/16 v0, 0xaa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 85
    :cond_ba
    const/16 v0, 0x3c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 87
    :cond_c1
    const-string v2, "vnd.android.cursor.dir/person"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_d3

    .line 88
    const/16 v0, 0x3c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 90
    :cond_d3
    const-string v2, "vnd.android.cursor.dir/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_e0

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@17
    nop

    goto/16 :goto_35

    .line 92
    :cond_e0
    const-string v2, "vnd.android.cursor.dir/phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_f0

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@17
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 95
    :cond_f0
    const-string v2, "vnd.android.cursor.dir/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_fd

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@17
    nop

    goto/16 :goto_35

    .line 97
    :cond_fd
    const-string v2, "vnd.android.cursor.dir/postal-address"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10d

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@17
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 100
    :cond_10d
    const-string v2, "vnd.android.cursor.dir/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 101
    const/16 v0, 0x69

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 103
    :cond_11c
    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_151

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 105
    const-string v2, "alias.DialShortcut"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13b

    .line 106
    const/16 v0, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 107
    :cond_13b
    const-string v2, "alias.MessageShortcut"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14a

    .line 108
    const/16 v0, 0x82

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 110
    :cond_14a
    const/16 v0, 0x6e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 112
    :cond_151
    const-string v2, "android.intent.action.GET_CONTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1c7

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@69
    nop

    move-result-object v0

    .line 115
    const-string v2, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_17b

    .line 116
    const-string v0, "photo_select"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v9}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_174

    .line 117
    const/16 v0, 0xaa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 119
    :cond_174
    const/16 v0, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 121
    :cond_17b
    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_188

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@17
    nop

    goto/16 :goto_35

    .line 123
    :cond_188
    const-string v2, "vnd.android.cursor.item/phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_198

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@17
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 126
    :cond_198
    const-string v2, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1a5

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@17
    nop

    goto/16 :goto_35

    .line 128
    :cond_1a5
    const-string v2, "vnd.android.cursor.item/postal-address"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1b5

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@17
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 131
    :cond_1b5
    const-string v2, "vnd.android.cursor.item/person"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 132
    const/16 v0, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@15
    nop

    goto/16 :goto_35

    .line 135
    :cond_1c7
    const-string v2, "android.intent.action.INSERT_OR_EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1d6

    .line 136
    const/16 v0, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 137
    :cond_1d6
    const-string v2, "android.intent.action.SEARCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_218

    .line 139
    const-string v0, "call"

    const-string v2, "action_msg"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_20a

    .line 140
    const-string v0, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 142
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CALL_PRIVILEGED"

    const-string v4, "tel"

    .line 143
    invoke-static {v4, v0, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    goto/16 :goto_35

    .line 147
    :cond_20a
    const-string v0, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    goto/16 :goto_35

    .line 150
    :cond_218
    const-string v2, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_253

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@123
    nop

    move-result-object v0

    .line 153
    const-string v2, "vnd.android.cursor.dir/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_236

    const-string v2, "vnd.android.cursor.dir/person"

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_23d

    .line 155
    :cond_236
    const/16 v0, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 157
    :cond_23d
    const/16 v0, 0x8c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 159
    const-string v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@133
    nop

    goto/16 :goto_35

    .line 162
    :cond_253
    const-string v2, "com.android.contacts.action.FILTER_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_281

    .line 166
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    .line 170
    if-eqz v0, :cond_27c

    .line 171
    const-string v2, "com.android.contacts.extra.FILTER_TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    .line 173
    const-string v2, "originalRequest"

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactsRequest;

    .line 175
    if-eqz v0, :cond_27c

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 180
    :cond_27c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@11
    nop

    goto/16 :goto_35

    .line 185
    :cond_281
    const-string v2, "android.provider.Contacts.SEARCH_SUGGESTION_CLICKED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_29f

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    .line 187
    const/16 v2, 0x8c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 189
    const-string v0, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@133
    nop

    goto/16 :goto_35

    .line 191
    :cond_29f
    const-string v2, "android.provider.Contacts.SEARCH_SUGGESTION_DIAL_NUMBER_CLICKED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2b7

    .line 192
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    goto/16 :goto_35

    .line 193
    :cond_2b7
    const-string v2, "android.provider.Contacts.SEARCH_SUGGESTION_CREATE_CONTACT_CLICKED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2da

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    .line 196
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.INSERT"

    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 197
    const-string v3, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@93
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@13
    nop

    goto/16 :goto_35

    .line 203
    :cond_2da
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_SET_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2e9

    .line 204
    const/16 v0, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35

    .line 205
    :cond_2e9
    const-string v2, "com.oppo.contacts.ui.LIST_RELATION_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 206
    const/16 v0, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto/16 :goto_35
.end method
