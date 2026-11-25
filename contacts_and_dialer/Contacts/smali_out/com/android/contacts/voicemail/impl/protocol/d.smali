.class public abstract Lcom/android/contacts/voicemail/impl/protocol/d;
.super Ljava/lang/Object;
.source "VisualVoicemailProtocol.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/d;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    .prologue
    .line 106
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract a(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;SLjava/lang/String;)Lcom/android/contacts/voicemail/impl/sms/c;
.end method

.method public a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V
    .registers 5

    .prologue
    .line 96
    invoke-static {p1, p2, p3, p4}, Lcom/android/contacts/voicemail/impl/b;->a(Landroid/content/Context;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/OmtpEvents;)V

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/ActivationTask;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/d;Lcom/android/contacts/voicemail/impl/i$b;Lcom/android/contacts/voicemail/impl/sms/e;Landroid/os/Bundle;)V
    .registers 7

    .prologue
    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/d;)V
    .registers 4

    .prologue
    .line 46
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/c;->a(Lcom/android/contacts/voicemail/impl/protocol/d;Lcom/android/contacts/voicemail/impl/d;)Lcom/android/contacts/voicemail/impl/sms/c;

    move-result-object v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 50
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/d;Landroid/app/PendingIntent;)V
    .registers 4

    .prologue
    .line 39
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/c;->a(Lcom/android/contacts/voicemail/impl/protocol/d;Lcom/android/contacts/voicemail/impl/d;)Lcom/android/contacts/voicemail/impl/sms/c;

    move-result-object v0

    .line 40
    if-eqz v0, :cond_9

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    .line 43
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/voicemail/impl/d;Landroid/app/PendingIntent;)V
    .registers 4

    .prologue
    .line 67
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/protocol/c;->a(Lcom/android/contacts/voicemail/impl/protocol/d;Lcom/android/contacts/voicemail/impl/d;)Lcom/android/contacts/voicemail/impl/sms/c;

    move-result-object v0

    .line 68
    if-eqz v0, :cond_9

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    .line 71
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cg(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 88
    return-object p1
.end method

.method public tc()Z
    .registers 2

    .prologue
    .line 53
    const/4 v0, 0x0

    return v0
.end method
