.class public Lcom/android/contacts/voicemail/impl/OmtpService;
.super Landroid/telephony/VisualVoicemailService;
.source "OmtpService.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Landroid/telephony/VisualVoicemailService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/telecom/PhoneAccountHandle;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 166
    new-instance v1, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_25

    .line 169
    const-string v1, "VvmOmtpService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VVM not supported on "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_24
    :goto_24
    return v0

    .line 173
    :cond_25
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-nez v2, :cond_39

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_39

    .line 175
    const-string v1, "VvmOmtpService"

    const-string v2, "VVM is disabled"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 179
    :cond_39
    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 183
    const/4 v0, 0x1

    goto :goto_24
.end method

.method private static aP(Landroid/content/Context;)Z
    .registers 2

    .prologue
    .line 187
    const-class v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 188
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private static aQ(Landroid/content/Context;)Z
    .registers 4

    .prologue
    .line 199
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "com.android.voicemail.impl.is_shutting_down"

    const/4 v2, 0x0

    .line 200
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 199
    return v0
.end method

.method private sM()Z
    .registers 2

    .prologue
    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v0

    .line 162
    invoke-interface {v0}, Lcom/android/contacts/voicemail/j;->rD()Z

    move-result v0

    .line 161
    return v0
.end method


# virtual methods
.method public onCellServiceConnected(Landroid/telephony/VisualVoicemailService$VisualVoicemailTask;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 54
    const-string v0, "VvmOmtpService"

    const-string v1, "onCellServiceConnected"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->sM()Z

    move-result v0

    if-nez v0, :cond_18

    .line 56
    const-string v0, "VvmOmtpService"

    const-string v1, "onCellServiceConnected received when module is disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 74
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 61
    :cond_18
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->aP(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 62
    const-string v0, "VvmOmtpService"

    const-string v1, "onCellServiceConnected: user locked"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17

    .line 67
    :cond_29
    invoke-direct {p0, p2}, Lcom/android/contacts/voicemail/impl/OmtpService;->a(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17

    .line 72
    :cond_33
    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17
.end method

.method public onSimRemoved(Landroid/telephony/VisualVoicemailService$VisualVoicemailTask;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 106
    const-string v0, "VvmOmtpService"

    const-string v1, "onSimRemoved"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->sM()Z

    move-result v0

    if-nez v0, :cond_18

    .line 108
    const-string v0, "VvmOmtpService"

    const-string v1, "onSimRemoved called when module is disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 127
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 113
    :cond_18
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->aP(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 114
    const-string v0, "VvmOmtpService"

    const-string v1, "onSimRemoved: user locked"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17

    .line 119
    :cond_29
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->aQ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 120
    const-string v0, "VvmOmtpService"

    const-string v1, "onSimRemoved: system shutting down, ignoring"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17

    .line 125
    :cond_3a
    invoke-static {p0, p2}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17
.end method

.method public onSmsReceived(Landroid/telephony/VisualVoicemailService$VisualVoicemailTask;Landroid/telephony/VisualVoicemailSms;)V
    .registers 5

    .prologue
    .line 78
    const-string v0, "VvmOmtpService"

    const-string v1, "onSmsReceived"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->sM()Z

    move-result v0

    if-nez v0, :cond_18

    .line 80
    const-string v0, "VvmOmtpService"

    const-string v1, "onSmsReceived received when module is disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 101
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 85
    :cond_18
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->aP(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 86
    invoke-static {p0, p2}, Lcom/android/contacts/voicemail/impl/sms/a;->a(Landroid/content/Context;Landroid/telephony/VisualVoicemailSms;)V

    goto :goto_17

    .line 90
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/OmtpService;->a(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17

    .line 96
    :cond_30
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vociemailomtp.sms.sms_received"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 98
    const-string v1, "extra_voicemail_sms"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@90
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17
.end method

.method public onStopped(Landroid/telephony/VisualVoicemailService$VisualVoicemailTask;)V
    .registers 4

    .prologue
    .line 131
    const-string v0, "VvmOmtpService"

    const-string v1, "onStopped"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->sM()Z

    move-result v0

    if-nez v0, :cond_18

    .line 133
    const-string v0, "VvmOmtpService"

    const-string v1, "onStopped called when module is disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 142
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 137
    :cond_18
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/OmtpService;->aP(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 138
    const-string v0, "VvmOmtpService"

    const-string v1, "onStopped: user locked"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    goto :goto_17
.end method
