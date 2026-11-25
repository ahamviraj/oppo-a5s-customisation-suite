.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController;->doHomeEventAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/GestureTransitionViewController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 9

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
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get11(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get11(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get10(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get10(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    add-int/2addr v3, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get9(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get9(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    add-int/2addr v4, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    if-nez v2, :cond_89

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get8(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get8(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;IIIII)V

    :goto_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get8(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get8(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    sub-int/2addr v2, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v0, v5

    float-to-int v5, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static/range {v0 .. v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;IIIII)V

    goto :goto_88
.end method
