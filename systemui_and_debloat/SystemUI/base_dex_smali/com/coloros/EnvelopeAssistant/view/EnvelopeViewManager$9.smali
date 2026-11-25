.class Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager$9;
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
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, -0x3d380000    # -100.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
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

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;->-get1(Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
