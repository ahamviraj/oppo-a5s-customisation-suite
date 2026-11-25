.class Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->initAnimation()V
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
.method synthetic lambda$-com_coloros_EnvelopeAssistant_view_EnvelopeViewManager$12_14812()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-wrap5(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-set2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-set2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get3(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$5;

    invoke-direct {v1, p0}, Lcom/coloros/EnvelopeAssistant/view/-$Lambda$jHhmjC3UifbJmtVraLNdhx1VvUw$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-set2(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
