.class Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
.method public run()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get4(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get0(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Z

    move-result v2

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get6(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Ljava/lang/Runnable;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get6(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v4, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-wrap1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get7(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/view/WindowManager;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/widget/FrameLayout;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get8(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-wrap8(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-wrap3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V
    :try_end_63
    .catchall {:try_start_7 .. :try_end_63} :catchall_65

    :cond_63
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_65
    move-exception v0

    monitor-exit v1

    throw v0
.end method
