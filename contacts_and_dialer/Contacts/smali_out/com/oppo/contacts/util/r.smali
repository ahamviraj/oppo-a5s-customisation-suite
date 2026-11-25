.class public Lcom/oppo/contacts/util/r;
.super Ljava/lang/Object;
.source "NavigateUtils.java"


# direct methods
.method public static a(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v0, 0x0

    .line 107
    if-eqz p0, :cond_6

    if-nez p1, :cond_7

    .line 158
    :cond_6
    :goto_6
    return-object v0

    .line 111
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    const-string v1, "action_title_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v5}, vtable@47
    nop

    move-result v2

    .line 117
    const-string v1, "NavigateUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getContentDescriptonById: id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    if-lez v2, :cond_5a

    .line 120
    const-string v1, "action_title_from_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v5}, vtable@22
    nop

    move-result v1

    .line 121
    const-string v3, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@68
    nop

    move-result-object v3

    .line 123
    if-nez v1, :cond_91

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_91

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_91

    .line 128
    const/4 v1, 0x3

    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@34
    nop
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4c .. :try_end_4f} :catch_67

    move-result-object v1

    .line 135
    :goto_50
    if-eqz v1, :cond_5a

    .line 137
    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_59} :catch_71

    move-result-object v0

    .line 153
    :cond_5a
    :goto_5a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 154
    const-string v0, "action_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    goto :goto_6

    .line 131
    :catch_67
    move-exception v1

    .line 132
    const-string v4, "NavigateUtils"

    const-string v5, "com.android.contacts NameNotFoundException"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    goto :goto_50

    .line 138
    :catch_71
    move-exception v1

    .line 139
    const-string v2, "NavigateUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getActionTitle from package ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, "] error"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5a

    .line 145
    :cond_91
    :try_start_91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_98} :catch_9a

    move-result-object v0

    goto :goto_5a

    .line 146
    :catch_9a
    move-exception v1

    .line 147
    const-string v2, "NavigateUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getActionTitle from package ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, "] error"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5a
.end method

.method public static a(Landroid/app/ActionBar;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 171
    if-eqz p0, :cond_b

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 173
    invoke-static {p0, p1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setBackTitle(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    .line 178
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 175
    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@54
    nop

    goto :goto_b
.end method

.method public static a(Landroid/content/Intent;ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 55
    if-lez p1, :cond_6

    .line 56
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 62
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 58
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 59
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 84
    const-string v0, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@93
    nop

    .line 85
    const-string v0, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@93
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Intent;ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 79
    const-string v0, "navigate_title_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@86
    nop

    .line 80
    const-string v0, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@93
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Intent;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 65
    const-string v0, "navigate_title_id"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    .line 67
    if-lez v0, :cond_13

    .line 68
    const-string v1, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;ILjava/lang/String;)V

    .line 76
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :cond_13
    const-string v0, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 73
    const-string v1, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 49
    const-string v0, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@93
    nop

    .line 50
    const-string v0, "navigate_parent_package"

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@93
    nop

    .line 52
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Landroid/content/Intent;I)V
    .registers 4

    .prologue
    .line 41
    if-lez p1, :cond_e

    .line 42
    const-string v0, "navigate_title_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@86
    nop

    .line 43
    const-string v0, "navigate_parent_package"

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@93
    nop

    .line 45
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 89
    const-string v0, "action_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@93
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 221
    if-eqz p0, :cond_5

    if-nez p1, :cond_6

    .line 259
    :cond_5
    :goto_5
    return-object v0

    .line 225
    :cond_6
    const-string v1, "navigate_title_id"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@47
    nop

    move-result v2

    .line 226
    const-string v1, "NavigateUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getContentDescriptonById: id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    if-lez v2, :cond_5

    .line 229
    const-string v1, "navigate_parent_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v3

    .line 231
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_77

    .line 236
    const/4 v1, 0x3

    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@34
    nop
    :try_end_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3e .. :try_end_41} :catch_4d

    move-result-object v1

    .line 243
    :goto_42
    if-eqz v1, :cond_5

    .line 245
    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4b} :catch_57

    move-result-object v0

    goto :goto_5

    .line 239
    :catch_4d
    move-exception v1

    .line 240
    const-string v4, "NavigateUtils"

    const-string v5, "com.android.contacts NameNotFoundException"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    goto :goto_42

    .line 246
    :catch_57
    move-exception v1

    .line 247
    const-string v2, "NavigateUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getContentDescriptonById from package ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, "] error"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    .line 252
    :cond_77
    :try_start_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7e} :catch_80

    move-result-object v0

    goto :goto_5

    .line 253
    :catch_80
    move-exception v1

    .line 254
    const-string v2, "NavigateUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getContentDescriptonById from package ["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, "] error"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_5
.end method

.method public static d(Landroid/content/Intent;I)V
    .registers 4

    .prologue
    .line 93
    const-string v0, "action_title_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@86
    nop

    .line 94
    const-string v0, "action_title_from_contacts"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static e(Landroid/content/Intent;I)V
    .registers 4

    .prologue
    .line 101
    const-string v0, "android.intent.extra.ringtone.TITLE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@86
    nop

    .line 102
    const-string v0, "navigate_parent_package"

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@93
    nop

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 199
    if-eqz p2, :cond_4

    if-nez p1, :cond_c

    .line 200
    :cond_4
    const-string v0, "NavigateUtils"

    const-string v1, "intent or action bar is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 204
    :cond_c
    invoke-static {p0, p2}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 207
    const-string v0, "navigate_title_text"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 210
    :cond_1c
    const-string v1, "NavigateUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contentDescripton "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 213
    invoke-static {p1, v0}, Lcom/color/actionbar/app/ColorActionBarUtil;->setBackTitle(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 215
    :cond_3e
    const v0, 0x7f0a0007

    invoke-static {p1, v0}, Lcom/color/actionbar/app/ColorActionBarUtil;->setBackTitle(Landroid/app/ActionBar;I)V

    goto :goto_b
.end method
