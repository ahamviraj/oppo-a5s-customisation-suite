.class public Lcom/oppo/oaps/v;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Random;


# instance fields
.field private b:Ljava/io/ByteArrayOutputStream;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:[B

.field private h:[B

.field private i:I

.field private j:[B

.field private k:I

.field private l:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/oppo/oaps/v;->a:Ljava/util/Random;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a([BII)J
    .registers 10

    const/16 v6, 0x8

    const-wide/16 v2, 0x0

    if-gt p2, v6, :cond_15

    add-int v0, p1, p2

    :goto_8
    if-lt p1, v0, :cond_18

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_15
    add-int/lit8 v0, p1, 0x8

    goto :goto_8

    :cond_18
    shl-long/2addr v2, v6

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    int-to-long v4, v1

    or-long/2addr v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_8
.end method

.method private a()V
    .registers 9

    const/16 v7, 0x8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c
    nop

    :goto_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-lt v0, v7, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/oppo/oaps/v;->b([B)[B

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    invoke-static {v0, v6, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c
    nop

    :goto_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-lt v0, v7, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v6, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-byte v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    :goto_4a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    goto :goto_5

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-byte v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_4a

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/2addr v1, v2

    aget-byte v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    aget-byte v3, v3, v4

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    goto :goto_18
.end method

.method private a(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    ushr-int/lit8 v1, p1, 0x18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    ushr-int/lit8 v1, p1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    ushr-int/lit8 v1, p1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([B)[B
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/v;->a([BI)[B

    move-result-object v0

    return-object v0
.end method

.method private a([BI)[B
    .registers 27

    const/16 v8, 0x10

    const/4 v2, 0x4

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {v0, v1, v2}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v6

    add-int/lit8 v2, p2, 0x4

    const/4 v3, 0x4

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x4

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/16 v3, 0x8

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/16 v3, 0xc

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v16

    const-wide v2, 0xe3779b90L

    const-wide v18, 0x9e3779b9L

    :goto_48
    add-int/lit8 v9, v8, -0x1

    if-gtz v8, :cond_68

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    long-to-int v2, v6

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/oppo/oaps/v;->a(I)V

    long-to-int v2, v4

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/oppo/oaps/v;->a(I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    return-object v2

    :cond_68
    const/4 v8, 0x4

    shl-long v20, v6, v8

    add-long v20, v20, v14

    add-long v22, v6, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v6, v8

    add-long v22, v22, v16

    xor-long v20, v20, v22

    sub-long v4, v4, v20

    const-wide v20, 0xffffffffL

    and-long v4, v4, v20

    const/4 v8, 0x4

    shl-long v20, v4, v8

    add-long v20, v20, v10

    add-long v22, v4, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v4, v8

    add-long v22, v22, v12

    xor-long v20, v20, v22

    sub-long v6, v6, v20

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    sub-long v2, v2, v18

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    move v8, v9

    goto :goto_48
.end method

.method private b()I
    .registers 2

    sget-object v0, Lcom/oppo/oaps/v;->a:Ljava/util/Random;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method private b([BII)Z
    .registers 11

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c
    nop

    :goto_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/16 v1, 0x8

    if-lt v0, v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/oppo/oaps/v;->a([B)[B

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2c
    nop

    return v6

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/2addr v0, v1

    if-ge v0, p3, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    aget-byte v2, v0, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    add-int/2addr v3, p2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    add-int/2addr v3, v4

    aget-byte v3, p1, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    goto :goto_4

    :cond_42
    return v6
.end method

.method private b([B)[B
    .registers 26

    const/16 v8, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x4

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v6

    const/4 v2, 0x4

    const/4 v3, 0x4

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x4

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/16 v3, 0x8

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/16 v3, 0xc

    const/4 v9, 0x4

    invoke-static {v2, v3, v9}, Lcom/oppo/oaps/v;->a([BII)J

    move-result-wide v16

    const-wide/16 v2, 0x0

    const-wide v18, 0x9e3779b9L

    :goto_43
    add-int/lit8 v9, v8, -0x1

    if-gtz v8, :cond_63

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    long-to-int v2, v6

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/oppo/oaps/v;->a(I)V

    long-to-int v2, v4

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/oppo/oaps/v;->a(I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    return-object v2

    :cond_63
    add-long v2, v2, v18

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    const/4 v8, 0x4

    shl-long v20, v4, v8

    add-long v20, v20, v10

    add-long v22, v4, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v4, v8

    add-long v22, v22, v12

    xor-long v20, v20, v22

    add-long v6, v6, v20

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    const/4 v8, 0x4

    shl-long v20, v6, v8

    add-long v20, v20, v14

    add-long v22, v6, v2

    xor-long v20, v20, v22

    const/4 v8, 0x5

    ushr-long v22, v6, v8

    add-long v22, v22, v16

    xor-long v20, v20, v22

    add-long v4, v4, v20

    const-wide v20, 0xffffffffL

    and-long v4, v4, v20

    move v8, v9

    goto :goto_43
.end method


# virtual methods
.method public a([BII[B)[B
    .registers 16

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/16 v7, 0x8

    const/4 v2, 0x0

    if-eqz p4, :cond_16

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    add-int/lit8 v0, p2, 0x8

    new-array v1, v0, [B

    rem-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_17

    :cond_15
    return-object v8

    :cond_16
    return-object v8

    :cond_17
    const/16 v0, 0x10

    if-lt p3, v0, :cond_15

    invoke-direct {p0, p1, p2}, Lcom/oppo/oaps/v;->a([BI)[B

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aget-byte v0, v0, v2

    and-int/lit8 v0, v0, 0x7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    sub-int v0, p3, v0

    add-int/lit8 v3, v0, -0xa

    if-ltz v3, :cond_63

    move v0, p2

    :goto_32
    array-length v4, v1

    if-lt v0, v4, :cond_64

    new-array v0, v3, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x28
    nop

    move-object v0, v1

    :cond_48
    :goto_48
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    const/4 v4, 0x2

    if-le v1, v4, :cond_69

    move v1, v3

    move v10, v2

    move-object v2, v0

    move v0, v10

    :cond_51
    :goto_51
    if-nez v1, :cond_87

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x28
    nop

    move-object v0, v2

    :goto_56
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-lt v1, v7, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_63
    return-object v8

    :cond_64
    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_69
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-lt v1, v7, :cond_79

    :goto_6d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ne v1, v7, :cond_48

    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/oaps/v;->b([BII)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object v0, p1

    goto :goto_48

    :cond_79
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    goto :goto_6d

    :cond_86
    return-object v8

    :cond_87
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    if-lt v3, v7, :cond_9d

    :goto_8b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    if-ne v3, v7, :cond_51

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v2, v2, -0x8

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/oaps/v;->b([BII)Z

    move-result v2

    if-eqz v2, :cond_bd

    move-object v2, p1

    goto :goto_51

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    add-int/2addr v4, p2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    add-int/2addr v4, v5

    aget-byte v4, v2, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c
    nop

    aget-byte v5, v5, v6

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    goto :goto_8b

    :cond_bd
    return-object v8

    :cond_be
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-lt v1, v7, :cond_cd

    :goto_c2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-eq v1, v7, :cond_e6

    :goto_c6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    goto :goto_56

    :cond_cd
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/2addr v1, p2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/2addr v1, v2

    aget-byte v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    aget-byte v2, v2, v3

    xor-int/2addr v1, v2

    if-nez v1, :cond_e5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    goto :goto_c2

    :cond_e5
    return-object v8

    :cond_e6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/oaps/v;->b([BII)Z

    move-result v0

    if-eqz v0, :cond_f2

    move-object v0, p1

    goto :goto_c6

    :cond_f2
    return-object v8
.end method

.method public a([B[B)[B
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0, p2}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public b([BII[B)[B
    .registers 14

    const/4 v1, 0x1

    const/16 v7, 0x8

    const/4 v4, 0x0

    if-eqz p4, :cond_65

    new-array v0, v7, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-array v0, v7, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    add-int/lit8 v0, p3, 0xa

    rem-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_66

    :goto_24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/2addr v0, p3

    add-int/lit8 v0, v0, 0xa

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/oppo/oaps/v;->b()I

    move-result v2

    and-int/lit16 v2, v2, 0xf8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    or-int/2addr v2, v3

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    move v0, v1

    :goto_3d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-le v0, v2, :cond_6d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    move v0, v4

    :goto_48
    if-lt v0, v7, :cond_7c

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const/4 v2, 0x2

    if-le v0, v2, :cond_83

    move v0, p2

    move v3, p3

    :goto_53
    if-gtz v3, :cond_a8

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    :cond_57
    :goto_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x7

    if-le v0, v1, :cond_cd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_65
    return-object p1

    :cond_66
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    rsub-int/lit8 v0, v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    goto :goto_24

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/oppo/oaps/v;->b()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aput-byte v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-lt v0, v7, :cond_8f

    :goto_87
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v7, :cond_4c

    invoke-direct {p0}, Lcom/oppo/oaps/v;->a()V

    goto :goto_4c

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/oppo/oaps/v;->b()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    goto :goto_87

    :cond_a8
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-lt v2, v7, :cond_b3

    move v2, v3

    :goto_ad
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    if-eq v3, v7, :cond_c8

    move v3, v2

    goto :goto_53

    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c
    nop

    add-int/lit8 v2, v6, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, p1, v0

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    add-int/lit8 v0, v3, -0x1

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_ad

    :cond_c8
    invoke-direct {p0}, Lcom/oppo/oaps/v;->a()V

    move v3, v2

    goto :goto_53

    :cond_cd
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-lt v0, v7, :cond_da

    :goto_d1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-ne v0, v7, :cond_57

    invoke-direct {p0}, Lcom/oppo/oaps/v;->a()V

    goto/16 :goto_57

    :cond_da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    aput-byte v4, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    goto :goto_d1
.end method

.method public b([B[B)[B
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0, p2}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
