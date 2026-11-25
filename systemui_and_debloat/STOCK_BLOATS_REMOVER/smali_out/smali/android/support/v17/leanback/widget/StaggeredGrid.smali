.class abstract Landroid/support/v17/leanback/widget/StaggeredGrid;
.super Landroid/support/v17/leanback/widget/Grid;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/StaggeredGrid$Location;
    }
.end annotation


# instance fields
.field protected mFirstIndex:I

.field protected mLocations:Landroid/support/v4/util/CircularArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/CircularArray",
            "<",
            "Landroid/support/v17/leanback/widget/StaggeredGrid$Location;",
            ">;"
        }
    .end annotation
.end field

.field protected mPendingItem:Ljava/lang/Object;

.field protected mPendingItemSize:I

.field private mTmpItem:[Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Grid;-><init>()V

    new-instance v0, Landroid/support/v4/util/CircularArray;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Landroid/support/v4/util/CircularArray;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private calculateOffsetAfterLastItem(I)I
    .locals 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ge v0, v2, :cond_0

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    add-int/2addr v1, v2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_4

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    if-eq v2, p1, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    neg-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    sub-int/2addr v1, v2

    goto :goto_3
.end method


# virtual methods
.method protected final appendVisbleItemsWithCache(IZ)Z
    .locals 11

    const v7, 0x7fffffff

    const/4 v10, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v0, v6

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v0, v1, :cond_5

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v6

    :cond_1
    return v6

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v1, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v8

    move v5, v0

    move v2, v1

    move v0, v8

    :goto_2
    if-lt v2, v9, :cond_7

    :cond_3
    return v6

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    if-gt v0, v1, :cond_6

    move v1, v0

    move v0, v7

    goto :goto_1

    :cond_6
    return v6

    :cond_7
    if-gt v2, v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@46
    nop

    move-result-object v1

    if-ne v5, v7, :cond_a

    :goto_3
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x30
    nop

    invoke-interface {v3, v2, v10, v8}, Landroid/support/v17/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x10
    nop

    if-ne v3, v8, :cond_b

    move v8, v0

    :goto_4
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_c

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aget-object v1, v1, v6

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    if-eqz p2, :cond_d

    :cond_8
    if-eq v5, v7, :cond_e

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_f

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move v0, v8

    goto :goto_2

    :cond_a
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    add-int/2addr v5, v3

    goto :goto_3

    :cond_b
    #disallowed odex opcode
    #iput-quick v3, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move v8, v2

    goto :goto_4

    :cond_c
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    goto :goto_5

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_8

    return v10

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v5

    goto :goto_6

    :cond_f
    if-eqz p2, :cond_9

    return v10
.end method

.method protected final appendVisibleItemToRow(III)I
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    sub-int v0, p3, v0

    :goto_1
    new-instance v6, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;

    invoke-direct {v6, p2, v0, v1}, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;-><init>(III)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v0, p1, v3, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aget-object v1, v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eq v0, v3, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v6, field@0x10
    nop

    move v2, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x10
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v2, p1, -0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_4

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/StaggeredGrid;->calculateOffsetAfterLastItem(I)I

    move-result v0

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    goto :goto_3
.end method

.method protected final appendVisibleItems(IZ)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@43
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v0

    :cond_1
    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aput-object v3, v0, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v1

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    throw v0
.end method

.method protected abstract appendVisibleItemsWithoutCache(IZ)Z
.end method

.method public final debugPrint(Ljava/io/PrintWriter;)V
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v2

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "<"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    add-int/2addr v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, ">"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    const-string/jumbo v0, " "

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method public final getFirstIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public final getItemPositionsInRows(II)[Landroid/support/v4/util/CircularIntArray;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-lt v0, v1, :cond_1

    if-gez p1, :cond_3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    :goto_1
    add-int/lit8 p1, p1, 0x1

    :cond_3
    if-gt p1, p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    if-gtz v1, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    add-int/lit8 v2, p1, -0x1

    if-eq v1, v2, :cond_2

    goto :goto_2
.end method

.method public final getLastIndex()I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public bridge synthetic getLocation(I)Landroid/support/v17/leanback/widget/Grid$Location;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result-object v0

    return-object v0
.end method

.method public final getLocation(I)Landroid/support/v17/leanback/widget/StaggeredGrid$Location;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    sub-int v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public invalidateItemsAfter(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/Grid;->invalidateItemsAfter(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    goto :goto_0
.end method

.method protected final prependVisbleItemsWithCache(IZ)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gez v0, :cond_2

    const v1, 0x7fffffff

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    move v0, v6

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_4

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v6

    :cond_1
    return v6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    move v5, v0

    move v7, v1

    :goto_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-ge v2, v0, :cond_6

    return v6

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-lt v0, v2, :cond_5

    move v2, v0

    move v5, v6

    move v7, v1

    goto :goto_1

    :cond_5
    return v6

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@46
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v2, v6, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, v8, field@0x10
    nop

    if-ne v3, v0, :cond_9

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_a

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aget-object v1, v1, v6

    sub-int v5, v7, v5

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    if-eqz p2, :cond_b

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v8, field@0xc
    nop

    if-eqz v4, :cond_c

    :cond_8
    add-int/lit8 v2, v2, -0x1

    move v5, v0

    move v7, v1

    goto :goto_1

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aget-object v0, v0, v6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    return v6

    :cond_a
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    goto :goto_2

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_7

    return v9

    :cond_c
    if-eqz p2, :cond_8

    return v9
.end method

.method protected final prependVisibleItemToRow(III)I
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gez v0, :cond_3

    move-object v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    invoke-interface {v2, v3}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v3

    new-instance v6, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;

    invoke-direct {v6, p2, v4, v4}, Landroid/support/v17/leanback/widget/StaggeredGrid$Location;-><init>(III)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v1, p1, v4, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->createItem(IZ[Ljava/lang/Object;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aget-object v1, v1, v4

    :goto_2
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-ltz v2, :cond_5

    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x10
    nop

    add-int v5, p3, v2

    :goto_4
    if-nez v0, :cond_7

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v6, field@0x10
    nop

    move v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x10
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-eq v0, v2, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v2, p1, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v2, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    move-object v1, v2

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, v6, field@0x10
    nop

    sub-int v5, p3, v2

    goto :goto_4

    :cond_7
    sub-int v2, v3, v5

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_5
.end method

.method protected final prependVisibleItems(IZ)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@50
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v0

    :cond_1
    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aput-object v3, v0, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v1

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    throw v0
.end method

.method protected abstract prependVisibleItemsWithoutCache(IZ)Z
.end method
