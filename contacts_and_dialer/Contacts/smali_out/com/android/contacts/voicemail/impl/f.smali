.class public Lcom/android/contacts/voicemail/impl/f;
.super Ljava/lang/Object;
.source "TelephonyMangerCompat.java"


# direct methods
.method public static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/telephony/VisualVoicemailSmsFilterSettings;)Ljava/lang/String;
    .registers 8

    .prologue
    .line 89
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    const-string v1, "setVisualVoicemailSmsFilterSettings"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/telephony/VisualVoicemailSmsFilterSettings;

    aput-object v4, v2, v3

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop
    :try_end_f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_f} :catch_37

    move-result-object v1

    .line 93
    :try_start_10
    const-string v0, "TelephonyMangerCompat.setVisualVoicemailSmsFilterSettings"

    const-string v2, "using TelephonyManager"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    .line 99
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2f
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_10 .. :try_end_2f} :catch_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_2f} :catch_37

    .line 117
    :goto_2f
    return-object v0

    .line 100
    :catch_30
    move-exception v0

    .line 101
    :try_start_31
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_37
    .catch Ljava/lang/NoSuchMethodException; {:try_start_31 .. :try_end_37} :catch_37

    .line 103
    :catch_37
    move-exception v0

    .line 108
    :try_start_38
    const-string v0, "TelephonyMangerCompat.setVisualVoicemailSmsFilterSettings"

    const-string v1, "using VisualVoicemailService"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-class v0, Landroid/telephony/VisualVoicemailService;

    const-string v1, "setSmsFilterSettings"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Landroid/telecom/PhoneAccountHandle;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Landroid/telephony/VisualVoicemailSmsFilterSettings;

    aput-object v4, v2, v3

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    .line 117
    const/4 v1, 0x0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_38 .. :try_end_6c} :catch_6d

    goto :goto_2f

    .line 119
    :catch_6d
    move-exception v0

    .line 120
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;)Ljava/lang/String;
    .registers 11

    .prologue
    .line 45
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    const-string v1, "sendVisualVoicemailSms"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v3

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop
    :try_end_1e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_1e} :catch_53

    move-result-object v1

    .line 49
    :try_start_1f
    const-string v0, "TelephonyMangerCompat.sendVisualVoicemailSms"

    const-string v2, "using TelephonyManager"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    .line 54
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p4, v2, v3

    const/4 v3, 0x3

    aput-object p5, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4b
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1f .. :try_end_4b} :catch_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1f .. :try_end_4b} :catch_53

    .line 73
    :goto_4b
    return-object v0

    .line 55
    :catch_4c
    move-exception v0

    .line 56
    :try_start_4d
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_53
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4d .. :try_end_53} :catch_53

    .line 58
    :catch_53
    move-exception v0

    .line 63
    :try_start_54
    const-string v0, "TelephonyMangerCompat.sendVisualVoicemailSms"

    const-string v1, "using VisualVoicemailService"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-class v0, Landroid/telephony/VisualVoicemailService;

    const-string v1, "sendVisualVoicemailSms"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-class v4, Landroid/telecom/PhoneAccountHandle;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-class v4, Landroid/app/PendingIntent;

    aput-object v4, v2, v3

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    .line 73
    const/4 v1, 0x0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    int-to-short v4, p3

    .line 74
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_54 .. :try_end_a5} :catch_a6

    goto :goto_4b

    .line 76
    :catch_a6
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
