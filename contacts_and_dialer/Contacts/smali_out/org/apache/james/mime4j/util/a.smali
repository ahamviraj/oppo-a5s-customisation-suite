.class public final Lorg/apache/james/mime4j/util/a;
.super Ljava/lang/Object;
.source "ByteArrayBuffer.java"

# interfaces
.implements Lorg/apache/james/mime4j/util/b;


# instance fields
.field private buffer:[B

.field private len:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    if-gez p1, :cond_d

    .line 34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Buffer capacity may not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_d
    new-array v0, p1, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>([BIZ)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    if-nez p1, :cond_c

    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 46
    :cond_c
    if-ltz p2, :cond_11

    array-length v0, p1

    if-le p2, v0, :cond_17

    .line 47
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 49
    :cond_17
    if-eqz p3, :cond_1e

    .line 50
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 56
    :goto_1b
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 52
    :cond_1e
    new-array v0, p2, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b
.end method

.method private dT(I)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    .line 61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public append(I)V
    .registers 6

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    .line 86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-le v0, v1, :cond_c

    .line 87
    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/util/a;->dT(I)V

    .line 89
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    .line 90
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public append([BII)V
    .registers 7

    .prologue
    .line 66
    if-nez p1, :cond_3

    .line 82
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 69
    :cond_3
    if-ltz p2, :cond_13

    array-length v0, p1

    if-gt p2, v0, :cond_13

    if-ltz p3, :cond_13

    add-int v0, p2, p3

    if-ltz v0, :cond_13

    add-int v0, p2, p3

    array-length v1, p1

    if-le v0, v1, :cond_19

    .line 71
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 73
    :cond_19
    if-eqz p3, :cond_2

    .line 76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/2addr v0, p3

    .line 77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-le v0, v1, :cond_26

    .line 78
    invoke-direct {p0, v0}, Lorg/apache/james/mime4j/util/a;->dT(I)V

    .line 80
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_2
.end method

.method public av(II)V
    .registers 7

    .prologue
    .line 154
    if-ltz p1, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-gt p1, v0, :cond_12

    if-ltz p2, :cond_12

    add-int v0, p1, p2

    if-ltz v0, :cond_12

    add-int v0, p1, p2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-le v0, v1, :cond_18

    .line 156
    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 158
    :cond_18
    if-nez p2, :cond_1b

    .line 166
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 161
    :cond_1b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    .line 162
    if-lez v0, :cond_2a

    .line 163
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v1, v2, v3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    :cond_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_1a
.end method

.method public buffer()[B
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public byteAt(I)B
    .registers 3

    .prologue
    .line 106
    if-ltz p1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-lt p1, v0, :cond_c

    .line 107
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 109
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget-byte v0, v0, p1

    return v0
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 94
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public length()I
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toByteArray()[B
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 98
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    new-array v0, v0, [B

    .line 99
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-lez v1, :cond_10

    .line 100
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    :cond_10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 178
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
