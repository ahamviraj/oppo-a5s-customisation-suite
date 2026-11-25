.class public Lorg/apache/james/mime4j/io/h;
.super Lorg/apache/james/mime4j/io/f;
.source "MimeBoundaryInputStream.java"


# instance fields
.field private final bbZ:[B

.field private final bca:Z

.field private bcb:Z

.field private bcc:I

.field private bcd:Z

.field private bce:Z

.field private bcf:Lorg/apache/james/mime4j/io/a;

.field private bcg:I

.field private eof:Z

.field private limit:I


# direct methods
.method public constructor <init>(Lorg/apache/james/mime4j/io/a;Ljava/lang/String;Z)V
    .registers 9

    .prologue
    const/16 v0, 0x1000

    const/16 v4, 0x2d

    const/4 v3, -0x1

    const/4 v2, 0x0

    .line 66
    invoke-direct {p0, p1}, Lorg/apache/james/mime4j/io/f;-><init>(Ljava/io/InputStream;)V

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 68
    if-ge v1, v0, :cond_52

    .line 71
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 73
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x24
    nop

    .line 74
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x1c
    nop

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x21
    nop

    .line 76
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x22
    nop

    .line 78
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop

    .line 79
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x23
    nop

    .line 81
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x20
    nop

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-byte v4, v0, v2

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    aput-byte v4, v0, v1

    move v0, v2

    .line 85
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_4e

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    move-result v1

    int-to-byte v1, v1

    .line 87
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    add-int/lit8 v3, v0, 0x2

    aput-byte v1, v2, v3

    .line 85
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 90
    :cond_4e
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->fillBuffer()I

    .line 91
    return-void

    :cond_52
    move v0, v1

    goto :goto_11
.end method

.method private NA()V
    .registers 4

    .prologue
    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 281
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 282
    if-ltz v0, :cond_17

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_17

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 283
    :cond_17
    if-lez v0, :cond_33

    .line 284
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_33

    .line 285
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 286
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 289
    :cond_33
    const/4 v1, 0x1

    if-le v0, v1, :cond_50

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_50

    .line 291
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 292
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 295
    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private NB()V
    .registers 9

    .prologue
    const/16 v7, 0x2d

    const/16 v6, 0xa

    const/4 v5, 0x2

    const/4 v1, 0x1

    .line 298
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    if-nez v0, :cond_50

    .line 299
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x23
    nop

    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move v0, v1

    .line 303
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v2

    if-le v2, v1, :cond_5f

    .line 304
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@34
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    .line 305
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    move-result v4

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    .line 307
    if-eqz v0, :cond_45

    if-ne v2, v7, :cond_45

    if-ne v3, v7, :cond_45

    .line 308
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x22
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    .line 310
    const/4 v0, 0x0

    .line 311
    goto :goto_14

    .line 314
    :cond_45
    const/16 v4, 0xd

    if-ne v2, v4, :cond_51

    if-ne v3, v6, :cond_51

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    .line 333
    :cond_50
    :goto_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 317
    :cond_51
    if-ne v2, v6, :cond_59

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    goto :goto_50

    .line 322
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    goto :goto_14

    .line 326
    :cond_5f
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_50

    .line 329
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->fillBuffer()I

    goto :goto_14
.end method

.method private Nw()V
    .registers 4

    .prologue
    .line 204
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_19

    .line 205
    new-instance v0, Lorg/apache/james/mime4j/MimeIOException;

    new-instance v1, Lorg/apache/james/mime4j/MimeException;

    const-string v2, "Unexpected end of stream"

    invoke-direct {v1, v2}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/MimeIOException;-><init>(Lorg/apache/james/mime4j/MimeException;)V

    throw v0

    .line 207
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Nx()Z
    .registers 2

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private fillBuffer()I
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v2, -0x1

    .line 218
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_8

    move v0, v2

    .line 268
    :goto_7
    return v0

    .line 222
    :cond_8
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v0

    if-nez v0, :cond_39

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    .line 224
    if-ne v0, v2, :cond_18

    .line 225
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x24
    nop

    .line 232
    :cond_18
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    .line 234
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@33
    nop

    move-result v5

    sub-int/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1, v5}, vtable@26
    nop

    move-result v1

    .line 235
    if-ne v1, v2, :cond_3b

    .line 256
    :cond_2f
    if-eq v1, v2, :cond_72

    .line 257
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 258
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x21
    nop

    .line 259
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->NA()V

    goto :goto_7

    .line 228
    :cond_39
    const/4 v0, 0x0

    goto :goto_18

    .line 240
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@34
    nop

    move-result v3

    if-eq v1, v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    add-int/lit8 v4, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_6d

    .line 241
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    array-length v3, v3

    add-int/2addr v3, v1

    .line 242
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@33
    nop

    move-result v4

    sub-int/2addr v4, v3

    .line 243
    if-lez v4, :cond_2f

    .line 248
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@25
    nop

    move-result v3

    int-to-char v3, v3

    .line 249
    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_2f

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_2f

    .line 254
    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    array-length v3, v3

    add-int/2addr v1, v3

    goto :goto_1e

    .line 261
    :cond_72
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_7f

    .line 262
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    goto :goto_7

    .line 264
    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    goto/16 :goto_7
