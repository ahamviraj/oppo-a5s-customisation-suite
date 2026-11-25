.class Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "envelope_assistant_enable"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-set0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;I)I

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get4(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;

    move-result-object v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get4(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$EnvelopeStateChangeCallback;->onEnvelopeStateChanged(I)V

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)I

    move-result v0

    if-ne v0, v3, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get3(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)I

    move-result v0

    if-nez v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get3(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_47
.end method
