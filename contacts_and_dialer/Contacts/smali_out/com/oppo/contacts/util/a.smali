.class public Lcom/oppo/contacts/util/a;
.super Ljava/lang/Object;
.source "ActivityUtils.java"


# direct methods
.method public static a(Landroid/app/Activity;I)V
    .registers 4

    .prologue
    .line 52
    if-nez p0, :cond_3

    .line 65
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.phone.CallFeaturesSetting.ADD_VOICEMAIL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    const-string v1, "android.intent.category.DEFAULT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 59
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 60
    const-string v1, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@86
    nop

    .line 63
    :cond_1a
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 64
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2
.end method

.method public static a(Landroid/app/Activity;II)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 79
    if-nez p0, :cond_4

    .line 108
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 86
    :cond_4
    if-ne p1, v3, :cond_3b

    .line 87
    const-string v0, "android.telecom.action.SHOW_CALL_SETTINGS"

    .line 98
    :goto_8
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 99
    const-string v2, "toCallDetail"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 102
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 103
    const-string v0, "from_dialpad"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@95
    nop

    .line 104
    const-string v0, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a020d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 105
    const-string v0, "slotId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@86
    nop

    .line 107
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    .line 88
    :cond_3b
    const/4 v0, 0x6

    if-ne p1, v0, :cond_48

    .line 90
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/am;->n(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 91
    const/4 p2, 0x0

    .line 93
    :cond_45
    const-string v0, "oppo.intent.action.anti.harassment.call"

    goto :goto_8

    .line 95
    :cond_48
    const-string v0, "com.oppo.contacts.activities.OppoFunctionsActivity"

    goto :goto_8
.end method

.method public static a(Landroid/app/Activity;ZI)V
    .registers 7

    .prologue
    const/16 v3, 0x2000

    const/4 v2, 0x0

    .line 182
    if-eqz p1, :cond_31

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@143
    nop

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 187
    if-eqz v0, :cond_25

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@742
    nop

    .line 203
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@742
    nop

    goto :goto_24

    .line 193
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const v1, 0xc060013

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@143
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 197
    if-eqz v0, :cond_58

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@742
    nop

    goto :goto_24

    .line 200
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@742
    nop

    goto :goto_24
.end method

.method public static a(Landroid/app/Activity;ZZ)V
    .registers 5

    .prologue
    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 162
    if-eqz p1, :cond_f

    .line 163
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/a;->d(Landroid/app/Activity;Z)V

    .line 175
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 167
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 171
    :try_start_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_29} :catch_2a

    goto :goto_e

    .line 172
    :catch_2a
    move-exception v0

    goto :goto_e
.end method

.method public static a(Landroid/view/Window;Landroid/content/res/Resources;)V
    .registers 4

    .prologue
    .line 143
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 144
    const v0, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    .line 146
    if-eqz v0, :cond_17

    .line 148
    :try_start_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_17} :catch_18

    .line 153
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 149
    :catch_18
    move-exception v0

    goto :goto_17
.end method

.method public static a(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 225
    const/16 v2, 0x3e7

    if-ne p1, v2, :cond_10

    .line 226
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v2

    .line 228
    invoke-static {p0, v2}, Lcom/android/contacts/util/t;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 242
    :cond_10
    :goto_10
    return v0

    .line 231
    :cond_11
    const-string v0, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "android.permission.CALL_PHONE"

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 234
    :cond_29
    invoke-static {p0}, Lcom/android/contacts/util/t;->f(Landroid/app/Activity;)Z

    move v0, v1

    .line 235
    goto :goto_10

    .line 238
    :cond_2e
    invoke-static {p0, v1}, Lcom/android/contacts/util/t;->b(Landroid/app/Activity;Z)V

    move v0, v1

    .line 239
    goto :goto_10
.end method

.method public static a(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 207
    if-ne p1, v1, :cond_2f

    .line 208
    if-eqz p2, :cond_2f

    array-length v2, p2

    if-lez v2, :cond_2f

    .line 209
    invoke-static {p2, p3}, Lcom/android/contacts/util/t;->a([Ljava/lang/String;[I)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 210
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "android.permission.WRITE_CONTACTS"

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_2b

    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@451
    nop

    move-result v1

    if-nez v1, :cond_2b

    .line 213
    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->b(Landroid/app/Activity;Z)V

    .line 221
    :goto_2a
    return v0

    .line 216
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_2a

    :cond_2f
    move v0, v1

    .line 221
    goto :goto_2a
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 36
    if-nez p0, :cond_3

    .line 49
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 42
    const-string v1, "edit_page_start_source"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 44
    :cond_18
    const-string v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    .line 45
    const-string v1, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@93
    nop

    .line 46
    const/high16 v1, 0x20000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 47
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 48
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2
.end method

.method public static bF(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 133
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.coloros.intent.action.phone_clone.start_new_phone"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    const-string v1, "isDirectlyExit"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 136
    const v1, 0x7f0a0237

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 137
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bG(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 246
    if-nez p0, :cond_a

    .line 247
    const-string v0, "ColorRefreshHeaderView"

    const-string v1, "gotoStorageSettings, failed! context is null."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 251
    :cond_a
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.coloros.cloud.STORAGE_UP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 252
    const/high16 v1, 0x10800000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 253
    const-string v1, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 254
    const-string v1, "navigate_title_id"

    const v2, 0x7f0a008c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 255
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_9
.end method

.method public static c(Landroid/app/Activity;Z)V
    .registers 3

    .prologue
    .line 156
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;ZZ)V

    .line 157
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Landroid/app/Activity;Z)V
    .registers 3

    .prologue
    .line 178
    const v0, 0xc010244

    invoke-static {p0, v0}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;ZI)V

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static g(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 68
    if-nez p0, :cond_3

    .line 76
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 72
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 75
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2
.end method

.method public static h(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 111
    if-nez p0, :cond_3

    .line 123
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 115
    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.contacts.dialpad.SpeedDialManageActivity"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    const/high16 v1, 0x4000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 117
    const-string v1, "open_from_dialog"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 119
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 121
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 122
    const v0, 0xc0a0009

    const v1, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    goto :goto_2
.end method

.method public static i(Landroid/app/Activity;)V
    .registers 4

    .prologue
    .line 126
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 127
    const-string v1, "android.intent.action.MANAGE_APP_PERMISSIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 128
    const-string v1, "android.intent.extra.PACKAGE_NAME"

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 129
    const/16 v1, 0x3e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
