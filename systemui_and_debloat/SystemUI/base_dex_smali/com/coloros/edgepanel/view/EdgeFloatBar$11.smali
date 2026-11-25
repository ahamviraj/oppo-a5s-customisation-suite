.class Lcom/coloros/edgepanel/view/EdgeFloatBar$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgeFloatBar;->dragThroughAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgeFloatBar;

.field final synthetic val$dampXScale:F

.field final synthetic val$endX:I

.field final synthetic val$layX:I


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;FII)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get2(Lcom/coloros/edgepanel/view/EdgeFloatBar;)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get12(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/graphics/Point;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc
    nop

    sub-int v1, v4, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    sub-int/2addr v1, v4

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get3(Lcom/coloros/edgepanel/view/EdgeFloatBar;)F

    move-result v2

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-wrap0(Lcom/coloros/edgepanel/view/EdgeFloatBar;F)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get15(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get16(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
