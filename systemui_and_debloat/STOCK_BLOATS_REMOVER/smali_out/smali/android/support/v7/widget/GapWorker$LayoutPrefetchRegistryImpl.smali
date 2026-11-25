.class Landroid/support/v7/widget/GapWorker$LayoutPrefetchRegistryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/GapWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LayoutPrefetchRegistryImpl"
.end annotation


# instance fields
.field mCount:I

.field mPrefetchArray:[I

.field mPrefetchDx:I

.field mPrefetchDy:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addPosition(II)V
    .locals 5

    const/4 v4, 0x0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    mul-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_3

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aput p1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v0, v0, 0x1

    aput p2, v1, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Layout positions must be non-negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Pixel distance must be non-negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    new-array v1, v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [I

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v3, v1

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0
.end method

.method clearPrefetchPositions()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0
.end method

.method collectPrefetchPositionsFromView(Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28c
    nop

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@87
    nop

    move-result v1

    if-eqz v1, :cond_0

    if-nez p2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1011
    nop

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    if-le v1, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@25
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, p0}, vtable@24
    nop

    goto :goto_2
.end method

.method lastPrefetchIncludedPosition(I)Z
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    mul-int/lit8 v2, v0, 0x2

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v0

    if-eq v3, p1, :cond_2

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method setPrefetchVector(II)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
