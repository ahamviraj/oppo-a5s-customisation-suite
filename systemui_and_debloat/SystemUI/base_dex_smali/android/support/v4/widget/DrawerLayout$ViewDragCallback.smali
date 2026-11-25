.class Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;
.super Landroid/support/v4/widget/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewDragCallback"
.end annotation


# instance fields
.field private final mAbsGravity:I

.field private mDragger:Landroid/support/v4/widget/ViewDragHelper;

.field private final mPeekRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Landroid/support/v4/widget/DrawerLayout;


# direct methods
.method constructor <init>(Landroid/support/v4/widget/DrawerLayout;I)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper$Callback;-><init>()V

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback$1;-><init>(Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    return-void
.end method

.method private closeOtherDrawer()V
    .registers 3

    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v1, v0, :cond_e

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@965
    nop

    move-result-object v0

    if-nez v0, :cond_10

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x5

    goto :goto_5

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@958
    nop

    goto :goto_d
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@955
    nop

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    sub-int v1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    neg-int v0, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v0

    return v0
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@978
    nop

    move-result v1

    if-nez v1, :cond_a

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    goto :goto_9
.end method

.method public onEdgeDragStarted(II)V
    .registers 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@965
    nop

    move-result-object v0

    :goto_c
    if-nez v0, :cond_17

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@965
    nop

    move-result-object v0

    goto :goto_c

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@970
    nop

    move-result v1

    if-nez v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@14
    nop

    goto :goto_e
.end method

.method public onEdgeLock(I)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public onEdgeTouched(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const-wide/16 v2, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;->closeOtherDrawer()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewDragStateChanged(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@1001
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@955
    nop

    move-result v2

    if-nez v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    sub-int/2addr v2, p2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@996
    nop

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_34

    const/4 v0, 0x4

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    add-int v2, v0, p2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    goto :goto_19

    :cond_34
    move v0, v1

    goto :goto_24
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .registers 12

    const/4 v2, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@973
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v5, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v5}, vtable@955
    nop

    move-result v1

    if-nez v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    cmpg-float v5, p2, v6

    if-gez v5, :cond_23

    move v0, v2

    :cond_23
    if-nez v0, :cond_2d

    cmpl-float v0, p2, v6

    if-nez v0, :cond_50

    cmpl-float v0, v3, v7

    if-lez v0, :cond_50

    :cond_2d
    sub-int v0, v1, v4

    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    cmpl-float v1, p2, v6

    if-lez v1, :cond_4e

    :goto_42
    if-nez v2, :cond_2f

    cmpl-float v1, p2, v6

    if-nez v1, :cond_4c

    cmpl-float v1, v3, v7

    if-gtz v1, :cond_2f

    :cond_4c
    neg-int v0, v4

    goto :goto_2f

    :cond_4e
    move v2, v0

    goto :goto_42

    :cond_50
    move v0, v1

    goto :goto_2f
.end method

.method peekDrawer()V
    .registers 7

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-eq v0, v5, :cond_21

    move v0, v1

    :goto_e
    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    sub-int/2addr v1, v4

    :goto_1e
    if-nez v3, :cond_33

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v2

    goto :goto_e

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@965
    nop

    move-result-object v3

    if-nez v3, :cond_2d

    :goto_2b
    add-int/2addr v1, v4

    goto :goto_1e

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v1

    neg-int v1, v1

    goto :goto_2b

    :cond_33
    if-nez v0, :cond_64

    :cond_35
    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v0

    if-le v0, v1, :cond_20

    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@970
    nop

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v1, v5}, vtable@37
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;->closeOtherDrawer()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    goto :goto_20

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v4

    if-ge v4, v1, :cond_35

    goto :goto_3d
.end method

.method public removeCallbacks()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDragger(Landroid/support/v4/widget/ViewDragHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@978
    nop

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@955
    nop

    move-result v1

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@970
    nop

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method
