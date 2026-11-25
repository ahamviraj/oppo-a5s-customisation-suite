.class public Lorg/apache/james/mime4j/a/a;
.super Ljava/io/InputStream;
.source "Base64InputStream.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final baq:[I


# instance fields
.field private final bar:[B

.field private final bas:[B

.field private final bat:Lorg/apache/james/mime4j/util/a;

.field private final bau:Lorg/apache/james/mime4j/a/c;

.field private closed:Z

.field private eof:Z

.field private final in:Ljava/io/InputStream;

.field private position:I

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/16 v4, 0x100

    const/4 v1, 0x0

    .line 30
    const-class v0, Lorg/apache/james/mime4j/a/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    :goto_c
    sput-boolean v0, Lorg/apache/james/mime4j/a/a;->$assertionsDisabled:Z

    .line 33
    new-array v0, v4, [I

    sput-object v0, Lorg/apache/james/mime4j/a/a;->baq:[I

    move v0, v1

    .line 36
    :goto_13
    if-ge v0, v4, :cond_1f

    .line 37
    sget-object v2, Lorg/apache/james/mime4j/a/a;->baq:[I

    const/4 v3, -0x1

    aput v3, v2, v0

    .line 36
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1d
    move v0, v1

    .line 30
    goto :goto_c

    .line 38
    :cond_1f
    :goto_1f
    sget-object v0, Lorg/apache/james/mime4j/a/b;->baw:[B

    array-length v0, v0

    if-ge v1, v0, :cond_31

    .line 39
    sget-object v0, Lorg/apache/james/mime4j/a/a;->baq:[I

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    aput v1, v0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 40
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(ILjava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 64
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 46
    const/4 v0, 0x1

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 52
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 53
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 55
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    .line 65
    if-nez p2, :cond_17

    .line 66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 67
    :cond_17
    new-array v0, p1, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 68
    new-instance v0, Lorg/apache/james/mime4j/util/a;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 69
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 70
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 71
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 61
    const/16 v0, 0x600

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/james/mime4j/a/a;-><init>(ILjava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    .line 62
    return-void
.end method

.method private a(II[BII)I
    .registers 9

    .prologue
    .line 242
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 244
    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    .line 247
    ushr-int/lit8 v0, p1, 0x4

    int-to-byte v1, v0

    .line 248
    if-ge p4, p5, :cond_11

    .line 249
    add-int/lit8 v0, p4, 0x1

    aput-byte v1, p3, p4

    move p4, v0

    .line 274
    :goto_10
    return p4

    .line 251
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_10

    .line 253
    :cond_17
    const/4 v0, 0x3

    if-ne p2, v0, :cond_47

    .line 256
    ushr-int/lit8 v0, p1, 0xa

    int-to-byte v1, v0

    .line 257
    ushr-int/lit8 v0, p1, 0x2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v2, v0

    .line 259
    add-int/lit8 v0, p5, -0x1

    if-ge p4, v0, :cond_2f

    .line 260
    add-int/lit8 v0, p4, 0x1

    aput-byte v1, p3, p4

    .line 261
    add-int/lit8 p4, v0, 0x1

    aput-byte v2, p3, v0

    goto :goto_10

    .line 262
    :cond_2f
    if-ge p4, p5, :cond_3c

    .line 263
    add-int/lit8 v0, p4, 0x1

    aput-byte v1, p3, p4

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move p4, v0

    goto :goto_10

    .line 266
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_10

    .line 271
    :cond_47
    invoke-direct {p0, p2}, Lorg/apache/james/mime4j/a/a;->gY(I)V

    goto :goto_10
.end method

.method private c([BII)I
    .registers 14

    .prologue
    const/4 v3, -0x1

    const/4 v6, 0x0

    .line 136
    .line 137
    add-int v5, p2, p3

    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-lez v0, :cond_141

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v6, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0}, vtable@13
    nop

    .line 145
    add-int/2addr v0, p2

    .line 150
    :goto_25
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x25
    nop

    if-eqz v1, :cond_2f

    .line 151
    if-ne v0, p2, :cond_2d

    move v0, v3

    .line 237
    :goto_2c
    return v0

    .line 151
    :cond_2d
    sub-int/2addr v0, p2

    goto :goto_2c

    :cond_2f
    move v2, v6

    move v1, v6

    move v4, v0

    .line 158
    :cond_32
    if-ge v4, v5, :cond_125

    .line 161
    :cond_34
    :goto_34
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x20
    nop

    if-ne v0, v7, :cond_8a

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    array-length v8, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v6, v8}, vtable@17
    nop

    move-result v0

    .line 163
    if-ne v0, v3, :cond_56

    .line 164
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 166
    if-eqz v2, :cond_4f

    .line 168
    invoke-direct {p0, v2}, Lorg/apache/james/mime4j/a/a;->gX(I)V

    .line 171
    :cond_4f
    if-ne v4, p2, :cond_53

    :goto_51
    move v0, v3

    goto :goto_2c

    :cond_53
    sub-int v3, v4, p2

    goto :goto_51

    .line 172
    :cond_56
    if-lez v0, :cond_5d

    .line 173
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x1c
    nop

    .line 174
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    goto :goto_34

    .line 176
    :cond_5d
    sget-boolean v7, Lorg/apache/james/mime4j/a/a;->$assertionsDisabled:Z

    if-nez v7, :cond_34

    if-eqz v0, :cond_34

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 199
    :cond_69
    shl-int/lit8 v0, v1, 0x6

    or-int v1, v0, v7

    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 202
    const/4 v0, 0x4

    if-ne v2, v0, :cond_8a

    .line 205
    ushr-int/lit8 v0, v1, 0x10

    int-to-byte v2, v0

    .line 206
    ushr-int/lit8 v0, v1, 0x8

    int-to-byte v7, v0

    .line 207
    int-to-byte v8, v1

    .line 209
    add-int/lit8 v0, v5, -0x2

    if-ge v4, v0, :cond_e2

    .line 210
    add-int/lit8 v0, v4, 0x1

    aput-byte v2, p1, v4

    .line 211
    add-int/lit8 v2, v0, 0x1

    aput-byte v7, p1, v0

    .line 212
    add-int/lit8 v4, v2, 0x1

    aput-byte v8, p1, v2

    move v2, v6

    .line 182
    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x20
    nop

    if-ge v0, v7, :cond_32

    if-ge v4, v5, :cond_32

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    add-int/lit8 v8, v7, 0x1

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x1c
    nop

    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    .line 185
    const/16 v7, 0x3d

    if-ne v0, v7, :cond_aa

    move-object v0, p0

    move-object v3, p1

    .line 186
    invoke-direct/range {v0 .. v5}, Lorg/apache/james/mime4j/a/a;->a(II[BII)I

    move-result v0

    .line 187
    sub-int/2addr v0, p2

    goto :goto_2c

    .line 190
    :cond_aa
    sget-object v7, Lorg/apache/james/mime4j/a/a;->baq:[I

    aget v7, v7, v0

    .line 191
    if-gez v7, :cond_69

    .line 192
    const/16 v7, 0xd

    if-eq v0, v7, :cond_8a

    const/16 v7, 0xa

    if-eq v0, v7, :cond_8a

    const/16 v7, 0x20

    if-eq v0, v7, :cond_8a

    .line 193
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Unexpected base64 byte: "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v8, "ignoring."

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v8}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_8a

    .line 194
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected base64 byte"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 214
    :cond_e2
    add-int/lit8 v0, v5, -0x1

    if-ge v4, v0, :cond_ff

    .line 215
    add-int/lit8 v0, v4, 0x1

    aput-byte v2, p1, v4

    .line 216
    add-int/lit8 v4, v0, 0x1

    aput-byte v7, p1, v0

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    .line 228
    :goto_f3
    sget-boolean v0, Lorg/apache/james/mime4j/a/a;->$assertionsDisabled:Z

    if-nez v0, :cond_121

    if-eq v4, v5, :cond_121

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 218
    :cond_ff
    if-ge v4, v5, :cond_111

    .line 219
    add-int/lit8 v0, v4, 0x1

    aput-byte v2, p1, v4

    .line 220
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@11
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@11
    nop

    move v4, v0

    goto :goto_f3

    .line 223
    :cond_111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    goto :goto_f3

    .line 229
    :cond_121
    sub-int v0, v5, p2

    goto/16 :goto_2c

    .line 235
    :cond_125
    sget-boolean v0, Lorg/apache/james/mime4j/a/a;->$assertionsDisabled:Z

    if-nez v0, :cond_131

    if-eqz v2, :cond_131

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 236
    :cond_131
    sget-boolean v0, Lorg/apache/james/mime4j/a/a;->$assertionsDisabled:Z

    if-nez v0, :cond_13d

    if-eq v4, v5, :cond_13d

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 237
    :cond_13d
    sub-int v0, v5, p2

    goto/16 :goto_2c

    :cond_141
    move v0, p2

    goto/16 :goto_25
.end method

.method private gX(I)V
    .registers 6

    .prologue
    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "Unexpected end of BASE64 stream"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dropping "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " sextet(s)"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 279
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected end of BASE64 stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 280
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private gY(I)V
    .registers 6

    .prologue
    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "Unexpected padding character"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dropping "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string v3, " sextet(s)"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 284
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected padding character"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 285
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_5

    .line 133
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 132
    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    goto :goto_4
.end method

.method public read()I
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    .line 83
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_f

    .line 84
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v2, v3}, Lorg/apache/james/mime4j/a/a;->c([BII)I

    move-result v1

    .line 88
    if-ne v1, v0, :cond_18

    .line 92
    :goto_17
    return v0

    .line 91
    :cond_18
    if-ne v1, v3, :cond_f

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    goto :goto_17
.end method

.method public read([B)I
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 98
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_d

    .line 99
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :cond_d
    if-nez p1, :cond_15

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 104
    :cond_15
    array-length v1, p1

    if-nez v1, :cond_19

    .line 107
    :goto_18
    return v0

    :cond_19
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/james/mime4j/a/a;->c([BII)I

    move-result v0

    goto :goto_18
.end method

.method public read([BII)I
    .registers 6

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_c

    .line 113
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_c
    if-nez p1, :cond_14

    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 118
    :cond_14
    if-ltz p2, :cond_1d

    if-ltz p3, :cond_1d

    add-int v0, p2, p3

    array-length v1, p1

    if-le v0, v1, :cond_23

    .line 119
    :cond_1d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 121
    :cond_23
    if-nez p3, :cond_27

    .line 122
    const/4 v0, 0x0

    .line 124
    :goto_26
    return v0

    :cond_27
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/james/mime4j/a/a;->c([BII)I

    move-result v0

    goto :goto_26
.end method
