.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;,
        Landroid/support/v7/widget/GridLayoutManager$LayoutParams;,
        Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field public static final DEFAULT_SPAN_COUNT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "GridLayoutManager"


# instance fields
.field mCachedBorders:[I

.field final mDecorInsets:Landroid/graphics/Rect;

.field mPendingSpanCountChange:Z

.field final mPreLayoutSpanIndexCache:Landroid/util/SparseIntArray;

.field final mPreLayoutSpanSizeCache:Landroid/util/SparseIntArray;

.field mSet:[Landroid/view/View;

.field mSpanCount:I

.field mSpanSizeLookup:Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x84
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;

    invoke-direct {v0}, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@202
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .registers 6

    invoke-direct {p0, p1, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x84
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;

    invoke-direct {v0}, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@202
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x84
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;

    invoke-direct {v0}, Landroid/support/v7/widget/GridLayoutManager$DefaultSpanSizeLookup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/support/v7/widget/RecyclerView$LayoutManager$Properties;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@202
    nop

    return-void
.end method

.method private assignSpans(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;IIZ)V
    .registers 12

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-nez p5, :cond_f

    add-int/lit8 v1, p3, -0x1

    move p3, v0

    move v5, v0

    move v0, v1

    move v1, v5

    :goto_a
    move v3, v2

    move v2, v0

    :goto_c
    if-ne v2, p3, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    const/4 v0, 0x1

    move v1, v0

    move v0, v2

    goto :goto_a

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    aget-object v4, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@73
    nop

    move-result v4

    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSize(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x3c
    nop

    add-int/2addr v3, v0

    add-int v0, v2, v1

    move v2, v0

    goto :goto_c
.end method

.method private cachePreLayoutSpanMapping()V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0}, vtable@21
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6
.end method

.method private calculateItemBorders(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    invoke-static {v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->calculateItemBorders([III)[I

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static calculateItemBorders([III)[I
    .registers 9

    const/4 v2, 0x0

    if-nez p0, :cond_13

    :cond_3
    add-int/lit8 v0, p1, 0x1

    new-array p0, v0, [I

    :goto_7
    aput v2, p0, v2

    div-int v1, p2, p1

    rem-int v5, p2, p1

    const/4 v0, 0x1

    move v3, v0

    move v4, v2

    :goto_10
    if-le v3, p1, :cond_20

    return-object p0

    :cond_13
    array-length v0, p0

    add-int/lit8 v1, p1, 0x1

    if-ne v0, v1, :cond_3

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget v0, p0, v0

    if-ne v0, p2, :cond_3

    goto :goto_7

    :cond_20
    add-int/2addr v2, v5

    if-gtz v2, :cond_2b

    :cond_23
    move v0, v1

    :goto_24
    add-int/2addr v4, v0

    aput v4, p0, v3

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_10

    :cond_2b
    sub-int v0, p1, v2

    if-ge v0, v5, :cond_23

    add-int/lit8 v0, v1, 0x1

    sub-int/2addr v2, p1

    goto :goto_24
.end method

.method private clearPreLayoutSpanMappingCache()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ensureAnchorIsInCorrectSpan(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;I)V
    .registers 9

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p4, v1, :cond_1b

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v1

    if-nez v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    move v2, v0

    move v0, v1

    :goto_16
    if-lt v2, v3, :cond_30

    :cond_18
    #disallowed odex opcode
    #iput-quick v2, p3, field@0x10
    nop

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    move v0, v1

    goto :goto_4

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v1

    :cond_29
    if-lez v1, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    if-gtz v0, :cond_1d

    goto :goto_1a

    :cond_30
    add-int/lit8 v1, v2, 0x1

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v1

    if-le v1, v0, :cond_18

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v0, v1

    goto :goto_16
.end method

.method private ensureViewSet()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_b

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    new-array v0, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    if-ne v0, v1, :cond_4

    goto :goto_a
.end method

.method private getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@16
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@13
    nop

    move-result v0

    return v0

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot find span size for pre layout position. "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "GridLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I
    .registers 7

    const/4 v2, 0x0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@17
    nop

    move-result v0

    if-ne v0, v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@16
    nop

    move-result v0

    if-eq v0, v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@12
    nop

    move-result v0

    return v0

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@12
    nop

    move-result v0

    return v0

    :cond_28
    return v0

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "GridLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private getSpanSize(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I
    .registers 6

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@17
    nop

    move-result v0

    if-ne v0, v1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@16
    nop

    move-result v0

    if-eq v0, v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result v0

    return v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@15
    nop

    move-result v0

    return v0

    :cond_23
    return v0

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "GridLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method private guessMeasurement(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->calculateItemBorders(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private measureChild(Landroid/view/View;IZ)V
    .registers 12

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x8
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    add-int/2addr v3, v1

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@199
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x58
    nop

    if-eq v4, v5, :cond_49

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    invoke-static {v1, p2, v2, v4, v6}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {v2, v4, v3, v0, v5}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    move v7, v1

    move v1, v0

    move v0, v7

    :goto_45
    invoke-direct {p0, p1, v1, v0, p3}, Landroid/support/v7/widget/GridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    invoke-static {v1, p2, v3, v4, v6}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v3, v4, v2, v0, v5}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    goto :goto_45
.end method

.method private measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez p4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@156
    nop

    move-result v0

    :goto_c
    if-nez v0, :cond_14

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@158
    nop

    move-result v0

    goto :goto_c

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@463
    nop

    goto :goto_e
.end method

.method private updateMeasurements()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@180
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v1

    sub-int/2addr v0, v1

    :goto_15
    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->calculateItemBorders(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_15
.end method


# virtual methods
.method public checkLayoutParams(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    return v0
.end method

.method collectPrefetchPositionsForLayoutState(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    move v2, v0

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x80
    nop

    if-lt v0, v3, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_9

    if-lez v2, :cond_9

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x28
    nop

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p3, v3, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@15
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x18
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method findReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;III)Landroid/view/View;
    .registers 13

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v6

    if-gt p4, p3, :cond_1a

    const/4 v0, -0x1

    move v1, v0

    :goto_14
    move-object v4, v2

    :goto_15
    if-ne p3, p4, :cond_1d

    if-nez v2, :cond_64

    :goto_19
    return-object v4

    :cond_1a
    const/4 v0, 0x1

    move v1, v0

    goto :goto_14

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@73
    nop

    move-result v0

    if-gez v0, :cond_2d

    :cond_27
    move-object v0, v2

    move-object v3, v4

    :goto_29
    add-int/2addr p3, v1

    move-object v2, v0

    move-object v4, v3

    goto :goto_15

    :cond_2d
    if-ge v0, p5, :cond_27

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v0

    if-nez v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result v0

    if-lt v0, v6, :cond_58

    :cond_49
    if-eqz v2, :cond_61

    move-object v0, v2

    move-object v3, v4

    goto :goto_29

    :cond_4e
    move-object v0, v2

    move-object v3, v4

    goto :goto_29

    :cond_51
    if-eqz v4, :cond_56

    move-object v0, v2

    move-object v3, v4

    goto :goto_29

    :cond_56
    move-object v0, v2

    goto :goto_29

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result v0

    if-lt v0, v5, :cond_49

    return-object v3

    :cond_61
    move-object v0, v3

    move-object v3, v4

    goto :goto_29

    :cond_64
    move-object v4, v2

    goto :goto_19
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    const/4 v2, -0x1

    const/4 v1, -0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_c

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_a

    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_a
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v0, v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-lt v0, v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    return v0

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method

.method public getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    return v0

    :cond_1c
    return v2
.end method

.method getSpaceForSpanRange(II)I
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    add-int v1, p1, p2

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    aget v1, v1, p1

    sub-int/2addr v0, v1

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    sub-int/2addr v1, p1

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    sub-int/2addr v2, p1

    sub-int/2addr v2, p2

    aget v1, v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public getSpanCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    return v0
.end method

.method public getSpanSizeLookup()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method layoutChunk(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;)V
    .registers 18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v11, v1, :cond_6a

    const/4 v1, 0x0

    move v7, v1

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-gtz v1, :cond_6d

    const/4 v1, 0x0

    move v8, v1

    :goto_14
    if-nez v7, :cond_75

    :goto_16
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    const/4 v2, 0x1

    if-eq v1, v2, :cond_79

    const/4 v6, 0x0

    :goto_1e
    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    if-eqz v6, :cond_7b

    :goto_24
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    if-lt v4, v2, :cond_8d

    :cond_28
    if-eqz v4, :cond_f0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/support/v7/widget/GridLayoutManager;->assignSpans(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;IIZ)V

    const/4 v1, 0x0

    move v5, v1

    move v3, v9

    move v1, v10

    :goto_36
    if-lt v5, v4, :cond_f6

    if-nez v7, :cond_149

    move v2, v1

    :goto_3b
    const/4 v1, 0x0

    move v5, v1

    :goto_3d
    if-lt v5, v4, :cond_16d

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x58
    nop

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1d1

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1ef

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    add-int/2addr v2, v3

    move v12, v5

    move v5, v3

    move v3, v12

    :goto_5b
    const/4 v6, 0x0

    move v10, v1

    move v9, v2

    move v8, v3

    move v7, v5

    move v2, v6

    :goto_61
    if-lt v2, v4, :cond_1fb

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    const/4 v1, 0x1

    move v7, v1

    goto :goto_c

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    aget v1, v1, v2

    move v8, v1

    goto :goto_14

    :cond_75
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->updateMeasurements()V

    goto :goto_16

    :cond_79
    const/4 v6, 0x1

    goto :goto_1e

    :cond_7b
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/GridLayoutManager;->getSpanIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v1

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSize(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_24

    :cond_8d
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_28

    if-lez v1, :cond_28

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->getSpanSize(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x80
    nop

    if-gt v3, v9, :cond_b7

    sub-int/2addr v1, v3

    if-ltz v1, :cond_28

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v2

    if-eqz v2, :cond_28

    add-int/2addr v5, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    aput-object v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_24

    :cond_b7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Item at position "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v4, " requires "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " spans but GridLayoutManager has only "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " spans."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f0
    const/4 v1, 0x1

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    aget-object v9, v2, v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_138

    if-nez v6, :cond_143

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v2}, vtable@12
    nop

    :goto_106
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v2}, vtable@20
    nop

    const/4 v2, 0x0

    invoke-direct {p0, v9, v11, v2}, Landroid/support/v7/widget/GridLayoutManager;->measureChild(Landroid/view/View;IZ)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@12
    nop

    move-result v2

    if-gt v2, v1, :cond_118

    move v2, v1

    :cond_118
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@13
    nop

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x3c
    nop

    int-to-float v1, v1

    div-float v1, v9, v1

    cmpl-float v9, v1, v3

    if-lez v9, :cond_147

    :goto_131
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v3, v1

    move v1, v2

    goto/16 :goto_36

    :cond_138
    if-nez v6, :cond_13f

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v2}, vtable@14
    nop

    goto :goto_106

    :cond_13f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@13
    nop

    goto :goto_106

    :cond_143
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@11
    nop

    goto :goto_106

    :cond_147
    move v1, v3

    goto :goto_131

    :cond_149
    invoke-direct {p0, v3, v8}, Landroid/support/v7/widget/GridLayoutManager;->guessMeasurement(FI)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    move v3, v1

    move v1, v2

    :goto_150
    if-lt v3, v4, :cond_155

    move v2, v1

    goto/16 :goto_3b

    :cond_155
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    aget-object v2, v2, v3

    const/4 v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {p0, v2, v6, v5}, Landroid/support/v7/widget/GridLayoutManager;->measureChild(Landroid/view/View;IZ)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@12
    nop

    move-result v2

    if-gt v2, v1, :cond_16b

    :goto_167
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_150

    :cond_16b
    move v1, v2

    goto :goto_167

    :cond_16d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    aget-object v6, v1, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@12
    nop

    move-result v1

    if-ne v1, v2, :cond_17e

    :goto_179
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto/16 :goto_3d

    :cond_17e
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x8
    nop

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x28
    nop

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x14
    nop

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x1c
    nop

    add-int/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x20
    nop

    add-int/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v9}, vtable@199
    nop

    move-result v8

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x58
    nop

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1bf

    sub-int v3, v2, v3

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10, v7, v1, v9}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    :goto_1ba
    const/4 v7, 0x1

    invoke-direct {p0, v6, v3, v1, v7}, Landroid/support/v7/widget/GridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    goto :goto_179

    :cond_1bf
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10, v3, v1, v9}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v3

    sub-int v1, v2, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1ba

    :cond_1d1
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1e3

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x24
    nop

    add-int v1, v5, v2

    move v2, v3

    move v3, v5

    move v5, v6

    goto/16 :goto_5b

    :cond_1e3
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x24
    nop

    sub-int v2, v1, v2

    move v5, v6

    move v12, v2

    move v2, v3

    move v3, v12

    goto/16 :goto_5b

    :cond_1ef
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    sub-int v2, v3, v2

    move v12, v3

    move v3, v5

    move v5, v2

    move v2, v12

    goto/16 :goto_5b

    :cond_1fb
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    aget-object v6, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    const/4 v5, 0x1

    if-eq v3, v5, :cond_23f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x38
    nop

    aget v5, v5, v8

    add-int v8, v3, v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@13
    nop

    move-result v3

    add-int v10, v8, v3

    :goto_21e
    move-object v5, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v5 .. v10}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v3

    if-eqz v3, :cond_272

    :cond_228
    const/4 v1, 0x1

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xe
    nop

    :goto_22d
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@354
    nop

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xd
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_61

    :cond_23f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v3

    if-nez v3, :cond_25a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x38
    nop

    aget v5, v5, v7

    add-int v7, v3, v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@13
    nop

    move-result v3

    add-int v9, v7, v3

    goto :goto_21e

    :cond_25a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x38
    nop

    sub-int/2addr v7, v9

    aget v5, v5, v7

    add-int v9, v3, v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@13
    nop

    move-result v3

    sub-int v7, v9, v3

    goto :goto_21e

    :cond_272
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_228

    goto :goto_22d
.end method

.method onAnchorReady(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;I)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->onAnchorReady(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;I)V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->updateMeasurements()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-gtz v0, :cond_10

    :cond_c
    :goto_c
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->ensureViewSet()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->ensureAnchorIsInCorrectSpan(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;I)V

    goto :goto_c
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 33

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p1}, vtable@40
    nop

    move-result-object v18

    if-eqz v18, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@242
    nop

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x38
    nop

    move/from16 v19, v0

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x3c
    nop

    add-int v20, v5, v4

    invoke-super/range {p0 .. p4}, Landroid/support/v7/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_60

    move-object/from16 v0, p0

    move/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@166
    nop

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_62

    const/4 v4, 0x0

    :goto_28
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x65
    nop

    if-ne v4, v5, :cond_64

    const/4 v4, 0x0

    :goto_2f
    if-nez v4, :cond_66

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@48
    nop

    move-result v4

    move/from16 v26, v4

    move v4, v6

    move v6, v5

    move/from16 v5, v26

    :goto_3d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x58
    nop

    const/4 v8, 0x1

    if-eq v7, v8, :cond_75

    :cond_44
    const/4 v7, 0x0

    :goto_45
    const/4 v14, 0x0

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v9, -0x1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v2, v4}, Landroid/support/v7/widget/GridLayoutManager;->getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v21

    move/from16 v17, v4

    :goto_57
    move/from16 v0, v17

    if-ne v0, v5, :cond_7d

    :cond_5b
    if-nez v14, :cond_191

    :goto_5d
    return-object v10

    :cond_5e
    const/4 v4, 0x0

    return-object v4

    :cond_60
    const/4 v4, 0x0

    return-object v4

    :cond_62
    const/4 v4, 0x1

    goto :goto_28

    :cond_64
    const/4 v4, 0x1

    goto :goto_2f

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@48
    nop

    move-result v4

    add-int/lit8 v6, v4, -0x1

    const/4 v5, -0x1

    const/4 v4, -0x1

    move/from16 v26, v4

    move v4, v6

    move v6, v5

    move/from16 v5, v26

    goto :goto_3d

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@184
    nop

    move-result v7

    if-eqz v7, :cond_44

    const/4 v7, 0x1

    goto :goto_45

    :cond_7d
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, v17

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;->getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v4

    move-object/from16 v0, p0

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    move-result-object v11

    move-object/from16 v0, v18

    if-eq v11, v0, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v15

    if-nez v15, :cond_ee

    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@242
    nop

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x38
    nop

    move/from16 v22, v0

    #disallowed odex opcode
    #iget-quick v15, v4, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x3c
    nop

    move/from16 v16, v0

    add-int v23, v15, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v15

    if-nez v15, :cond_fb

    :cond_b3
    const/4 v15, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v16

    if-nez v16, :cond_108

    :cond_ba
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v16

    if-eqz v16, :cond_10c

    :goto_c0
    move/from16 v0, v22

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v0, v23

    move/from16 v1, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v24

    sub-int v16, v24, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v24

    if-nez v24, :cond_10f

    if-eqz v14, :cond_128

    :cond_da
    :goto_da
    if-nez v15, :cond_151

    move v4, v8

    move v11, v13

    move v8, v9

    move-object v9, v10

    move v10, v12

    move-object v12, v14

    :goto_e2
    add-int v13, v17, v6

    move/from16 v17, v13

    move-object v14, v12

    move v12, v10

    move v13, v11

    move-object v10, v9

    move v9, v8

    move v8, v4

    goto/16 :goto_57

    :cond_ee
    move/from16 v0, v21

    if-eq v4, v0, :cond_9b

    if-nez v14, :cond_5b

    move v4, v8

    move v11, v13

    move v8, v9

    move-object v9, v10

    move v10, v12

    move-object v12, v14

    goto :goto_e2

    :cond_fb
    move/from16 v0, v22

    move/from16 v1, v19

    if-ne v0, v1, :cond_b3

    move/from16 v0, v23

    move/from16 v1, v20

    if-ne v0, v1, :cond_b3

    return-object v11

    :cond_108
    if-nez v14, :cond_ba

    :cond_10a
    const/4 v15, 0x1

    goto :goto_da

    :cond_10c
    if-eqz v10, :cond_10a

    goto :goto_c0

    :cond_10f
    move/from16 v0, v16

    if-gt v0, v12, :cond_123

    move/from16 v0, v16

    if-ne v0, v12, :cond_da

    move/from16 v0, v22

    if-gt v0, v13, :cond_125

    const/16 v16, 0x0

    :goto_11d
    move/from16 v0, v16

    if-ne v7, v0, :cond_da

    const/4 v15, 0x1

    goto :goto_da

    :cond_123
    const/4 v15, 0x1

    goto :goto_da

    :cond_125
    const/16 v16, 0x1

    goto :goto_11d

    :cond_128
    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v24

    move/from16 v2, v25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v1, v2}, vtable@91
    nop

    move-result v24

    if-eqz v24, :cond_da

    move/from16 v0, v16

    if-gt v0, v8, :cond_14c

    move/from16 v0, v16

    if-ne v0, v8, :cond_da

    move/from16 v0, v22

    if-gt v0, v9, :cond_14e

    const/16 v16, 0x0

    :goto_146
    move/from16 v0, v16

    if-ne v7, v0, :cond_da

    const/4 v15, 0x1

    goto :goto_da

    :cond_14c
    const/4 v15, 0x1

    goto :goto_da

    :cond_14e
    const/16 v16, 0x1

    goto :goto_146

    :cond_151
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@354
    nop

    move-result v15

    if-nez v15, :cond_170

    #disallowed odex opcode
    #iget-quick v8, v4, field@0x38
    nop

    move/from16 v0, v23

    move/from16 v1, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v0, v22

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v4, v9

    move-object v9, v11

    move v10, v12

    move v11, v13

    move-object v12, v14

    goto/16 :goto_e2

    :cond_170
    #disallowed odex opcode
    #iget-quick v12, v4, field@0x38
    nop

    move/from16 v0, v23

    move/from16 v1, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v0, v22

    move/from16 v1, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v4, v13

    move/from16 v26, v8

    move v8, v9

    move-object v9, v10

    move v10, v4

    move/from16 v4, v26

    move/from16 v27, v12

    move-object v12, v11

    move/from16 v11, v27

    goto/16 :goto_e2

    :cond_191
    move-object v10, v14

    goto/16 :goto_5d
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 13

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    if-eqz v1, :cond_2f

    move-object v6, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@29
    nop

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->getSpanGroupIndex(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_33

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@35
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@36
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x1

    if-gt v0, v1, :cond_55

    :cond_25
    const/4 v6, 0x0

    :goto_26
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x80
    nop

    const/4 v3, 0x1

    const/4 v5, 0x1

    if-gt v4, v5, :cond_4b

    :cond_41
    const/4 v4, 0x0

    :goto_42
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    goto :goto_2e

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@36
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x80
    nop

    if-ne v4, v5, :cond_41

    const/4 v4, 0x1

    goto :goto_42

    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    if-ne v0, v1, :cond_25

    const/4 v6, 0x1

    goto :goto_26
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->clearPreLayoutSpanMappingCache()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->cachePreLayoutSpanMapping()V

    goto :goto_6
.end method

.method public onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->updateMeasurements()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->ensureViewSet()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->updateMeasurements()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->ensureViewSet()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    if-eqz v0, :cond_3e

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    move-result v2

    invoke-static {p2, v0, v2}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x68
    nop

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    move-result v1

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@151
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    goto :goto_4

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x68
    nop

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    move-result v2

    invoke-static {p2, v0, v2}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    move-result v0

    goto :goto_3a
.end method

.method public setSpanCount(I)V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-eq p1, v0, :cond_14

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x84
    nop

    if-lt p1, v1, :cond_15

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Span count should be at least 1. Provided "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStackFromEnd(Z)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-super {p0, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-eqz v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x84
    nop

    if-nez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method
