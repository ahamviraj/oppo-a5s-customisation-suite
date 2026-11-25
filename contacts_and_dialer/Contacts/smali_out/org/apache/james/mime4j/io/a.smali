.class public Lorg/apache/james/mime4j/io/a;
.super Lorg/apache/james/mime4j/io/f;
.source "BufferedLineReaderInputStream.java"


# instance fields
.field private bbE:I

.field bbO:Z

.field private bbP:[B

.field private bbQ:I

.field private bbR:I

.field private bbS:I

.field private final bbT:I

.field private buffer:[B

.field private truncated:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;II)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/f;-><init>(Ljava/io/InputStream;)V

    .line 35
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 52
    if-nez p1, :cond_10

    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input stream may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_10
    if-gtz p2, :cond_1a

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Buffer size may not be negative or zero"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_1a
    new-array v0, p2, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 59
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 61
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    .line 62
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 63
    return-void
.end method

.method private Np()I
    .registers 3

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private dT(I)V
    .registers 7

    .prologue
    .line 72
    new-array v0, p1, [B

    .line 73
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v1

    .line 74
    if-lez v1, :cond_11

    .line 75
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    invoke-static {v2, v3, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    :cond_11
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected Nq()Z
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method protected Nr()[B
    .registers 2

    .prologue
    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public a(BII)I
    .registers 6

    .prologue
    .line 293
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-lt p2, v0, :cond_c

    if-ltz p3, :cond_c

    add-int v0, p2, p3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-le v0, v1, :cond_12

    .line 294
    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_12
    move v0, p2

    .line 296
    :goto_13
    add-int v1, p2, p3

    if-ge v0, v1, :cond_21

    .line 297
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget-byte v1, v1, v0

    if-ne v1, p1, :cond_1e

    .line 301
    :goto_1d
    return v0

    .line 296
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    .line 301
    :cond_21
    const/4 v0, -0x1

    goto :goto_1d
.end method

.method public a(Lorg/apache/james/mime4j/util/a;)I
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 189
    if-nez p1, :cond_c

    .line 190
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Buffer may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 192
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_14

    move v1, v2

    .line 224
    :cond_13
    :goto_13
    return v1

    :cond_14
    move v4, v0

    move v1, v0

    .line 197
    :cond_16
    if-nez v4, :cond_24

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v3

    if-nez v3, :cond_2a

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    .line 200
    if-ne v0, v2, :cond_2a

    .line 221
    :cond_24
    if-nez v1, :cond_13

    if-ne v0, v2, :cond_13

    move v1, v2

    .line 222
    goto :goto_13

    .line 204
    :cond_2a
    const/16 v3, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@28
    nop

    move-result v3

    .line 206
    if-eq v3, v2, :cond_5f

    .line 207
    const/4 v4, 0x1

    .line 208
    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v5

    sub-int/2addr v3, v5

    .line 212
    :goto_3a
    if-lez v3, :cond_4b

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v6, v3}, vtable@12
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@31
    nop

    .line 215
    add-int/2addr v1, v3

    .line 217
    :cond_4b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-lez v3, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    if-lt v3, v5, :cond_16

    .line 218
    new-instance v0, Lorg/apache/james/mime4j/io/MaxLineLimitException;

    const-string v1, "Maximum line length limit exceeded"

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/io/MaxLineLimitException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v3

    goto :goto_3a
.end method

.method public b(Lorg/apache/james/mime4j/util/a;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 378
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    if-eqz v2, :cond_7

    .line 386
    :goto_6
    return v0

    .line 379
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 380
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    .line 381
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    .line 382
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 384
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 385
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    move v0, v1

    .line 386
    goto :goto_6
.end method

.method public byteAt(I)I
    .registers 5

    .prologue
    .line 309
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-lt p1, v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-le p1, v0, :cond_39

    .line 310
    :cond_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "looking for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, " in "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public e([BII)I
    .registers 13

    .prologue
    const/4 v3, -0x1

    const/4 v1, 0x0

    .line 237
    if-nez p1, :cond_c

    .line 238
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 240
    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-lt p2, v0, :cond_18

    if-ltz p3, :cond_18

    add-int v0, p2, p3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-le v0, v2, :cond_59

    .line 241
    :cond_18
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "looking for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " in "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 243
    :cond_59
    array-length v0, p1

    if-ge p3, v0, :cond_5e

    move v0, v3

    .line 277
    :goto_5d
    return v0

    .line 247
    :cond_5e
    const/16 v0, 0x100

    new-array v6, v0, [I

    move v0, v1

    .line 248
    :goto_63
    array-length v2, v6

    if-ge v0, v2, :cond_6e

    .line 249
    array-length v2, p1

    add-int/lit8 v2, v2, 0x1

    aput v2, v6, v0

    .line 248
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_6e
    move v0, v1

    .line 251
    :goto_6f
    array-length v2, p1

    if-ge v0, v2, :cond_7d

    .line 252
    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    .line 253
    array-length v4, p1

    sub-int/2addr v4, v0

    aput v4, v6, v2

    .line 251
    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_7d
    move v0, v1

    .line 257
    :goto_7e
    array-length v2, p1

    sub-int v2, p3, v2

    if-gt v0, v2, :cond_a3

    .line 258
    add-int v4, p2, v0

    .line 259
    const/4 v5, 0x1

    move v2, v1

    .line 260
    :goto_87
    array-length v7, p1

    if-ge v2, v7, :cond_af

    .line 261
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    add-int v8, v4, v2

    aget-byte v7, v7, v8

    aget-byte v8, p1, v2

    if-eq v7, v8, :cond_99

    move v2, v1

    .line 266
    :goto_95
    if-eqz v2, :cond_9c

    move v0, v4

    .line 267
    goto :goto_5d

    .line 260
    :cond_99
    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    .line 270
    :cond_9c
    array-length v2, p1

    add-int/2addr v2, v4

    .line 271
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    array-length v4, v4

    if-lt v2, v4, :cond_a5

    :cond_a3
    move v0, v3

    .line 277
    goto :goto_5d

    .line 274
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    .line 275
    aget v2, v6, v2

    add-int/2addr v0, v2

    .line 276
    goto :goto_7e

    :cond_af
    move v2, v5

    goto :goto_95
.end method

.method public ensureCapacity(I)V
    .registers 3

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    if-le p1, v0, :cond_8

    .line 82
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/a;->dT(I)V

    .line 84
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public f(B)I
    .registers 4

    .prologue
    .line 305
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method public fillBuffer()I
    .registers 7

    .prologue
    const/4 v0, -0x1

    const/4 v5, 0x0

    .line 87
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_27

    .line 90
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-eq v0, v1, :cond_14

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unread only works when a buffer is fully read before the next refill is asked!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 93
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 94
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 95
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x28
    nop

    .line 97
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v0

    .line 116
    :cond_26
    :goto_26
    return v0

    .line 100
    :cond_27
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-lez v1, :cond_3e

    .line 101
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v1

    .line 102
    if-lez v1, :cond_3a

    .line 103
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v2, v3, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    :cond_3a
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x14
    nop

    .line 106
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 109
    :cond_3e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    sub-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Lorg/apache/james/mime4j/io/a;->in:Ljava/io/InputStream;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v1}, vtable@17
    nop

    move-result v1

    .line 112
    if-eq v1, v0, :cond_26

    .line 115
    add-int v0, v2, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    move v0, v1

    .line 116
    goto :goto_26
.end method

.method public hasBufferedData()Z
    .registers 2

    .prologue
    .line 125
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method protected hg(I)I
    .registers 4

    .prologue
    .line 336
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 337
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 338
    return v0
.end method

.method protected length()I
    .registers 2

    .prologue
    .line 328
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v0

    return v0
.end method

.method protected limit()I
    .registers 2

    .prologue
    .line 324
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public markSupported()Z
    .registers 2

    .prologue
    .line 183
    const/4 v0, 0x0

    return v0
.end method

.method protected pos()I
    .registers 2

    .prologue
    .line 320
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public read()I
    .registers 4

    .prologue
    const/4 v0, -0x1

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_8

    .line 147
    :goto_7
    return v0

    .line 141
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_15

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    .line 143
    if-ne v1, v0, :cond_8

    goto :goto_7

    .line 147
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    goto :goto_7
.end method

.method public read([B)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, -0x1

    .line 178
    :cond_8
    :goto_8
    return v0

    .line 175
    :cond_9
    if-eqz p1, :cond_8

    .line 178
    array-length v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@17
    nop

    move-result v0

    goto :goto_8
.end method

.method public read([BII)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_9

    move p3, v0

    .line 169
    :goto_8
    return p3

    .line 153
    :cond_9
    if-nez p1, :cond_d

    .line 154
    const/4 p3, 0x0

    goto :goto_8

    .line 157
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_1b

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    .line 159
    if-ne v1, v0, :cond_d

    move p3, v0

    .line 160
    goto :goto_8

    .line 163
    :cond_1b
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/a;->Np()I

    move-result v0

    .line 164
    if-le v0, p3, :cond_2e

    .line 167
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_8

    :cond_2e
    move p3, v0

    goto :goto_21
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .prologue
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    const-string v0, "[pos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 350
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    .line 351
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 352
    const-string v0, "[limit: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 353
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    .line 354
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 355
    const-string v0, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 356
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_2a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-ge v0, v2, :cond_39

    .line 357
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget-byte v2, v2, v0

    int-to-char v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 356
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    .line 359
    :cond_39
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 360
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_7b

    .line 361
    const-string v0, "-ORIG[pos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 362
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    .line 363
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 364
    const-string v0, "[limit: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 365
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    .line 366
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 367
    const-string v0, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 368
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    :goto_67
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-ge v0, v2, :cond_76

    .line 369
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-byte v2, v2, v0

    int-to-char v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 368
    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    .line 371
    :cond_76
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 373
    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
