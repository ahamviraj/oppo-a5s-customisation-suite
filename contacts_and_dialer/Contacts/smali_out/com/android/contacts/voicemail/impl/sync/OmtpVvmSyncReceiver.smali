.class public Lcom/android/contacts/voicemail/impl/sync/OmtpVvmSyncReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OmtpVvmSyncReceiver.java"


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


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/android/contacts/voicemail/j;->rD()Z

    move-result v0

    if-nez v0, :cond_f

    .line 62
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 45
    :cond_f
    const-string v0, "android.provider.action.SYNC_VOICEMAIL"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 46
    const-string v0, "OmtpVvmSyncReceiver"

    const-string v1, "Sync intent received"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-class v0, Landroid/telecom/TelecomManager;

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 51
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 54
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sync/c;->t(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-nez v2, :cond_6d

    .line 55
    const-string v2, "OmtpVvmSyncReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unactivated account "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    const-string v4, " found, activating"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/android/contacts/voicemail/impl/ActivationTask;->a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    goto :goto_32

    .line 58
    :cond_6d
    const-string v2, "full_sync"

    invoke-static {p1, v0, v2}, Lcom/android/contacts/voicemail/impl/sync/SyncTask;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Ljava/lang/String;)V

    goto :goto_32
.end method
