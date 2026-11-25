.class public final Lcom/android/contacts/voicemail/e;
.super Ljava/lang/Object;
.source "NotificationChannelManager.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method private static E(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 61
    :try_start_1
    const-class v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_13

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    .line 64
    :goto_10
    return v0

    :cond_11
    move v0, v1

    .line 61
    goto :goto_10

    .line 62
    :catch_13
    move-exception v0

    .line 63
    const-string v2, "NotificationChannelManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doesChannelExist error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 64
    goto :goto_10
.end method

.method private static F(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 79
    const v0, 0x7f0a0363

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    move-result-object v0

    .line 80
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@52
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@17
    nop

    .line 85
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x5

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@55
    nop

    .line 88
    return-object v1
.end method

.method public static aE(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 43
    invoke-static {p0}, Lcom/android/contacts/voicemail/e;->aF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static aF(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 49
    const-string v0, "phone_voicemail"

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/e;->E(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 50
    const-string v0, "VoicemailChannelUtils.getChannelId"

    const-string v1, "voicemail channel not found for phone account (possible SIM swap?), creating a new one"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {p0}, Lcom/android/contacts/voicemail/e;->aG(Landroid/content/Context;)V

    .line 56
    :cond_12
    const-string v0, "phone_voicemail"

    return-object v0
.end method

.method private static aG(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 70
    :try_start_0
    const-string v0, "phone_voicemail"

    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/e;->F(Landroid/content/Context;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    .line 71
    const-class v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    .line 75
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 72
    :catch_12
    move-exception v0

    .line 73
    const-string v1, "NotificationChannelManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createVoicemailChannelForAccount error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
.end method
