.class abstract Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;
.super Landroid/support/v7/widget/LinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "GridLinearSmoothScroller"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/GridLayoutManager;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/GridLayoutManager;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected calculateTimeForScrolling(I)I
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearSmoothScroller;->calculateTimeForScrolling(I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-gtz v1, :cond_13

    :cond_12
    :goto_12
    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x41f00000    # 30.0f

    div-float v1, v2, v1

    int-to-float v2, p1

    mul-float/2addr v1, v2

    int-to-float v2, v0

    cmpg-float v2, v2, v1

    if-gez v2, :cond_12

    float-to-int v0, v1

    goto :goto_12
.end method

.method protected onStop()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@82
    nop

    move-result v1

    if-nez v1, :cond_30

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    invoke-super {p0}, Landroid/support/v7/widget/LinearSmoothScroller;->onStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-gez v0, :cond_26

    :goto_22
    invoke-super {p0}, Landroid/support/v7/widget/LinearSmoothScroller;->onStop()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@216
    nop

    goto :goto_22

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0xe0
    nop

    goto :goto_13
.end method

.method protected onTargetFound(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/RecyclerView$SmoothScroller$Action;)V
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@186
    nop

    move-result v0

    if-nez v0, :cond_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    if-eqz v0, :cond_31

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v1, v0, v4

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v0, v0, v3

    :goto_1c
    mul-int v2, v1, v1

    mul-int v3, v0, v0

    add-int/2addr v2, v3

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v0, v2, v3}, vtable@22
    nop

    goto :goto_d

    :cond_31
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v1, v0, v3

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v0, v0, v4

    goto :goto_1c
.end method
