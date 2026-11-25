.class Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/EnvelopeAssistant/view/EnvelopeHeadUpView$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-wrap6(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)V

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get5(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/app/PendingIntent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_14
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_6 .. :try_end_14} :catch_15

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_15
    move-exception v0

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "error when open envelope"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method public onSwipeRight()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-set1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeUp()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
