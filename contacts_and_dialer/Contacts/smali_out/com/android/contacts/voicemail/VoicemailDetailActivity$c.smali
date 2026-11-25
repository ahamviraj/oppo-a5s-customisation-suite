.class Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;
.super Landroid/content/BroadcastReceiver;
.source "VoicemailDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/VoicemailDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic abW:Lcom/android/contacts/voicemail/VoicemailDetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;Lcom/android/contacts/voicemail/VoicemailDetailActivity$1;)V
    .registers 3

    .prologue
    .line 113
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/VoicemailDetailActivity$c;-><init>(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 117
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/VoicemailDetailActivity;->c(Lcom/android/contacts/voicemail/VoicemailDetailActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 120
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
