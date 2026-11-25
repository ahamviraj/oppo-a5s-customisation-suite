.class public Lorg/apache/james/mime4j/a/b;
.super Ljava/io/FilterOutputStream;
.source "Base64OutputStream.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final bav:[B

.field static final baw:[B

.field private static final bax:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private baA:I

.field private baB:I

.field private final bar:[B

.field private final bas:[B

.field private final bay:I

.field private final baz:[B

.field private closed:Z

.field private data:I

.field private position:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 37
    const-class v0, Lorg/apache/james/mime4j/a/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_37

    const/4 v0, 0x1

    :goto_a
    sput-boolean v0, Lorg/apache/james/mime4j/a/b;->$assertionsDisabled:Z

    .line 43
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_46

    sput-object v0, Lorg/apache/james/mime4j/a/b;->bav:[B

    .line 48
    const/16 v0, 0x40

    new-array v0, v0, [B

    fill-array-data v0, :array_4c

    sput-object v0, Lorg/apache/james/mime4j/a/b;->baw:[B

    .line 60
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/a/b;->bax:Ljava/util/Set;

    .line 63
    sget-object v0, Lorg/apache/james/mime4j/a/b;->baw:[B

    array-length v2, v0

    :goto_27
    if-ge v1, v2, :cond_39

    aget-byte v3, v0, v1

    .line 64
    sget-object v4, Lorg/apache/james/mime4j/a/b;->bax:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_37
    move v0, v1

    .line 37
    goto :goto_a

    .line 66
    :cond_39
    sget-object v0, Lorg/apache/james/mime4j/a/b;->bax:Ljava/util/Set;

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 43
    nop

    :array_46
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 48
    nop

    :array_4c
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method private MB()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 251
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-lez v0, :cond_10

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@15
    nop

    .line 253
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    .line 255
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private MC()V
    .registers 2

    .prologue
    .line 258
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_7

    .line 259
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MD()V

    .line 263
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-lez v0, :cond_12

    .line 264
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->ME()V

    .line 267
    :cond_12
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 268
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private MD()V
    .registers 6

    .prologue
    const/16 v4, 0x3d

    .line 273
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-lt v0, v1, :cond_f

    .line 274
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->ME()V

    .line 279
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1b

    .line 280
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 282
    :cond_1b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_63

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shr-int/lit8 v3, v3, 0x2

    and-int/lit8 v3, v3, 0x3f

    aget-byte v2, v2, v3

    aput-byte v2, v0, v1

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shl-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    aget-byte v2, v2, v3

    aput-byte v2, v0, v1

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    aput-byte v4, v0, v1

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    aput-byte v4, v0, v1

    .line 295
    :goto_5c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 296
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 288
    :cond_63
    sget-boolean v0, Lorg/apache/james/mime4j/a/b;->$assertionsDisabled:Z

    if-nez v0, :cond_72

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_72

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 289
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shr-int/lit8 v3, v3, 0xa

    and-int/lit8 v3, v3, 0x3f

    aget-byte v2, v2, v3

    aput-byte v2, v0, v1

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0x3f

    aget-byte v2, v2, v3

    aput-byte v2, v0, v1

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    sget-object v2, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    shl-int/lit8 v3, v3, 0x2

    and-int/lit8 v3, v3, 0x3f

    aget-byte v2, v2, v3

    aput-byte v2, v0, v1

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    aput-byte v4, v0, v1

    goto :goto_5c
.end method

.method private ME()V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 299
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v1, v2, :cond_11

    .line 302
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 304
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    array-length v2, v1

    :goto_14
    if-ge v0, v2, :cond_25

    aget-byte v3, v1, v0

    .line 305
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    add-int/lit8 v6, v5, 0x1

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x28
    nop

    aput-byte v3, v4, v5

    .line 304
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 306
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d([BII)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 215
    :goto_1
    if-ge p2, p3, :cond_ac

    .line 216
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    shl-int/lit8 v0, v0, 0x8

    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 218
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const/4 v2, 0x3

    if-ne v0, v2, :cond_a8

    .line 219
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 223
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-lez v0, :cond_48

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-lt v0, v2, :cond_48

    .line 226
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_33

    .line 229
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 231
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v3, v2

    move v0, v1

    :goto_37
    if-ge v0, v3, :cond_48

    aget-byte v4, v2, v0

    .line 232
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    add-int/lit8 v7, v6, 0x1

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x28
    nop

    aput-byte v4, v5, v6

    .line 231
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    .line 237
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    sub-int/2addr v0, v2

    const/4 v2, 0x4

    if-ge v0, v2, :cond_54

    .line 238
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 240
    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    sget-object v3, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    shr-int/lit8 v4, v4, 0x12

    and-int/lit8 v4, v4, 0x3f

    aget-byte v3, v3, v4

    aput-byte v3, v0, v2

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    sget-object v3, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x3f

    aget-byte v3, v3, v4

    aput-byte v3, v0, v2

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    sget-object v3, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x3f

    aget-byte v3, v3, v4

    aput-byte v3, v0, v2

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    sget-object v3, Lorg/apache/james/mime4j/a/b;->baw:[B

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    and-int/lit8 v4, v4, 0x3f

    aget-byte v3, v3, v4

    aput-byte v3, v0, v2

    .line 245
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 215
    :cond_a8
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_1

    .line 248
    :cond_ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_5

    .line 211
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 210
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MC()V

    goto :goto_4
.end method

.method public flush()V
    .registers 3

    .prologue
    .line 198
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_c

    .line 199
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Base64OutputStream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :cond_c
    invoke-direct {p0}, Lorg/apache/james/mime4j/a/b;->MB()V

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final write(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 157
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_d

    .line 158
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Base64OutputStream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 160
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v2, v1}, Lorg/apache/james/mime4j/a/b;->d([BII)V

    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final write([B)V
    .registers 4

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_c

    .line 167
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Base64OutputStream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_c
    if-nez p1, :cond_14

    .line 170
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 172
    :cond_14
    array-length v0, p1

    if-nez v0, :cond_18

    .line 176
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 175
    :cond_18
    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/james/mime4j/a/b;->d([BII)V

    goto :goto_17
.end method

.method public final write([BII)V
    .registers 6

    .prologue
    .line 181
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_c

    .line 182
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Base64OutputStream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 184
    :cond_c
    if-nez p1, :cond_14

    .line 185
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 187
    :cond_14
    if-ltz p2, :cond_1d

    if-ltz p3, :cond_1d

    add-int v0, p2, p3

    array-length v1, p1

    if-le v0, v1, :cond_23

    .line 188
    :cond_1d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    .line 190
    :cond_23
    if-nez p3, :cond_26

    .line 194
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 193
    :cond_26
    add-int v0, p2, p3

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/james/mime4j/a/b;->d([BII)V

    goto :goto_25
.end method
