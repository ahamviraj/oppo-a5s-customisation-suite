.class public Lcom/oppo/oaps/y;
.super Ljava/lang/Object;


# static fields
.field static final a:I = 0xff

.field static final b:[B

.field static final c:I = 0x4c

.field static final d:I = 0x8

.field static final e:I = 0x4

.field static final f:I = 0x40

.field static final g:B = 0x3dt

.field static final h:I = -0x80

.field static final i:I = 0x10

.field static final j:I = 0x18

.field private static k:[B

.field private static l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v7, 0x3e

    const/16 v4, 0x30

    const/16 v6, 0x2f

    const/16 v5, 0x2b

    const/4 v0, 0x0

    const/16 v1, 0xff

    new-array v1, v1, [B

    sput-object v1, Lcom/oppo/oaps/y;->k:[B

    const-string/jumbo v1, "\r\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    sput-object v1, Lcom/oppo/oaps/y;->b:[B

    const/16 v1, 0x40

    new-array v1, v1, [B

    sput-object v1, Lcom/oppo/oaps/y;->l:[B

    move v1, v0

    :goto_0
    const/16 v2, 0xff

    if-lt v1, v2, :cond_0

    const/16 v1, 0x5a

    :goto_1
    const/16 v2, 0x41

    if-ge v1, v2, :cond_1

    const/16 v1, 0x7a

    :goto_2
    const/16 v2, 0x61

    if-ge v1, v2, :cond_2

    const/16 v1, 0x39

    :goto_3
    if-ge v1, v4, :cond_3

    sget-object v1, Lcom/oppo/oaps/y;->k:[B

    aput-byte v7, v1, v5

    sget-object v1, Lcom/oppo/oaps/y;->k:[B

    const/16 v2, 0x3f

    aput-byte v2, v1, v6

    move v1, v0

    :goto_4
    const/16 v2, 0x19

    if-le v1, v2, :cond_4

    const/16 v1, 0x1a

    move v2, v1

    move v1, v0

    :goto_5
    const/16 v3, 0x33

    if-le v2, v3, :cond_5

    const/16 v1, 0x34

    :goto_6
    const/16 v2, 0x3d

    if-le v1, v2, :cond_6

    sget-object v0, Lcom/oppo/oaps/y;->l:[B

    aput-byte v5, v0, v7

    sget-object v0, Lcom/oppo/oaps/y;->l:[B

    const/16 v1, 0x3f

    aput-byte v6, v0, v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v2, Lcom/oppo/oaps/y;->k:[B

    const/4 v3, -0x1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/oppo/oaps/y;->k:[B

    add-int/lit8 v3, v1, -0x41

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/oppo/oaps/y;->k:[B

    add-int/lit8 v3, v1, -0x61

    add-int/lit8 v3, v3, 0x1a

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/oppo/oaps/y;->k:[B

    add-int/lit8 v3, v1, -0x30

    add-int/lit8 v3, v3, 0x34

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    sget-object v2, Lcom/oppo/oaps/y;->l:[B

    add-int/lit8 v3, v1, 0x41

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    sget-object v3, Lcom/oppo/oaps/y;->l:[B

    add-int/lit8 v4, v1, 0x61

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    sget-object v2, Lcom/oppo/oaps/y;->l:[B

    add-int/lit8 v3, v0, 0x30

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(B)Z
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x3d

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/oppo/oaps/y;->k:[B

    aget-byte v0, v0, p0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    return v2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static a([B)[B
    .locals 11

    const/16 v10, 0x3d

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/oaps/y;->b([B)[B

    move-result-object v2

    array-length v0, v2

    if-eqz v0, :cond_1

    array-length v0, v2

    div-int/lit8 v3, v0, 0x4

    array-length v0, v2

    :cond_0
    add-int/lit8 v4, v0, -0x1

    aget-byte v4, v2, v4

    if-eq v4, v10, :cond_2

    sub-int/2addr v0, v3

    new-array v4, v0, [B

    move v0, v1

    :goto_0
    if-lt v0, v3, :cond_3

    return-object v4

    :cond_1
    new-array v0, v1, [B

    return-object v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_0

    new-array v0, v1, [B

    return-object v0

    :cond_3
    mul-int/lit8 v5, v0, 0x4

    add-int/lit8 v6, v5, 0x2

    aget-byte v6, v2, v6

    add-int/lit8 v7, v5, 0x3

    aget-byte v7, v2, v7

    sget-object v8, Lcom/oppo/oaps/y;->k:[B

    aget-byte v9, v2, v5

    aget-byte v8, v8, v9

    sget-object v9, Lcom/oppo/oaps/y;->k:[B

    add-int/lit8 v5, v5, 0x1

    aget-byte v5, v2, v5

    aget-byte v5, v9, v5

    if-ne v6, v10, :cond_5

    :cond_4
    if-eq v6, v10, :cond_6

    if-eq v7, v10, :cond_7

    :goto_1
    add-int/lit8 v1, v1, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-eq v7, v10, :cond_4

    sget-object v9, Lcom/oppo/oaps/y;->k:[B

    aget-byte v6, v9, v6

    sget-object v9, Lcom/oppo/oaps/y;->k:[B

    aget-byte v7, v9, v7

    shl-int/lit8 v8, v8, 0x2

    shr-int/lit8 v9, v5, 0x4

    or-int/2addr v8, v9

    int-to-byte v8, v8

    int-to-byte v8, v8

    aput-byte v8, v4, v1

    add-int/lit8 v8, v1, 0x1

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x4

    shr-int/lit8 v9, v6, 0x2

    and-int/lit8 v9, v9, 0xf

    or-int/2addr v5, v9

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    add-int/lit8 v5, v1, 0x2

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v7

    int-to-byte v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    goto :goto_1

    :cond_6
    shl-int/lit8 v6, v8, 0x2

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, v1

    goto :goto_1

    :cond_7
    sget-object v7, Lcom/oppo/oaps/y;->k:[B

    aget-byte v6, v7, v6

    shl-int/lit8 v7, v8, 0x2

    shr-int/lit8 v8, v5, 0x4

    or-int/2addr v7, v8

    int-to-byte v7, v7

    int-to-byte v7, v7

    aput-byte v7, v4, v1

    add-int/lit8 v7, v1, 0x1

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x4

    shr-int/lit8 v6, v6, 0x2

    and-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, v7

    goto :goto_1
.end method

.method public static a([BZ)[B
    .locals 18

    move-object/from16 v0, p0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x8

    rem-int/lit8 v11, v2, 0x18

    div-int/lit8 v12, v2, 0x18

    const/4 v2, 0x0

    if-nez v11, :cond_1

    mul-int/lit8 v3, v12, 0x4

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    new-array v13, v3, [B

    const/4 v6, 0x0

    const/16 v8, 0x4c

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v9, v4

    move v10, v6

    :goto_2
    if-lt v9, v12, :cond_4

    mul-int/lit8 v4, v9, 0x3

    const/16 v5, 0x8

    if-eq v11, v5, :cond_a

    const/16 v5, 0x10

    if-eq v11, v5, :cond_c

    :goto_3
    if-nez p1, :cond_f

    :cond_0
    :goto_4
    return-object v13

    :cond_1
    add-int/lit8 v3, v12, 0x1

    mul-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/oppo/oaps/y;->b:[B

    array-length v2, v2

    if-eqz v2, :cond_3

    int-to-float v2, v3

    const/high16 v4, 0x42980000    # 76.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    :goto_5
    sget-object v4, Lcom/oppo/oaps/y;->b:[B

    array-length v4, v4

    mul-int/2addr v4, v2

    add-int/2addr v3, v4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    mul-int/lit8 v4, v9, 0x3

    aget-byte v5, p0, v4

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p0, v6

    add-int/lit8 v4, v4, 0x2

    aget-byte v14, p0, v4

    and-int/lit8 v4, v6, 0xf

    int-to-byte v15, v4

    and-int/lit8 v4, v5, 0x3

    int-to-byte v0, v4

    move/from16 v16, v0

    and-int/lit8 v4, v5, -0x80

    if-eqz v4, :cond_5

    shr-int/lit8 v4, v5, 0x2

    xor-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    :goto_6
    and-int/lit8 v5, v6, -0x80

    if-eqz v5, :cond_6

    shr-int/lit8 v5, v6, 0x4

    xor-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    :goto_7
    and-int/lit8 v6, v14, -0x80

    if-eqz v6, :cond_7

    shr-int/lit8 v6, v14, 0x6

    xor-int/lit16 v6, v6, 0xfc

    int-to-byte v6, v6

    :goto_8
    sget-object v17, Lcom/oppo/oaps/y;->l:[B

    aget-byte v4, v17, v4

    int-to-byte v4, v4

    aput-byte v4, v13, v10

    add-int/lit8 v4, v10, 0x1

    sget-object v17, Lcom/oppo/oaps/y;->l:[B

    shl-int/lit8 v16, v16, 0x4

    or-int v5, v5, v16

    aget-byte v5, v17, v5

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x2

    sget-object v5, Lcom/oppo/oaps/y;->l:[B

    shl-int/lit8 v15, v15, 0x2

    or-int/2addr v6, v15

    aget-byte v5, v5, v6

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x3

    sget-object v5, Lcom/oppo/oaps/y;->l:[B

    and-int/lit8 v6, v14, 0x3f

    aget-byte v5, v5, v6

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v6, v10, 0x4

    if-nez p1, :cond_8

    move v4, v7

    move v5, v8

    :goto_9
    add-int/lit8 v7, v9, 0x1

    move v8, v5

    move v9, v7

    move v10, v6

    move v7, v4

    goto/16 :goto_2

    :cond_5
    shr-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    goto :goto_6

    :cond_6
    shr-int/lit8 v5, v6, 0x4

    int-to-byte v5, v5

    goto :goto_7

    :cond_7
    shr-int/lit8 v6, v14, 0x6

    int-to-byte v6, v6

    goto :goto_8

    :cond_8
    if-eq v6, v8, :cond_9

    move v4, v7

    move v5, v8

    goto :goto_9

    :cond_9
    sget-object v4, Lcom/oppo/oaps/y;->b:[B

    sget-object v5, Lcom/oppo/oaps/y;->b:[B

    array-length v5, v5

    const/4 v8, 0x0

    invoke-static {v4, v8, v13, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v5, v4, 0x1

    mul-int/lit8 v5, v5, 0x4c

    sget-object v7, Lcom/oppo/oaps/y;->b:[B

    array-length v7, v7

    mul-int/2addr v7, v4

    add-int/2addr v5, v7

    sget-object v7, Lcom/oppo/oaps/y;->b:[B

    array-length v7, v7

    add-int/2addr v6, v7

    goto :goto_9

    :cond_a
    aget-byte v4, p0, v4

    and-int/lit8 v5, v4, 0x3

    int-to-byte v5, v5

    and-int/lit8 v6, v4, -0x80

    if-eqz v6, :cond_b

    shr-int/lit8 v4, v4, 0x2

    xor-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    :goto_a
    sget-object v6, Lcom/oppo/oaps/y;->l:[B

    aget-byte v4, v6, v4

    int-to-byte v4, v4

    aput-byte v4, v13, v10

    add-int/lit8 v4, v10, 0x1

    sget-object v6, Lcom/oppo/oaps/y;->l:[B

    shl-int/lit8 v5, v5, 0x4

    aget-byte v5, v6, v5

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x2

    const/16 v5, 0x3d

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x3

    const/16 v5, 0x3d

    aput-byte v5, v13, v4

    goto/16 :goto_3

    :cond_b
    shr-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    goto :goto_a

    :cond_c
    aget-byte v5, p0, v4

    add-int/lit8 v4, v4, 0x1

    aget-byte v6, p0, v4

    and-int/lit8 v4, v6, 0xf

    int-to-byte v8, v4

    and-int/lit8 v4, v5, 0x3

    int-to-byte v9, v4

    and-int/lit8 v4, v5, -0x80

    if-eqz v4, :cond_d

    shr-int/lit8 v4, v5, 0x2

    xor-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    :goto_b
    and-int/lit8 v5, v6, -0x80

    if-eqz v5, :cond_e

    shr-int/lit8 v5, v6, 0x4

    xor-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    :goto_c
    sget-object v6, Lcom/oppo/oaps/y;->l:[B

    aget-byte v4, v6, v4

    int-to-byte v4, v4

    aput-byte v4, v13, v10

    add-int/lit8 v4, v10, 0x1

    sget-object v6, Lcom/oppo/oaps/y;->l:[B

    shl-int/lit8 v9, v9, 0x4

    or-int/2addr v5, v9

    aget-byte v5, v6, v5

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x2

    sget-object v5, Lcom/oppo/oaps/y;->l:[B

    shl-int/lit8 v6, v8, 0x2

    aget-byte v5, v5, v6

    int-to-byte v5, v5

    aput-byte v5, v13, v4

    add-int/lit8 v4, v10, 0x3

    const/16 v5, 0x3d

    aput-byte v5, v13, v4

    goto/16 :goto_3

    :cond_d
    shr-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    goto :goto_b

    :cond_e
    shr-int/lit8 v5, v6, 0x4

    int-to-byte v5, v5

    goto :goto_c

    :cond_f
    if-ge v7, v2, :cond_0

    sget-object v2, Lcom/oppo/oaps/y;->b:[B

    sget-object v4, Lcom/oppo/oaps/y;->b:[B

    array-length v4, v4

    sub-int/2addr v3, v4

    sget-object v4, Lcom/oppo/oaps/y;->b:[B

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v13, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_4
.end method

.method static b([B)[B
    .locals 6

    const/4 v1, 0x0

    array-length v0, p0

    new-array v4, v0, [B

    move v0, v1

    move v2, v1

    :goto_0
    array-length v3, p0

    if-lt v0, v3, :cond_0

    new-array v0, v2, [B

    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    aget-byte v3, p0, v0

    invoke-static {v3}, Lcom/oppo/oaps/y;->a(B)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v2, 0x1

    aget-byte v5, p0, v0

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    move v2, v3

    goto :goto_1
.end method

.method static c([B)[B
    .locals 6

    const/4 v1, 0x0

    array-length v0, p0

    new-array v4, v0, [B

    move v0, v1

    move v2, v1

    :goto_0
    array-length v3, p0

    if-lt v0, v3, :cond_0

    new-array v0, v2, [B

    invoke-static {v4, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    aget-byte v3, p0, v0

    sparse-switch v3, :sswitch_data_0

    add-int/lit8 v3, v2, 0x1

    aget-byte v5, p0, v0

    int-to-byte v5, v5

    aput-byte v5, v4, v2

    move v2, v3

    :sswitch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0xd -> :sswitch_0
        0x20 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d([B)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/oaps/y;->a([BZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static e([B)[B
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oppo/oaps/y;->a([BZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static f([B)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/oppo/oaps/y;->c([B)[B

    move-result-object v2

    array-length v3, v2

    if-eqz v3, :cond_0

    move v0, v1

    :goto_0
    if-lt v0, v3, :cond_1

    return v5

    :cond_0
    return v5

    :cond_1
    aget-byte v4, v2, v0

    invoke-static {v4}, Lcom/oppo/oaps/y;->a(B)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    nop

    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/oppo/oaps/w;

    const-string/jumbo v1, "Parameter supplied to Base64 decode is not a byte[]"

    invoke-direct {v0, v1}, Lcom/oppo/oaps/w;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    nop

    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/oppo/oaps/x;

    const-string/jumbo v1, "Parameter supplied to Base64 encode is not a byte[]"

    invoke-direct {v0, v1}, Lcom/oppo/oaps/x;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g([B)[B
    .locals 1

    invoke-static {p1}, Lcom/oppo/oaps/y;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public h([B)[B
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oppo/oaps/y;->a([BZ)[B

    move-result-object v0

    return-object v0
.end method
