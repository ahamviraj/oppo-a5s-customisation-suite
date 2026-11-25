.class Lcom/coloros/edgepanel/view/EdgeFloatBar$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgeFloatBar;->animIdle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgeFloatBar;

.field final synthetic val$startAlpha:I

.field final synthetic val$startHeight:I

.field final synthetic val$startRadius:I


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;III)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get5(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Z

    move-result v0

    if-nez v0, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    add-int/lit8 v3, v3, -0x66

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set0(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get8(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set7(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get1(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get9(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int v0, v2, v0

    invoke-static {v1, v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set2(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get14(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get1(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get6(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get13(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get14(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get1(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v5

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get6(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get13(Lcom/coloros/edgepanel/view/EdgeFloatBar;)I

    move-result v6

    add-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set1(Lcom/coloros/edgepanel/view/EdgeFloatBar;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    :cond_a3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
