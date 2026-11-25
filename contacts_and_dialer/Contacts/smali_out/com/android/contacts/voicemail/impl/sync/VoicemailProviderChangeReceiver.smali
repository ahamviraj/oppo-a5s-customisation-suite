.class public Lcom/android/contacts/voicemail/impl/sync/VoicemailProviderChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VoicemailProviderChangeReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 30
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/a;->aB(Landroid/content/Context;)Lcom/android/contacts/voicemail/j;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/android/contacts/voicemail/j;->rD()Z

    move-result v0

    if-nez v0, :cond_f

    .line 48
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 39
    :cond_f
    const-string v0, "com.android.voicemail.extra.SELF_CHANGE"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@22
    nop

    move-result v0

    .line 40
    if-nez v0, :cond_e

    .line 41
    invoke-static {p1}, Lcom/android/contacts/voicemail/impl/sync/c;->aX(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 42
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/a/b;->v(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 45
    invoke-static {p1, v0}, Lcom/android/contacts/voicemail/impl/sync/UploadTask;->h(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    goto :goto_20
.end method
