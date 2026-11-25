.class public Lcom/android/contacts/voicemail/impl/VoicemailClientReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VoicemailClientReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static aR(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 63
    const-string v0, "VoicemailClientReceiver.onReceive"

    const-string v1, "ACTION_UPLOAD received"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/sync/c;->aX(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 66
    invoke-static {p0, v0}, Lcom/android/contacts/voicemail/impl/sync/UploadTask;->h(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto :goto_f

    .line 68
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 37
    if-nez p2, :cond_a

    .line 38
    const-string v0, "VoicemailClientReceiver.onReceive"

    const-string v1, "intent is null"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 43
    :cond_a
    invoke-static {p1}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/voicemail/j;->rD()Z

    move-result v0

    if-nez v0, :cond_31

    .line 44
    const-string v0, "VoicemailClientReceiver.onReceive"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "module disabled, ignoring "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 45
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

    .line 44
    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/a/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 49
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v2

    packed-switch v2, :pswitch_data_6a

    :cond_3d
    :goto_3d
    packed-switch v0, :pswitch_data_70

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected action "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->fail(Ljava/lang/String;)V

    goto :goto_9

    .line 49
    :pswitch_5b
    const-string v2, "com.android.voicemail.VoicemailClient.ACTION_UPLOAD"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v0, 0x0

    goto :goto_3d

    .line 51
    :pswitch_65
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/VoicemailClientReceiver;->aR(Landroid/content/Context;)V

    goto :goto_9

    .line 49
    nop

    :pswitch_data_6a
    .packed-switch -0x2e89cd81
        :pswitch_5b
    .end packed-switch

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_65
    .end packed-switch
.end method
