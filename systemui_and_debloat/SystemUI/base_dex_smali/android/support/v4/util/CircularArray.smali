.class public final Landroid/support/v4/util/CircularArray;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mCapacityBitmask:I

.field private mElements:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field private mHead:I

.field private mTail:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroid/support/v4/util/CircularArray;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p1, v1, :cond_1b

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p1, v0, :cond_24

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-ne v0, v1, :cond_2d

    :goto_10
    add-int/lit8 v0, p1, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    new-array v0, p1, [Ljava/lang/Object;

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "capacity must be >= 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "capacity must be <= 2^30"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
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

    array-length v1, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    sub-int v2, v1, v0

    shl-int/lit8 v3, v1, 0x1

    if-ltz v3, :cond_29

    new-array v0, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    invoke-static {v4, v5, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x10
    nop

    invoke-static {v4, v6, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    add-int/lit8 v0, v3, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Max array capacity exceeded"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addFirst(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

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

    aput-object p1, v0, v1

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
    invoke-direct {p0}, Landroid/support/v4/util/CircularArray;->doubleCapacity()V

    goto :goto_15
.end method

.method public addLast(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    aput-object p1, v0, v1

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
    invoke-direct {p0}, Landroid/support/v4/util/CircularArray;->doubleCapacity()V

    goto :goto_15
.end method

.method public clear()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public get(I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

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

    aget-object v0, v0, v1

    return-object v0
.end method

.method public getFirst()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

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

    aget-object v0, v0, v1

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public getLast()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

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

    aget-object v0, v0, v1

    return-object v0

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

.method public popFirst()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x0

    aput-object v3, v1, v2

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

    return-object v0

    :cond_1d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public popLast()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-eq v0, v1, :cond_19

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

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    aput-object v3, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return-object v1

    :cond_19
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public removeFromEnd(I)V
    .registers 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-lez p1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-gt p1, v1, :cond_23

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-lt p1, v1, :cond_29

    :goto_e
    move v1, v0

    :goto_f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-lt v1, v2, :cond_2d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    sub-int v0, v1, v0

    sub-int v1, p1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    if-gtz v1, :cond_34

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    sub-int/2addr v0, p1

    goto :goto_e

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    sub-int v1, v0, v1

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-lt v0, v2, :cond_45

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    goto :goto_21

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e
.end method

.method public removeFromStart(I)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-lez p1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-gt p1, v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int v2, v0, v2

    if-lt p1, v2, :cond_2e

    :goto_13
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    :goto_15
    if-lt v2, v0, :cond_32

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    sub-int/2addr v0, v2

    sub-int v2, p1, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    and-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    if-gtz v2, :cond_39

    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/2addr v0, p1

    goto :goto_13

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_39
    move v0, v1

    :goto_3a
    if-lt v0, v2, :cond_3f

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    goto :goto_26

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a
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
