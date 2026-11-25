.class Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LazySpanLookup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }
.end annotation


# static fields
.field private static final MIN_SIZE:I = 0xa


# instance fields
.field mData:[I

.field mFullSpanItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private invalidateFullSpansAfter(I)I
    .registers 6

    const/4 v2, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_19

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_12
    if-lt v1, v3, :cond_1f

    move v1, v2

    :cond_15
    if-ne v1, v2, :cond_2e

    return v2

    :cond_18
    return v2

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ge v0, p1, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    return v0
.end method

.method private offsetFullSpansForAddition(II)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_d
    if-gez v1, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    if-lt v2, p1, :cond_22

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/2addr v2, p2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    :cond_22
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_d
.end method

.method private offsetFullSpansForRemoval(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_f
    if-gez v1, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lt v3, p1, :cond_28

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lt v3, v2, :cond_2c

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    sub-int/2addr v3, p2

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    :cond_28
    :goto_28
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_f

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_28
.end method


# virtual methods
.method public addFullSpanItem(Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-lt v1, v2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_4

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x10
    nop

    if-eq v3, v4, :cond_34

    :goto_2a
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-ge v0, v3, :cond_3a

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2a

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method clear()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_8

    :goto_5
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_5
.end method

.method ensureSize(I)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_1e

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    goto :goto_b

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    move-result v1

    new-array v1, v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v2, v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_b
.end method

.method forceInvalidateAfter(I)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_9

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_12
    if-ltz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ge v0, p1, :cond_24

    :goto_20
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_12

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_20
.end method

.method public getFirstFullSpanItemInRange(IIIZ)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 10

    const/4 v4, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_d
    if-lt v1, v2, :cond_11

    return-object v4

    :cond_10
    return-object v4

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ge v3, p2, :cond_25

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ge v3, p1, :cond_26

    :cond_21
    :goto_21
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    :cond_25
    return-object v4

    :cond_26
    if-nez p3, :cond_29

    :cond_28
    return-object v0

    :cond_29
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-eq v3, p3, :cond_28

    if-eqz p4, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x14
    nop

    if-nez v3, :cond_28

    goto :goto_21
.end method

.method public getFullSpanItem(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-gez v1, :cond_12

    return-object v3

    :cond_11
    return-object v3

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    if-eq v2, p1, :cond_22

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e

    :cond_22
    return-object v0
.end method

.method getSpan(I)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget v0, v0, p1

    return v0
.end method

.method invalidateAfter(I)I
    .registers 6

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_1b

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->invalidateFullSpansAfter(I)I

    move-result v0

    if-eq v0, v3, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, p1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1a
    return v3

    :cond_1b
    return v3

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    invoke-static {v0, p1, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    return v0
.end method

.method offsetForAddition(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_4

    add-int v0, p1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    sub-int/2addr v3, p1

    sub-int/2addr v3, p2

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int v1, p1, p2

    const/4 v2, -0x1

    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->offsetFullSpansForAddition(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method offsetForRemoval(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_4

    add-int v0, p1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int v1, p1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    sub-int/2addr v3, p1

    sub-int/2addr v3, p2

    invoke-static {v0, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    sub-int/2addr v1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->offsetFullSpansForRemoval(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setSpan(ILandroid/support/v7/widget/StaggeredGridLayoutManager$Span;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x1c
    nop

    aput v1, v0, p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method sizeForPosition(I)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    :goto_3
    if-le v0, p1, :cond_6

    return v0

    :cond_6
    mul-int/lit8 v0, v0, 0x2

    goto :goto_3
.end method
