.class public final Landroid/support/v4/util/CircularIntArray;
.super Ljava/lang/Object;


# instance fields
.field private mCapacityBitmask:I

.field private mElements:[I

.field private mHead:I

.field private mTail:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroid/support/v4/util/CircularIntArray;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p1, v1, :cond_19

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p1, v0, :cond_22

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-ne v0, v1, :cond_2b

    :goto_10
    add-int/lit8 v0, p1, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    new-array v0, p1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "capacity must be >= 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "capacity must be <= 2^30"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 p1, v0, 0x1

    goto :goto_10
.end method

.method private doubleCapacity()V
    .registers 8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    sub-int v1, v0, v1

    shl-int/lit8 v2, v0, 0x1

    if-ltz v2, :cond_27

    new-array v3, v2, [I

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    invoke-static {v4, v5, v3, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    invoke-static {v4, v6, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v2, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Max array capacity exceeded"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addFirst(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_16

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-direct {p0}, Landroid/support/v4/util/CircularIntArray;->doubleCapacity()V

    goto :goto_15
.end method

.method public addLast(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    aput p1, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-eq v0, v1, :cond_16

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-direct {p0}, Landroid/support/v4/util/CircularIntArray;->doubleCapacity()V

    goto :goto_15
.end method

.method public clear()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public get(I)I
    .registers 5

    if-gez p1, :cond_8

    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-ge p1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/2addr v1, p1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    and-int/2addr v1, v2

    aget v0, v0, v1

    return v0
.end method

.method public getFirst()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    aget v0, v0, v1

    return v0

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public getLast()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    and-int/2addr v1, v2

    aget v0, v0, v1

    return v0

    :cond_12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public isEmpty()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public popFirst()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    return v0

    :cond_16
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public popLast()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return v1

    :cond_14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public removeFromEnd(I)V
    .registers 4

    if-lez p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-gt p1, v0, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public removeFromStart(I)V
    .registers 4

    if-lez p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-gt p1, v0, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public size()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    and-int/2addr v0, v1

    return v0
.end method
