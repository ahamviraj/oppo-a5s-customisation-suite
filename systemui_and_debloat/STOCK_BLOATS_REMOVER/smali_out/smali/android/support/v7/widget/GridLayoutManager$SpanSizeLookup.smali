.class public abstract Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SpanSizeLookup"
.end annotation


# instance fields
.field private mCacheSpanIndices:Z

.field final mSpanIndexCache:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method findReferenceIndexFromCache(I)I
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_3

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@20
    nop

    move-result v3

    if-lt v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method getCachedSpanIndex(II)I
    .locals 2

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@17
    nop

    move-result v0

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@21
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public getSpanGroupIndex(II)I
    .locals 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v5

    move v4, v3

    move v0, v3

    move v1, v3

    :goto_0
    if-lt v4, p1, :cond_0

    add-int/2addr v1, v5

    if-gt v1, p2, :cond_3

    :goto_1
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@15
    nop

    move-result v2

    add-int/2addr v1, v2

    if-eq v1, p2, :cond_1

    if-gt v1, p2, :cond_2

    :goto_2
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public getSpanIndex(II)I
    .locals 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v4

    if-eq v4, p2, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_2

    :cond_0
    move v0, v1

    move v2, v1

    :goto_0
    move v3, v0

    move v0, v2

    :goto_1
    if-lt v3, p1, :cond_4

    add-int v2, v0, v4

    if-le v2, p2, :cond_7

    return v1

    :cond_1
    return v1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    if-gez v0, :cond_3

    move v0, v1

    move v2, v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@15
    nop

    move-result v2

    add-int/2addr v0, v2

    if-eq v0, p2, :cond_5

    if-gt v0, p2, :cond_6

    :goto_2
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    return v0
.end method

.method public abstract getSpanSize(I)I
.end method

.method public invalidateSpanIndexCache()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isSpanIndexCacheEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public setSpanIndexCacheEnabled(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