.end method

.method private hasData()Z
    .registers 3

    .prologue
    .line 214
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-le v0, v1, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    if-gt v0, v1, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method


# virtual methods
.method public NC()Z
    .registers 2

    .prologue
    .line 336
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    return v0
.end method

.method public Nq()Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 124
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x23
    nop

    if-eqz v1, :cond_6

    .line 132
    :goto_5
    return v0

    .line 127
    :cond_6
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->Nx()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v1

    if-nez v1, :cond_19

    .line 128
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->NB()V

    .line 129
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->Nw()V

    goto :goto_5

    .line 132
    :cond_19
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public Nu()Z
    .registers 2

    .prologue
    .line 340
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public Ny()Z
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public Nz()Z
    .registers 2

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public a(Lorg/apache/james/mime4j/util/a;)I
    .registers 10

    .prologue
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 163
    if-nez p1, :cond_c

    .line 164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Destination buffer may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 166
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_14

    move v1, v2

    .line 199
    :cond_13
    :goto_13
    return v1

    :cond_14
    move v4, v0

    move v1, v0

    .line 171
    :cond_16
    :goto_16
    if-nez v4, :cond_35

    .line 172
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v3

    if-nez v3, :cond_3b

    .line 173
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->fillBuffer()I

    move-result v0

    .line 174
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->Nx()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v3

    if-nez v3, :cond_3b

    .line 175
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->NB()V

    .line 176
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->Nw()V

    move v0, v2

    .line 196
    :cond_35
    if-nez v1, :cond_13

    if-ne v0, v2, :cond_13

    move v1, v2

    .line 197
    goto :goto_13

    .line 181
    :cond_3b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@34
    nop

    move-result v5

    sub-int/2addr v3, v5

    .line 182
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const/16 v6, 0xa

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@34
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7, v3}, vtable@24
    nop

    move-result v5

    .line 184
    if-eq v5, v2, :cond_5e

    .line 185
    const/4 v4, 0x1

    .line 186
    add-int/lit8 v3, v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@34
    nop

    move-result v5

    sub-int/2addr v3, v5

    .line 190
    :cond_5e
    if-lez v3, :cond_16

    .line 191
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@34
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v6, v3}, vtable@12
    nop

    .line 192
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    .line 193
    add-int/2addr v1, v3

    goto :goto_16
.end method

.method public b(Lorg/apache/james/mime4j/util/a;)Z
    .registers 3

    .prologue
    .line 354
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .registers 1

    .prologue
    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public markSupported()Z
    .registers 2

    .prologue
    .line 120
    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .registers 2

    .prologue
    .line 141
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    .line 143
    :goto_7
    return v0

    .line 142
    :cond_8
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    goto :goto_7

    .line 145
    :cond_15
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->fillBuffer()I

    goto :goto_0
.end method

.method public read([BII)I
    .registers 6

    .prologue
    .line 152
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    .line 155
    :goto_7
    return v0

    .line 153
    :cond_8
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->hasData()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 154
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 155
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v0}, vtable@17
    nop

    move-result v0

    goto :goto_7

    .line 157
    :cond_22
    invoke-direct {p0}, Lorg/apache/james/mime4j/io/h;->fillBuffer()I

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .prologue
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MimeBoundaryInputStream, boundary "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    array-length v3, v2

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v3, :cond_16

    aget-byte v4, v2, v0

    .line 347
    int-to-char v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@69
    nop

    .line 346
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 349
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
