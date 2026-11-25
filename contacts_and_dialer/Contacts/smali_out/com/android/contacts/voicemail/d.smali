.class public final Lcom/android/contacts/voicemail/d;
.super Ljava/lang/Object;
.source "LegacyVoicemailNotifier.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method private static U(Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 133
    :goto_7
    return v0

    .line 113
    :cond_8
    :try_start_8
    const-string v1, "[^0-9]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@14
    nop

    move-result-object v1

    .line 114
    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 116
    const-string v2, ""

    .line 117
    const/16 v2, 0xa

    .line 118
    const/16 v3, 0x8

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v4

    if-ge v4, v2, :cond_45

    .line 126
    :goto_28
    const-string v2, "LegacyVoicemailNotifier"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getNotificationId "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_7

    .line 123
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v2

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_51} :catch_53

    move-result-object v1

    goto :goto_28

    .line 129
    :catch_53
    move-exception v1

    .line 130
    const-string v1, "LegacyVoicemailNotifier"

    const-string v2, "The error of formating number"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;
    .registers 9

    .prologue
    .line 84
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz p3, :cond_3f

    .line 91
    :goto_8
    const v0, 0x7f0200f9

    .line 93
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@79
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v0

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@95
    nop

    move-result-object v0

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result-object v0

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@51
    nop

    move-result-object v0

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@49
    nop

    move-result-object v0

    const/4 v1, -0x1

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    move-result-object v0

    .line 102
    invoke-static {p0}, Lcom/android/contacts/voicemail/e;->aE(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    return-object v0

    .line 87
    :cond_3f
    const v0, 0x7f0a0434

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object p1

    move-object p3, p4

    .line 88
    goto :goto_8
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .registers 10

    .prologue
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1e

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->checkArgument(Z)V

    .line 59
    invoke-static {p0, p2, p3, p4, p5}, Lcom/android/contacts/voicemail/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v1

    .line 67
    :try_start_e
    const-class v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 68
    invoke-static {p1}, Lcom/android/contacts/voicemail/d;->U(Ljava/lang/String;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1d} :catch_20

    .line 72
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 56
    :cond_1e
    const/4 v0, 0x0

    goto :goto_7

    .line 69
    :catch_20
    move-exception v0

    .line 70
    const-string v1, "LegacyVoicemailNotifier"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LegacyVoicemailNotifier showNotification error "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d
.end method
