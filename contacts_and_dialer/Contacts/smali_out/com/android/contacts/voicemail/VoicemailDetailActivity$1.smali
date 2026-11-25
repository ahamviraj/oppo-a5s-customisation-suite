.class Lcom/android/contacts/voicemail/VoicemailDetailActivity$1;
.super Landroid/os/Handler;
.source "VoicemailDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic abW:Lcom/android/contacts/voicemail/VoicemailDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .prologue
    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_1e

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->a(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->b(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Lcom/android/contacts/voicemail/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 66
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
