.class Lcom/coloros/edgepanel/EdgePanelAnimUtil$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanelAnimUtil;->card1Anim(Lcom/coloros/edgepanel/view/EdgeTileCard;F)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanelAnimUtil;

.field final synthetic val$card:Lcom/coloros/edgepanel/view/EdgeTileCard;

.field final synthetic val$deltaHeight:F

.field final synthetic val$endV:F

.field final synthetic val$startV:F


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelAnimUtil;Lcom/coloros/edgepanel/view/EdgeTileCard;FFF)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x14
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
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    neg-float v2, v2

    mul-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    sub-float/2addr v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    sub-float/2addr v3, v4

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    sub-float/2addr v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
