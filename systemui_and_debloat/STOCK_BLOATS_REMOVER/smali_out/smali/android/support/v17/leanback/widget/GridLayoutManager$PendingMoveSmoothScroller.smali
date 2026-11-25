.class final Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;
.super Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PendingMoveSmoothScroller"
.end annotation


# static fields
.field static final TARGET_UNDEFINED:I = -0x2


# instance fields
.field private mPendingMoves:I

.field private final mStaggeredGrid:Z

.field final synthetic this$0:Landroid/support/v17/leanback/widget/GridLayoutManager;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/GridLayoutManager;IZ)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager;)V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x44
    nop

    const/4 v0, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    return-void
.end method


# virtual methods
.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xe3
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-ltz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop

    if-eqz v1, :cond_4

    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-lez v0, :cond_0

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method consumePendingMovesAfterLayout()V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@214
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-gtz v0, :cond_6

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-gez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@202
    nop

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1
.end method

.method consumePendingMovesBeforeLayout()V
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-gtz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb0
    nop

    sub-int/2addr v0, v2

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    if-nez v2, :cond_5

    :cond_2
    if-nez v1, :cond_9

    :cond_3
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb0
    nop

    add-int/2addr v0, v2

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@165
    nop

    move-result v3

    if-eqz v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v4, v1, field@0xd0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-gtz v1, :cond_7

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    move-object v1, v2

    :cond_6
    :goto_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    if-gtz v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb0
    nop

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    move-object v1, v2

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb0
    nop

    add-int/2addr v0, v2

    goto :goto_0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0xe0
    nop

    goto :goto_1
.end method

.method decreasePendingMoves()V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/16 v1, -0xa

    if-gt v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_0
.end method

.method increasePendingMoves()V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_0
.end method

.method protected onStop()V
    .locals 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;->onStop()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@217
    nop

    goto :goto_0
.end method

.method protected updateActionForInterimTarget(Landroid/support/v7/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;->updateActionForInterimTarget(Landroid/support/v7/widget/RecyclerView$SmoothScroller$Action;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
