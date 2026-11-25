.class public Lcom/android/contacts/voicemail/impl/sms/OmtpMessageReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OmtpMessageReceiver.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 49
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/f;)V
    .registers 8

    .prologue
    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v1

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v2

    sparse-switch v2, :sswitch_data_f6

    :cond_c
    :goto_c
    packed-switch v0, :pswitch_data_104

    .line 167
    const-string v0, "OmtpMessageReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized sync trigger event: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    :cond_2b
    :goto_2b
    :pswitch_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 132
    :sswitch_2c
    const-string v2, "NM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    goto :goto_c

    :sswitch_36
    const-string v2, "MBU"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    goto :goto_c

    :sswitch_40
    const-string v2, "GU"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    goto :goto_c

    .line 134
    :pswitch_4a
    const-string v0, "v"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_79

    .line 135
    const-string v0, "OmtpMessageReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Non-voice message of type \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\' received, ignoring"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 142
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/telecom/Voicemail;->createForInsertion(JLjava/lang/String;)Landroid/telecom/Voicemail$Builder;

    move-result-object v0

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result-object v0

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 149
    new-instance v2, Lcom/android/contacts/voicemail/impl/sync/b;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, v3}, Lcom/android/contacts/voicemail/impl/sync/b;-><init>(Landroid/content/Context;)V

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_2b

    .line 151
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/a/c;->insert(Landroid/content/Context;Landroid/telecom/Voicemail;)Landroid/net/Uri;

    move-result-object v1

    .line 153
    if-eqz v1, :cond_2b

    .line 154
    const-string v2, "OmtpMessageReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "uri "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 156
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/SyncOneTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/telecom/Voicemail;)V

    goto/16 :goto_2b

    .line 161
    :pswitch_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string v1, "download_only"

    invoke-static {v0, p1, v1}, Lcom/android/contacts/voicemail/impl/sync/SyncTask;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 132
    nop

    :sswitch_data_f6
    .sparse-switch
        0x8ee -> :sswitch_40
        0x9bf -> :sswitch_2c
        0x12960 -> :sswitch_36
    .end sparse-switch

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_ec
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .prologue
    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v0

    const-string v1, "extra_voicemail_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/VisualVoicemailSms;

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    .line 61
    if-nez v2, :cond_1c

    .line 63
    const-string v0, "OmtpMessageReceiver"

    const-string v1, "Received message for null phone account"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 67
    :cond_1c
    const-class v1, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@83
    nop

    move-result v1

    if-nez v1, :cond_35

    .line 68
    const-string v1, "OmtpMessageReceiver"

    const-string v2, "Received message on locked device"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/a;->a(Landroid/content/Context;Landroid/telephony/VisualVoicemailSms;)V

    goto :goto_1b

    .line 76
    :cond_35
    new-instance v1, Lcom/android/contacts/voicemail/impl/d;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v1, v3, v2}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v3

    if-nez v3, :cond_4a

    .line 78
    const-string v0, "OmtpMessageReceiver"

    const-string v1, "vvm config no longer valid"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 81
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3, v2}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v3

    if-nez v3, :cond_64

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_5c

    .line 83
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sms/a;->a(Landroid/content/Context;Landroid/telephony/VisualVoicemailSms;)V

    goto :goto_1b

    .line 85
    :cond_5c
    const-string v0, "OmtpMessageReceiver"

    const-string v1, "Received vvm message for disabled vvm source."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 89
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 92
    if-eqz v3, :cond_70

    if-nez v0, :cond_78

    .line 93
    :cond_70
    const-string v0, "OmtpMessageReceiver"

    const-string v1, "Unparsable VVM SMS received, ignoring"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 97
    :cond_78
    const-string v4, "SYNC"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_b0

    .line 98
    new-instance v1, Lcom/android/contacts/voicemail/impl/sms/f;

    invoke-direct {v1, v0}, Lcom/android/contacts/voicemail/impl/sms/f;-><init>(Landroid/os/Bundle;)V

    .line 100
    const-string v0, "OmtpMessageReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received SYNC sms for "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    const-string v4, " with event "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 100
    invoke-static {v0, v3}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0, v2, v1}, Lcom/android/contacts/voicemail/impl/sms/OmtpMessageReceiver;->a(Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/f;)V

    goto/16 :goto_1b

    .line 103
    :cond_b0
    const-string v4, "STATUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_d5

    .line 104
    const-string v1, "OmtpMessageReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Received Status sms for "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {p1, v2, v0}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto/16 :goto_1b

    .line 111
    :cond_d5
    const-string v4, "OmtpMessageReceiver"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown prefix: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/contacts/voicemail/impl/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v4

    .line 113
    if-eqz v4, :cond_1b

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3, v0}, vtable@11
    nop

    move-result-object v1

    .line 117
    if-eqz v1, :cond_1b

    .line 118
    const-string v1, "OmtpMessageReceiver"

    const-string v3, "Protocol recognized the SMS as STATUS, activating"

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {p1, v2, v0}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto/16 :goto_1b
.end method
