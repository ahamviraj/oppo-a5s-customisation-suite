.class public Lcom/oppo/contacts/util/l;
.super Ljava/lang/Object;
.source "IntentUtils.java"


# direct methods
.method public static O(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 100
    if-nez p1, :cond_4

    .line 106
    :goto_3
    return-object v0

    .line 104
    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    const-string v3, "smsto"

    invoke-static {v3, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 106
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/l;->c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3
.end method

.method public static bH(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 30
    const-string v0, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 33
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    const-string v1, "start_type"

    const-string v2, "customize_head"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 35
    const-string v1, "customize_head_str_pattern"

    const v2, 0x7f0a0252

    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 37
    const-string v1, "customize_head_str_password"

    const v2, 0x7f0a0251

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 42
    :goto_34
    return-object v0

    :cond_35
    const/4 v0, 0x0

    goto :goto_34
.end method

.method public static bI(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 47
    const-string v0, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    const-string v1, "start_type"

    const-string v2, "customize_head"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 52
    const-string v1, "customize_head_str_pattern"

    const v2, 0x7f0a0256

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 54
    const-string v1, "customize_head_str_password"

    const v2, 0x7f0a0255

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 59
    :goto_34
    return-object v0

    :cond_35
    const/4 v0, 0x0

    goto :goto_34
.end method

.method public static c(Landroid/content/Context;II)Landroid/content/Intent;
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 63
    const-string v0, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 66
    new-instance v2, Landroid/content/Intent;

    const-string v0, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    const-string v0, "start_type"

    const-string v3, "customize_head"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@93
    nop

    .line 72
    const/4 v0, -0x1

    if-ne p2, v0, :cond_73

    .line 73
    if-nez p1, :cond_3e

    .line 74
    const v0, 0x7f0a0246

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 75
    const v0, 0x7f0a0245

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 91
    :goto_32
    const-string v3, "customize_head_str_pattern"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@93
    nop

    .line 92
    const-string v1, "customize_head_str_password"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@93
    nop

    move-object v1, v2

    .line 96
    :cond_3d
    return-object v1

    .line 76
    :cond_3e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_50

    .line 77
    const v0, 0x7f0a024e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 78
    const v0, 0x7f0a024d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    .line 79
    :cond_50
    const/4 v0, 0x2

    if-ne p1, v0, :cond_62

    .line 80
    const v0, 0x7f0a0250

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 81
    const v0, 0x7f0a024f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    .line 82
    :cond_62
    if-ne p1, v4, :cond_8e

    .line 83
    const v0, 0x7f0a024c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 84
    const v0, 0x7f0a024b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    .line 87
    :cond_73
    const v0, 0x7f0a0254

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v3, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    aput-object v3, v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v1

    .line 88
    const v0, 0x7f0a0253

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v4, Lcom/android/contacts/j;->qU:Ljava/lang/String;

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@95
    nop

    move-result-object v0

    goto :goto_32

    :cond_8e
    move-object v0, v1

    goto :goto_32
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 181
    return-object p1
.end method

.method public static dT(Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 117
    if-nez p0, :cond_4

    .line 121
    :goto_3
    return-object v0

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "oppo.intent.action.DIAL"

    const-string v3, "tel"

    invoke-static {v3, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v0, v1

    goto :goto_3
.end method

.method public static dU(Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    .prologue
    .line 154
    if-nez p0, :cond_4

    .line 155
    const/4 v0, 0x0

    .line 160
    :goto_3
    return-object v0

    .line 158
    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.aidial.ipcaller"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 159
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@93
    nop

    goto :goto_3
.end method

.method public static dV(Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 171
    if-nez p0, :cond_4

    .line 177
    :goto_3
    return-object v0

    .line 174
    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    .line 175
    invoke-static {v3, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 176
    const-string v0, "com.android.phone.extra.video"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    move-object v0, v1

    .line 177
    goto :goto_3
.end method

.method public static e(Ljava/lang/String;J)Landroid/content/Intent;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 126
    if-nez p0, :cond_4

    .line 143
    :goto_3
    return-object v0

    .line 130
    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    .line 131
    invoke-static {v3, p0, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    invoke-static {p0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 134
    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 136
    invoke-static {}, Lcom/oppo/contacts/util/au;->isPrimaryUser()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 137
    const-string v2, "OPPO_CUSTOM_CALL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 140
    :cond_28
    const-string v2, "IntentUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "------------------composeDialIntent customUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 140
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    .line 143
    goto :goto_3
.end method
