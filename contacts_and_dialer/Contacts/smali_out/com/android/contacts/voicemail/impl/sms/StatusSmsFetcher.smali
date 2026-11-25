.class public Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;
.super Landroid/content/BroadcastReceiver;
.source "StatusSmsFetcher.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field private final aeS:Landroid/telecom/PhoneAccountHandle;

.field private aip:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 71
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 66
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 74
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.android.voicemailomtp.sms.REQUEST_SENT"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 75
    const-string v1, "com.android.vociemailomtp.sms.sms_received"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v0}, vtable@125
    nop

    .line 77
    return-void
.end method

.method private static dn(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 157
    packed-switch p0, :pswitch_data_26

    .line 169
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UNKNOWN CODE: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_16
    return-object v0

    .line 159
    :pswitch_17
    const-string v0, "OK"

    goto :goto_16

    .line 161
    :pswitch_1a
    const-string v0, "RESULT_ERROR_GENERIC_FAILURE"

    goto :goto_16

    .line 163
    :pswitch_1d
    const-string v0, "RESULT_ERROR_GENERIC_FAILURE"

    goto :goto_16

    .line 165
    :pswitch_20
    const-string v0, "RESULT_ERROR_GENERIC_FAILURE"

    goto :goto_16

    .line 167
    :pswitch_23
    const-string v0, "RESULT_ERROR_GENERIC_FAILURE"

    goto :goto_16

    .line 157
    :pswitch_data_26
    .packed-switch -0x1
        :pswitch_17
        :pswitch_3
        :pswitch_1a
        :pswitch_23
        :pswitch_20
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@179
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    .line 104
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 105
    if-eqz p2, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_c

    .line 154
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 108
    :cond_c
    const-string v0, "VvmStatusSmsFetcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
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

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v0, "com.android.voicemailomtp.sms.REQUEST_SENT"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    .line 113
    const/4 v1, -0x1

    if-ne v0, v1, :cond_43

    .line 114
    const-string v0, "VvmStatusSmsFetcher"

    const-string v1, "Request SMS successfully sent"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    .line 118
    :cond_43
    const-string v1, "VvmStatusSmsFetcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request SMS send failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/sms/StatusSmsFetcher;->dn(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_b

    .line 123
    :cond_66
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

    .line 125
    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    .line 130
    const-string v2, "STATUS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_97

    .line 131
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    goto/16 :goto_b

    .line 135
    :cond_97
    const-string v2, "SYNC"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_b

    .line 139
    const-string v2, "VvmStatusSmsFetcher"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VVM SMS with event "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    const-string v4, " received, attempting to translate to STATUS SMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v2, Lcom/android/contacts/voicemail/impl/d;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, p1, v3}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v3

    .line 145
    if-eqz v3, :cond_b

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v1, v0}, vtable@11
    nop

    move-result-object v0

    .line 150
    if-eqz v0, :cond_b

    .line 151
    const-string v1, "VvmStatusSmsFetcher"

    const-string v2, "Translated to STATUS SMS"

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    goto/16 :goto_b
.end method

.method public vw()Landroid/os/Bundle;
    .registers 5

    .prologue
    .line 88
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/32 v2, 0xea60

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@48
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public vx()Landroid/app/PendingIntent;
    .registers 5

    .prologue
    .line 93
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.voicemailomtp.sms.REQUEST_SENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v2, 0x0

    const/high16 v3, 0x10000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
