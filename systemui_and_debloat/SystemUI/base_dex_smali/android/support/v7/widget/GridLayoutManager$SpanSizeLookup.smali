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
    .registers 2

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
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-le v1, v0, :cond_11

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_23

    :cond_f
    const/4 v0, -0x1

    return v0

    :cond_11
    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@20
    nop

    move-result v3

    if-lt v3, p1, :cond_20

    add-int/lit8 v0, v2, -0x1

    goto :goto_9

    :cond_20
    add-int/lit8 v1, v2, 0x1

    goto :goto_9

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-ge v0, v1, :cond_f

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
    .registers 5

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@17
    nop

    move-result v0

    if-ne v0, v1, :cond_1c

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

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    move-result v0

    return v0

    :cond_1c
    return v0
.end method

.method public getSpanGroupIndex(II)I
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v5

    move v4, v3

    move v0, v3

    move v1, v3

    :goto_8
    if-lt v4, p1, :cond_e

    add-int/2addr v1, v5

    if-gt v1, p2, :cond_23

    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@15
    nop

    move-result v2

    add-int/2addr v1, v2

    if-eq v1, p2, :cond_1b

    if-gt v1, p2, :cond_1f

    :goto_17
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_8

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_17

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_17

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_d
.end method

.method public getSpanIndex(II)I
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v4

    if-eq v4, p2, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_17

    :cond_b
    move v0, v1

    move v2, v1

    :goto_d
    move v3, v0

    move v0, v2

    :goto_f
    if-lt v3, p1, :cond_36

    add-int v2, v0, v4

    if-le v2, p2, :cond_47

    return v1

    :cond_16
    return v1

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    if-gez v0, :cond_28

    move v0, v1

    move v2, v1

    goto :goto_d

    :cond_28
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

    goto :goto_d

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@15
    nop

    move-result v2

    add-int/2addr v0, v2

    if-eq v0, p2, :cond_43

    if-gt v0, p2, :cond_45

    :goto_3f
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_f

    :cond_43
    move v0, v1

    goto :goto_3f

    :cond_45
    move v0, v2

    goto :goto_3f

    :cond_47
    return v0
.end method

.method public abstract getSpanSize(I)I
.end method

.method public invalidateSpanIndexCache()V
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public setSpanIndexCacheEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
