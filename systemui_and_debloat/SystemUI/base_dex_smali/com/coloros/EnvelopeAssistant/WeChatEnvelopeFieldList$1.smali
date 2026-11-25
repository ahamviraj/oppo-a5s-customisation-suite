.class Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ACTION_LOCKED_BOOT_COMPLETED: register systembar provider"

    invoke-static {v0, v1}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get2(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3b

    const-string/jumbo v0, "content://com.oppo.systemui/envelope"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-get2(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    new-instance v2, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$EnvelopeContentObserver;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, v3}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList$EnvelopeContentObserver;-><init>(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v2}, vtable@60
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;->-set0(Lcom/coloros/EnvelopeAssistant/WeChatEnvelopeFieldList;Z)Z

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
