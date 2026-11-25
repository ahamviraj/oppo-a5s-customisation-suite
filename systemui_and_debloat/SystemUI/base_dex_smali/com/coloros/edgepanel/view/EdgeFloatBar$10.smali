.class Lcom/coloros/edgepanel/view/EdgeFloatBar$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragPressScaleAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgeFloatBar;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x94
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set3(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set5(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x94
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set3(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set5(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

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
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
