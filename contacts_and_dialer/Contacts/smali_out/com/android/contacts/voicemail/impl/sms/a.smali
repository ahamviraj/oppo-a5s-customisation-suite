.class public Lcom/android/contacts/voicemail/impl/sms/a;
.super Ljava/lang/Object;
.source "LegacyModeSmsHandler.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;I)V
    .registers 13

    .prologue
    const/high16 v8, 0x8000000

    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 79
    const-string v1, "LegacyModeSmsHandler"

    const-string v2, "sending voicemail notification"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v2, Landroid/content/Intent;

    const-string v1, "com.android.voicemail.VoicemailClient.ACTION_SHOW_LEGACY_VOICEMAIL"

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@145
    nop

    .line 82
    const-string v1, "android.telephony.extra.PHONE_ACCOUNT_HANDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p1}, vtable@90
    nop

    .line 85
    const-string v1, "android.telephony.extra.NOTIFICATION_COUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p2}, vtable@86
    nop

    .line 87
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/sms/a;->q(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;

    move-result-object v3

    .line 91
    if-eqz v3, :cond_4f

    .line 92
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.intent.action.CALL"

    const-string v5, "voicemail"

    const-string v6, ""

    .line 97
    invoke-static {v5, v6, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    invoke-static {p0, v7, v1, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 112
    :goto_3c
    const-string v4, "android.telephony.extra.VOICEMAIL_NUMBER"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@93
    nop

    .line 113
    const-string v3, "android.telephony.extra.CALL_VOICEMAIL_INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@90
    nop

    .line 114
    const-string v1, "android.telephony.extra.LAUNCH_VOICEMAIL_SETTINGS_INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@90
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@135
    nop

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 100
    :cond_4f
    new-instance v1, Landroid/content/Intent;

    const-string v4, "android.telephony.action.CONFIGURE_VOICEMAIL"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    const-string v4, "android.telephony.extra.HIDE_PUBLIC_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v7}, vtable@95
    nop

    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-static {p0, v4, v1, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_3c
.end method

.method public static a(Landroid/content/Context;Landroid/telephony/VisualVoicemailSms;)V
    .registers 7

    .prologue
    .line 50
    const-string v0, "LegacyModeSmsHandler"

    const-string v1, "processing VVM SMS on legacy mode"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    .line 55
    const-string v3, "SYNC"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_55

    .line 56
    new-instance v3, Lcom/android/contacts/voicemail/impl/sms/f;

    invoke-direct {v3, v1}, Lcom/android/contacts/voicemail/impl/sms/f;-><init>(Landroid/os/Bundle;)V

    .line 57
    const-string v0, "LegacyModeSmsHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received SYNC sms for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v4, " with event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v1

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v4

    sparse-switch v4, :sswitch_data_72

    :cond_52
    :goto_52
    packed-switch v0, :pswitch_data_7c

    .line 70
    :cond_55
    :goto_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :sswitch_56
    const-string v4, "NM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_52

    const/4 v0, 0x0

    goto :goto_52

    :sswitch_60
    const-string v4, "MBU"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_52

    const/4 v0, 0x1

    goto :goto_52

    .line 63
    :pswitch_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v0

    invoke-static {p0, v2, v0}, Lcom/android/contacts/voicemail/impl/sms/a;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;I)V

    goto :goto_55

    .line 60
    :sswitch_data_72
    .sparse-switch
        0x9bf -> :sswitch_56
        0x12960 -> :sswitch_60
    .end sparse-switch

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_6a
    .end packed-switch
.end method

.method private static q(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 123
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    .line 127
    if-nez v0, :cond_10

    .line 128
    const/4 v0, 0x0

    .line 130
    :goto_f
    return-object v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    goto :goto_f
.end method
