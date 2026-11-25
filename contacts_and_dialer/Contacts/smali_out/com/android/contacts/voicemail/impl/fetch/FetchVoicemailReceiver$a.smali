.class Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver$a;
.super Lcom/android/contacts/voicemail/impl/sync/d;
.source "FetchVoicemailReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic afd:Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V
    .registers 5

    .prologue
    .line 192
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 193
    invoke-static {p2, p3}, Lcom/android/contacts/voicemail/impl/i;->i(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)Lcom/android/contacts/voicemail/impl/i$b;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/android/contacts/voicemail/impl/sync/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 194
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 4

    .prologue
    .line 198
    invoke-super {p0, p1}, Lcom/android/contacts/voicemail/impl/sync/d;->onAvailable(Landroid/net/Network;)V

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;->a(Lcom/android/contacts/voicemail/impl/fetch/FetchVoicemailReceiver;Landroid/net/Network;Lcom/android/contacts/voicemail/impl/i$b;)V

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
