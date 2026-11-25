.class public Lcom/android/contacts/voicemail/VvmStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VvmStatusReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    .line 20
    if-eqz p2, :cond_50

    invoke-static {}, Lcom/oppo/contacts/b;->Bi()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 21
    const-string v0, "phoneAccountHandle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    .line 22
    const-string v1, "isCheck"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@22
    nop

    move-result v1

    .line 24
    const-string v2, "VvmStatusReceiver"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "phoneAccountHandle "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    const-string v4, " isChecked "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    if-eqz v0, :cond_50

    .line 27
    new-instance v2, Lcom/android/contacts/voicemail/a/b;

    invoke-direct {v2, p1, v0}, Lcom/android/contacts/voicemail/a/b;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    const-string v3, "is_setting_enabled"

    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@13
    nop

    move-result-object v2

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    .line 31
    invoke-static {p1, v0, v1}, Lcom/android/contacts/voicemail/impl/a/b;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Z)V

    .line 34
    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
