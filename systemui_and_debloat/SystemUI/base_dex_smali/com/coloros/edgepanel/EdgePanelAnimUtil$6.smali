.class Lcom/coloros/edgepanel/EdgePanelAnimUtil$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card3RestoreAnim(Lcom/coloros/edgepanel/view/EdgePanelView;Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanelAnimUtil;

.field final synthetic val$card:Lcom/coloros/edgepanel/view/EdgeTileCard;

.field final synthetic val$deltaHeight:F

.field final synthetic val$lp:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic val$lpPager:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic val$pager:Lcom/coloros/edgepanel/view/EdgeDragGridPager;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;FLandroid/widget/LinearLayout$LayoutParams;Lcom/coloros/edgepanel/view/EdgeTileCard;Landroid/view/ViewGroup$LayoutParams;Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    const/high16 v5, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    mul-float/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->-get1(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/EdgePanelAnimUtil;->-get0(Lcom/coloros/edgepanel/EdgePanelAnimUtil;)I

    move-result v3

    add-float v4, v1, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    neg-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    add-float/2addr v0, v5

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@975
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
