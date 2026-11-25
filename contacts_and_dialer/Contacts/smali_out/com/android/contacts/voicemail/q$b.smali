.class Lcom/android/contacts/voicemail/q$b;
.super Landroid/content/BroadcastReceiver;
.source "WiredHeadsetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic adG:Lcom/android/contacts/voicemail/q;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/q;)V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/q;Lcom/android/contacts/voicemail/q$1;)V
    .registers 3

    .prologue
    .line 81
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/q$b;-><init>(Lcom/android/contacts/voicemail/q;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 85
    const-string v2, "android.intent.action.HEADSET_PLUG"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_35

    .line 86
    const-string v2, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v1}, vtable@47
    nop

    move-result v2

    if-ne v2, v0, :cond_36

    .line 87
    :goto_16
    invoke-static {}, Lcom/android/contacts/voicemail/q;->mq()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACTION_HEADSET_PLUG event, plugged in: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/voicemail/q;->a(Lcom/android/contacts/voicemail/q;Z)V

    .line 90
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v0, v1

    .line 86
    goto :goto_16
.end method
