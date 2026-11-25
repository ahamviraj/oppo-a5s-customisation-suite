.class public Lcom/android/contacts/voicemail/impl/ActivationTask;
.super Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.source "ActivationTask.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation


# instance fields
.field private final adH:Lcom/android/contacts/voicemail/impl/scheduling/d;

.field private adI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .registers 4

    .prologue
    .line 72
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;-><init>(I)V

    .line 73
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/d;

    const/4 v1, 0x4

    const/16 v2, 0x1388

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/d;-><init>(II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 75
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 93
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/ActivationTask;->aO(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 94
    const-string v0, "VvmActivationTask"

    const-string v1, "Activation requested while device is not provisioned, postponing"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/DeviceProvisionedJobService;->e(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 108
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_11
    const-class v0, Lcom/android/contacts/voicemail/impl/ActivationTask;

    invoke-static {p0, v0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    .line 103
    if-eqz p2, :cond_1e

    .line 104
    const-string v1, "extra_message_data_bundle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@88
    nop

    .line 107
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    goto :goto_10
.end method

.method private static a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V
    .registers 5

    .prologue
    .line 258
    const-string v0, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 260
    const-string v0, "VvmActivationTask"

    const-string v1, "updateSource success"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-static {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/sync/c;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V

    .line 262
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/ActivationTask;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 266
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 264
    :cond_1a
    const-string v0, "VvmActivationTask"

    const-string v1, "Visual voicemail not available for subscriber."

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19
.end method

.method private static aO(Landroid/content/Context;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 81
    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "device_provisioned"

    .line 81
    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_f

    :goto_e
    return v0

    :cond_f
    move v0, v1

    goto :goto_e
.end method

.method private static b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 269
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 271
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adV:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 273
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/ActivationTask;->c(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 274
    const-string v0, "full_sync"

    invoke-static {p0, p1, v0}, Lcom/android/contacts/voicemail/impl/sync/SyncTask;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V

    .line 275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static c(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 282
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.voicemail.VoicemailClient.ACTION_SHOW_LEGACY_VOICEMAIL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 284
    const-string v1, "android.telephony.extra.PHONE_ACCOUNT_HANDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@90
    nop

    .line 286
    const-string v1, "android.telephony.extra.NOTIFICATION_COUNT"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static d(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z
    .registers 3

    .prologue
    .line 291
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@133
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 112
    invoke-super {p0, p1, p2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 113
    const-string v0, "extra_message_data_bundle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sH()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 118
    invoke-super {p0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->sH()Landroid/content/Intent;

    move-result-object v0

    .line 120
    return-object v0
.end method

.method public sI()V
    .registers 10

    .prologue
    .line 126
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v2

    .line 128
    if-nez v2, :cond_11

    .line 130
    const-string v0, "VvmActivationTask"

    const-string v1, "null PhoneAccountHandle"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 134
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/e;->f(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 137
    const-string v0, "VvmActivationTask"

    const-string v1, "VVM is disabled"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    .line 141
    :cond_2a
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_59

    .line 144
    const-string v0, "VvmActivationTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VVM not supported on phoneAccountHandle "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/sync/c;->s(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto :goto_10

    .line 149
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/sync/c;->aX(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_65
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telecom/PhoneAccountHandle;

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v4

    invoke-static {v4, v1}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v4

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/telephony/ColorOSTelephonyManager;->colorgetDefaultDataPhoneId(Landroid/content/Context;)I

    move-result v5

    if-ne v4, v5, :cond_65

    .line 156
    const-string v0, "VvmActivationTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VVM default data phoneId\'s Account is already activated "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    .line 165
    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v1

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop

    move-result-object v1

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_d8

    .line 168
    const-string v1, "VvmActivationTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to configure content provider - "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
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

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    .line 171
    :cond_d8
    const-string v1, "VvmActivationTask"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VVM content provider configured - "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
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

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-eqz v1, :cond_10e

    .line 174
    const-string v0, "VvmActivationTask"

    const-string v1, "Account is already activated"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/ActivationTask;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto/16 :goto_10

    .line 179
    :cond_10e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v1

    sget-object v3, Lcom/android/contacts/voicemail/impl/OmtpEvents;->adY:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/ActivationTask;->d(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v1

    if-nez v1, :cond_13b

    .line 182
    const-string v1, "VvmActivationTask"

    const-string v3, "Service lost during activation, aborting"

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeA:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    goto/16 :goto_10

    .line 192
    :cond_13b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v3

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    .line 198
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    if-eqz v4, :cond_1b8

    .line 201
    const-string v1, "VvmActivationTask"

    const-string v4, "mMessageData != null"

    invoke-static {v1, v4}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    .line 228
    :cond_155
    :goto_155
    new-instance v4, Lcom/android/contacts/voicemail/impl/sms/e;

    invoke-direct {v4, v5}, Lcom/android/contacts/voicemail/impl/sms/e;-><init>(Landroid/os/Bundle;)V

    .line 229
    const-string v1, "VvmActivationTask"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "StatusMessage "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v1, v6}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v1, "VvmActivationTask"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "STATUS SMS received: st="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, ", rc="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    .line 230
    invoke-static {v1, v6}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v1

    const-string v6, "R"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_249

    .line 237
    const-string v0, "VvmActivationTask"

    const-string v1, "subscriber ready, no activation required"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2, v4}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V

    goto/16 :goto_10

    .line 204
    :cond_1b8
    :try_start_1b8
    new-instance v6, Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v4

    invoke-direct {v6, v4, v2}, Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    :try_end_1c1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1b8 .. :try_end_1c1} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b8 .. :try_end_1c1} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_1b8 .. :try_end_1c1} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b8 .. :try_end_1c1} :catch_241
    .catch Ljava/io/IOException; {:try_start_1b8 .. :try_end_1c1} :catch_247

    const/4 v4, 0x0

    .line 205
    :try_start_1c2
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@35
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@16
    nop

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@34
    nop
    :try_end_1cc
    .catch Ljava/lang/Throwable; {:try_start_1c2 .. :try_end_1cc} :catch_221
    .catchall {:try_start_1c2 .. :try_end_1cc} :catchall_286

    move-result-object v5

    .line 210
    if-eqz v6, :cond_155

    if-eqz v4, :cond_1fe

    :try_start_1d1
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop
    :try_end_1d4
    .catch Ljava/lang/Throwable; {:try_start_1d1 .. :try_end_1d4} :catch_1d5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1d1 .. :try_end_1d4} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d1 .. :try_end_1d4} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_1d1 .. :try_end_1d4} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d1 .. :try_end_1d4} :catch_241
    .catch Ljava/io/IOException; {:try_start_1d1 .. :try_end_1d4} :catch_247

    goto :goto_155

    :catch_1d5
    move-exception v1

    :try_start_1d6
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop
    :try_end_1d9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1d6 .. :try_end_1d9} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d6 .. :try_end_1d9} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_1d6 .. :try_end_1d9} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1d6 .. :try_end_1d9} :catch_241
    .catch Ljava/io/IOException; {:try_start_1d6 .. :try_end_1d9} :catch_247

    goto/16 :goto_155

    :catch_1db
    move-exception v1

    .line 213
    const-string v2, "VvmActivationTask"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to send status request SMS "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aea:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@13
    nop

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto/16 :goto_10

    .line 210
    :cond_1fe
    :try_start_1fe
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop
    :try_end_201
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1fe .. :try_end_201} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1fe .. :try_end_201} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_1fe .. :try_end_201} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1fe .. :try_end_201} :catch_241
    .catch Ljava/io/IOException; {:try_start_1fe .. :try_end_201} :catch_247

    goto/16 :goto_155

    .line 217
    :catch_203
    move-exception v0

    .line 218
    const-string v1, "VvmActivationTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to send status request SMS "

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

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto/16 :goto_10

    .line 204
    :catch_221
    move-exception v1

    :try_start_222
    throw v1
    :try_end_223
    .catchall {:try_start_222 .. :try_end_223} :catchall_223

    .line 210
    :catchall_223
    move-exception v2

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    :goto_227
    if-eqz v6, :cond_22e

    if-eqz v2, :cond_243

    :try_start_22b
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop
    :try_end_22e
    .catch Ljava/lang/Throwable; {:try_start_22b .. :try_end_22e} :catch_23c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_22b .. :try_end_22e} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22b .. :try_end_22e} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_22b .. :try_end_22e} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22b .. :try_end_22e} :catch_241
    .catch Ljava/io/IOException; {:try_start_22b .. :try_end_22e} :catch_247

    :cond_22e
    :goto_22e
    :try_start_22e
    throw v1
    :try_end_22f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_22e .. :try_end_22f} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22e .. :try_end_22f} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_22e .. :try_end_22f} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_22e .. :try_end_22f} :catch_241
    .catch Ljava/io/IOException; {:try_start_22e .. :try_end_22f} :catch_247

    .line 221
    :catch_22f
    move-exception v0

    .line 222
    :goto_230
    const-string v1, "VvmActivationTask"

    const-string v2, "can\'t get future STATUS SMS"

    invoke-static {v1, v2, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto/16 :goto_10

    .line 210
    :catch_23c
    move-exception v4

    :try_start_23d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_22e

    .line 221
    :catch_241
    move-exception v0

    goto :goto_230

    .line 210
    :cond_243
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@33
    nop
    :try_end_246
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_23d .. :try_end_246} :catch_1db
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23d .. :try_end_246} :catch_203
    .catch Ljava/lang/InterruptedException; {:try_start_23d .. :try_end_246} :catch_22f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_23d .. :try_end_246} :catch_241
    .catch Ljava/io/IOException; {:try_start_23d .. :try_end_246} :catch_247

    goto :goto_22e

    .line 221
    :catch_247
    move-exception v0

    goto :goto_230

    .line 240
    :cond_249
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_25c

    .line 241
    const-string v1, "VvmActivationTask"

    const-string v6, "Subscriber not ready, start provisioning"

    invoke-static {v1, v6}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto/16 :goto_10

    .line 243
    :cond_25c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v1

    const-string v5, "N"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_278

    .line 244
    const-string v0, "VvmActivationTask"

    const-string v1, "Subscriber new but provisioning is not supported"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, v2, v4}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V

    goto/16 :goto_10

    .line 249
    :cond_278
    const-string v1, "VvmActivationTask"

    const-string v2, "Subscriber not ready but provisioning is not supported"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    sget-object v1, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeb:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@13
    nop

    goto/16 :goto_10

    .line 210
    :catchall_286
    move-exception v1

    move-object v2, v4

    goto :goto_227
.end method
