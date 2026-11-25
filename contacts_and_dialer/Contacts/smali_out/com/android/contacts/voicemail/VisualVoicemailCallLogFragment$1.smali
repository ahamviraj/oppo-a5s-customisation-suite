.class Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "VisualVoicemailCallLogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic abi:Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)V
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;->a(Lcom/android/contacts/voicemail/VisualVoicemailCallLogFragment;)Lcom/android/contacts/voicemail/g;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
