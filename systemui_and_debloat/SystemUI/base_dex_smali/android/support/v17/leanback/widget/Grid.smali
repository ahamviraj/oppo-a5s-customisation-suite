.class abstract Landroid/support/v17/leanback/widget/Grid;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/Grid$Location;,
        Landroid/support/v17/leanback/widget/Grid$Provider;
    }
.end annotation


# static fields
.field public static final START_DEFAULT:I = -0x1


# instance fields
.field protected mFirstVisibleIndex:I

.field protected mLastVisibleIndex:I

.field protected mMargin:I

.field protected mNumRows:I

.field protected mProvider:Landroid/support/v17/leanback/widget/Grid$Provider;

.field protected mReversedFlow:Z

.field protected mStartIndex:I

.field protected mTmpItemPositionsInRows:[Landroid/support/v4/util/CircularIntArray;


# direct methods
.method constructor <init>()V
    .registers 2

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createGrid(I)Landroid/support/v17/leanback/widget/Grid;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    new-instance v0, Landroid/support/v17/leanback/widget/StaggeredGridDefault;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/StaggeredGridDefault;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@37
    nop

    :goto_b
    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v17/leanback/widget/SingleRow;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/SingleRow;-><init>()V

    goto :goto_b
.end method

.method private resetVisibleIndexIfEmpty()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-lt v0, v1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    goto :goto_6
.end method


# virtual methods
.method public appendOneColumnVisibleItems()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_c

    const/high16 v0, -0x80000000

    :goto_6
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@13
    nop

    move-result v0

    return v0

    :cond_c
    const v0, 0x7fffffff

    goto :goto_6
.end method

.method public final appendVisibleItems(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract appendVisibleItems(IZ)Z
.end method

.method protected final checkAppendOverLimit(I)Z
    .registers 6

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-ltz v2, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    sub-int v3, p1, v3

    if-ge v2, v3, :cond_22

    :cond_15
    :goto_15
    return v0

    :cond_16
    return v0

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    add-int/2addr v3, p1

    if-gt v2, v3, :cond_15

    move v0, v1

    goto :goto_15

    :cond_22
    move v0, v1

    goto :goto_15
.end method

.method protected final checkPrependOverLimit(I)Z
    .registers 6

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-ltz v2, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    add-int/2addr v3, p1

    if-le v2, v3, :cond_22

    :cond_14
    :goto_14
    return v0

    :cond_15
    return v0

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    sub-int v3, p1, v3

    if-lt v2, v3, :cond_14

    move v0, v1

    goto :goto_14

    :cond_22
    move v0, v1

    goto :goto_14
.end method

.method public abstract debugPrint(Ljava/io/PrintWriter;)V
.end method

.method protected abstract findRowMax(ZI[I)I
.end method

.method public final findRowMax(Z[I)I
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@17
    nop

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    goto :goto_6
.end method

.method protected abstract findRowMin(ZI[I)I
.end method

.method public final findRowMin(Z[I)I
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@19
    nop

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_6
.end method

.method public final getFirstVisibleIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public final getItemPositionsInRows()[Landroid/support/v4/util/CircularIntArray;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public abstract getItemPositionsInRows(II)[Landroid/support/v4/util/CircularIntArray;
.end method

.method public final getLastVisibleIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public abstract getLocation(I)Landroid/support/v17/leanback/widget/Grid$Location;
.end method

.method public getNumRows()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public final getRowIndex(I)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    return v0
.end method

.method public invalidateItemsAfter(I)V
    .registers 4

    if-ltz p1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_15

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ge v0, p1, :cond_16

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_24

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->removeItem(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_6

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    goto :goto_13
.end method

.method public isReversedFlow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public final prependOneColumnVisibleItems()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_d

    const v0, 0x7fffffff

    :goto_7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@32
    nop

    move-result v0

    return v0

    :cond_d
    const/high16 v0, -0x80000000

    goto :goto_7
.end method

.method public final prependVisibleItems(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract prependVisibleItems(IZ)Z
.end method

.method public removeInvisibleItemsAtEnd(II)V
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-ge v0, v3, :cond_c

    :cond_8
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-le v0, p1, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    if-le v0, p2, :cond_3d

    move v0, v1

    :goto_1f
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->removeItem(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_2

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    if-ge v0, p2, :cond_3b

    move v0, v1

    goto :goto_1f

    :cond_3b
    move v0, v2

    goto :goto_1f

    :cond_3d
    move v0, v2

    goto :goto_1f
.end method

.method public removeInvisibleItemsAtFront(II)V
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-ge v0, v3, :cond_c

    :cond_8
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Grid;->resetVisibleIndexIfEmpty()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ge v0, p1, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    invoke-interface {v3, v4}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v3

    sub-int/2addr v0, v3

    if-ge v0, p2, :cond_4f

    move v0, v1

    :goto_28
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->removeItem(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_2

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-interface {v0, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    invoke-interface {v3, v4}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v3

    add-int/2addr v0, v3

    if-le v0, p2, :cond_4d

    move v0, v1

    goto :goto_28

    :cond_4d
    move v0, v2

    goto :goto_28

    :cond_4f
    move v0, v2

    goto :goto_28
.end method

.method public resetVisibleIndex()V
    .registers 2

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setMargin(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setNumRows(I)V
    .registers 5

    const/4 v0, 0x0

    if-lez p1, :cond_14

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-eq v1, p1, :cond_1a

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    new-array v1, v1, [Landroid/support/v4/util/CircularIntArray;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :goto_f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-lt v0, v1, :cond_1b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Landroid/support/v4/util/CircularIntArray;

    invoke-direct {v2}, Landroid/support/v4/util/CircularIntArray;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method public setProvider(Landroid/support/v17/leanback/widget/Grid$Provider;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setReversedFlow(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStart(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
