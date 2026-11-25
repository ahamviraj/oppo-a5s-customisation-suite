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
    .registers 3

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
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    :goto_5
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    if-ge v0, v2, :cond_23

    :goto_9
    if-eqz v1, :cond_30

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_35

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

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_40

    return v1

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    if-eq v2, p1, :cond_2e

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_2e
    const/4 v1, 0x1

    goto :goto_9

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    goto :goto_b

    :cond_35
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

    goto :goto_1a

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    sub-int/2addr v1, v2

    goto :goto_1a
.end method


# virtual methods
.method protected final appendVisbleItemsWithCache(IZ)Z
    .registers 14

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

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_2c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_42

    move v0, v6

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-le v0, v1, :cond_45

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v6

    :cond_2b
    return v6

    :cond_2c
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

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v8

    move v5, v0

    move v2, v1

    move v0, v8

    :goto_3f
    if-lt v2, v9, :cond_55

    :cond_41
    return v6

    :cond_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_1d

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-lt v0, v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    if-gt v0, v1, :cond_54

    move v1, v0

    move v0, v7

    goto :goto_38

    :cond_54
    return v6

    :cond_55
    if-gt v2, v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@46
    nop

    move-result-object v1

    if-ne v5, v7, :cond_89

    :goto_5d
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

    if-ne v3, v8, :cond_8d

    move v8, v0

    :goto_6c
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_97

    :goto_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aget-object v1, v1, v6

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    if-eqz p2, :cond_9a

    :cond_7d
    if-eq v5, v7, :cond_a1

    :goto_7f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_a8

    :cond_85
    add-int/lit8 v2, v2, 0x1

    move v0, v8

    goto :goto_3f

    :cond_89
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    add-int/2addr v5, v3

    goto :goto_5d

    :cond_8d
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

    goto :goto_6c

    :cond_97
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    goto :goto_72

    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7d

    return v10

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v5

    goto :goto_7f

    :cond_a8
    if-eqz p2, :cond_85

    return v10
.end method

.method protected final appendVisibleItemToRow(III)I
    .registers 11

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_50

    :goto_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v0

    sub-int v0, p3, v0

    :goto_15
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

    if-nez v0, :cond_7c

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

    :goto_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eq v0, v3, :cond_85

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_8c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :goto_43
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

    :cond_50
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-eq v0, v2, :cond_5e

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v2, p1, -0x1

    if-ne v0, v2, :cond_58

    goto :goto_7

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-gtz v0, :cond_6f

    :cond_6d
    move v0, v1

    goto :goto_15

    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne p1, v0, :cond_6d

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/StaggeredGrid;->calculateOffsetAfterLastItem(I)I

    move-result v0

    goto :goto_15

    :cond_7c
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

    goto :goto_31

    :cond_85
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    goto :goto_43

    :cond_8c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    goto :goto_43
.end method

.method protected final appendVisibleItems(IZ)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p2, :cond_1f

    :cond_d
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@43
    nop
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_2d

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v0

    :cond_1e
    return v2

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aput-object v3, v0, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v1

    :catchall_2d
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
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v2

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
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

    goto :goto_8
.end method

.method public final getFirstIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public final getItemPositionsInRows(II)[Landroid/support/v4/util/CircularIntArray;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    if-lt v0, v1, :cond_a

    if-gez p1, :cond_1c

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    :goto_1a
    add-int/lit8 p1, p1, 0x1

    :cond_1c
    if-gt p1, p2, :cond_7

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

    if-gtz v1, :cond_35

    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    goto :goto_1a

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    add-int/lit8 v2, p1, -0x1

    if-eq v1, v2, :cond_14

    goto :goto_2e
.end method

.method public final getLastIndex()I
    .registers 3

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
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result-object v0

    return-object v0
.end method

.method public final getLocation(I)Landroid/support/v17/leanback/widget/StaggeredGrid$Location;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_15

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

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSize()I
    .registers 2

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
    .registers 4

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

    if-eqz v0, :cond_18

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    goto :goto_17
.end method

.method protected final prependVisbleItemsWithCache(IZ)Z
    .registers 13

    const/4 v9, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_2b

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

    if-gez v0, :cond_2c

    const v1, 0x7fffffff

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v2, -0x1

    if-ne v0, v2, :cond_47

    move v0, v6

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_4a

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v6

    :cond_2b
    return v6

    :cond_2c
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

    :goto_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-ge v2, v0, :cond_5d

    return v6

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto :goto_1f

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-lt v0, v2, :cond_5c

    move v2, v0

    move v5, v6

    move v7, v1

    goto :goto_42

    :cond_5c
    return v6

    :cond_5d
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

    if-ne v3, v0, :cond_91

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ltz v0, :cond_a8

    :goto_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aget-object v1, v1, v6

    sub-int v5, v7, v5

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/Grid$Provider;->addItem(Ljava/lang/Object;IIII)V

    if-eqz p2, :cond_ab

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v8, field@0xc
    nop

    if-eqz v4, :cond_b2

    :cond_8c
    add-int/lit8 v2, v2, -0x1

    move v5, v0

    move v7, v1

    goto :goto_42

    :cond_91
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

    :cond_a8
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    goto :goto_75

    :cond_ab
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_82

    return v9

    :cond_b2
    if-eqz p2, :cond_8c

    return v9
.end method

.method protected final prependVisibleItemToRow(III)I
    .registers 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gez v0, :cond_4d

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gez v0, :cond_62

    move-object v0, v1

    :goto_b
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

    if-nez v2, :cond_69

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

    :goto_2f
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-ltz v2, :cond_73

    :goto_37
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_76

    #disallowed odex opcode
    #iget-quick v2, v6, field@0x10
    nop

    add-int v5, p3, v2

    :goto_3f
    if-nez v0, :cond_7b

    :goto_41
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

    :cond_4d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-eq v0, v2, :cond_5b

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v2, p1, 0x1

    if-ne v0, v2, :cond_55

    goto :goto_6

    :cond_62
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    goto :goto_b

    :cond_69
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

    goto :goto_2f

    :cond_73
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_37

    :cond_76
    #disallowed odex opcode
    #iget-quick v2, v6, field@0x10
    nop

    sub-int v5, p3, v2

    goto :goto_3f

    :cond_7b
    sub-int v2, v3, v5

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_41
.end method

.method protected final prependVisibleItems(IZ)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p2, :cond_1f

    :cond_d
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@50
    nop
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_2d

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    aput-object v3, v1, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v0

    :cond_1e
    return v2

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    aput-object v3, v0, v2

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    return v1

    :catchall_2d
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
