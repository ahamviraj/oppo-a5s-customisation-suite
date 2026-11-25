.class public Lcom/oppo/contacts/b/b;
.super Ljava/lang/Object;
.source "GuessEncoding.java"


# static fields
.field public static aCJ:Z

.field private static aCK:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 31
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/b/b;->aCJ:Z

    .line 268
    const/16 v0, 0x100

    new-array v0, v0, [C

    fill-array-data v0, :array_e

    sput-object v0, Lcom/oppo/contacts/b/b;->aCK:[C

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_e
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x1s
        0x1s
        0x0s
        0x1s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x1s
        0x0s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x1s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x3s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
        0x2s
    .end array-data
.end method

.method private static a([BII)I
    .registers 15

    .prologue
    const/4 v3, 0x2

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v1, 0x1

    .line 110
    .line 113
    array-length v0, p0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v5, p1

    move v2, v7

    move v6, v7

    .line 116
    :goto_c
    if-ge v5, v11, :cond_46

    .line 117
    aget-byte v0, p0, v5

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_28

    .line 122
    aget-byte v0, p0, v5

    .line 124
    if-gez v0, :cond_1a

    .line 125
    add-int/lit16 v0, v0, 0x100

    .line 128
    :cond_1a
    sget-object v4, Lcom/oppo/contacts/b/b;->aCK:[C

    aget-char v0, v4, v0

    if-eq v0, v1, :cond_a3

    move v0, v1

    :goto_21
    move v2, v0

    move v4, v6

    move v0, v5

    .line 116
    :goto_24
    add-int/lit8 v5, v0, 0x1

    move v6, v4

    goto :goto_c

    .line 131
    :cond_28
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_30

    move v3, v8

    .line 173
    :cond_2f
    :goto_2f
    return v3

    .line 136
    :cond_30
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_4a

    .line 137
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x1f

    int-to-byte v0, v0

    move v4, v0

    move v0, v1

    :goto_3d
    move v10, v4

    move v4, v5

    move v5, v7

    .line 155
    :goto_40
    if-ge v5, v0, :cond_9c

    .line 156
    add-int/lit8 v9, v4, 0x1

    .line 158
    if-lt v9, v11, :cond_81

    .line 173
    :cond_46
    if-eqz v2, :cond_9f

    move v3, v7

    goto :goto_2f

    .line 139
    :cond_4a
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_58

    .line 140
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    move v4, v0

    move v0, v3

    .line 141
    goto :goto_3d

    .line 142
    :cond_58
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_65

    .line 143
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x7

    int-to-byte v4, v0

    .line 144
    const/4 v0, 0x3

    goto :goto_3d

    .line 145
    :cond_65
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_72

    .line 146
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x3

    int-to-byte v4, v0

    .line 147
    const/4 v0, 0x4

    goto :goto_3d

    .line 148
    :cond_72
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7f

    .line 149
    aget-byte v0, p0, v5

    and-int/lit8 v0, v0, 0x1

    int-to-byte v4, v0

    .line 150
    const/4 v0, 0x5

    goto :goto_3d

    :cond_7f
    move v3, v8

    .line 152
    goto :goto_2f

    .line 162
    :cond_81
    aget-byte v4, p0, v9

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_8d

    aget-byte v4, p0, v9

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_8f

    :cond_8d
    move v3, v8

    .line 163
    goto :goto_2f

    .line 166
    :cond_8f
    shl-int/lit8 v4, v10, 0x6

    aget-byte v10, p0, v9

    and-int/lit8 v10, v10, 0x3f

    add-int/2addr v4, v10

    int-to-byte v10, v4

    .line 155
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move v4, v9

    goto :goto_40

    :cond_9c
    move v0, v4

    move v4, v1

    .line 169
    goto :goto_24

    .line 173
    :cond_9f
    if-nez v6, :cond_2f

    move v3, v1

    goto :goto_2f

    :cond_a3
    move v0, v2

    goto/16 :goto_21
.end method

.method private static b([BI)I
    .registers 7

    .prologue
    const/4 v4, 0x3

    .line 182
    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    .line 183
    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    .line 184
    const/4 v2, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    .line 186
    if-le p1, v4, :cond_23

    const/16 v3, 0xef

    if-ne v0, v3, :cond_23

    const/16 v0, 0xbb

    if-ne v1, v0, :cond_23

    const/16 v0, 0xbf

    if-ne v2, v0, :cond_23

    .line 187
    invoke-static {p0, v4, p1}, Lcom/oppo/contacts/b/b;->a([BII)I

    move-result v0

    .line 189
    :goto_22
    return v0

    :cond_23
    const/4 v0, -0x1

    goto :goto_22
.end method

.method private static c([BI)Z
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 194
    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v3, v1

    .line 196
    :goto_8
    if-ge v3, v4, :cond_1e

    .line 197
    aget-byte v0, p0, v3

    .line 199
    if-gez v0, :cond_10

    .line 200
    add-int/lit16 v0, v0, 0x100

    .line 203
    :cond_10
    sget-object v5, Lcom/oppo/contacts/b/b;->aCK:[C

    aget-char v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    .line 205
    if-eq v0, v2, :cond_1a

    move v0, v1

    .line 210
    :goto_19
    return v0

    .line 196
    :cond_1a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_8

    :cond_1e
    move v0, v2

    .line 210
    goto :goto_19
.end method

.method private static d([BI)I
    .registers 9

    .prologue
    const/16 v6, 0xff

    const/16 v5, 0xfe

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 219
    if-ge p1, v2, :cond_a

    .line 231
    :cond_9
    :goto_9
    return v0

    .line 223
    :cond_a
    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    .line 224
    aget-byte v4, p0, v1

    and-int/lit16 v4, v4, 0xff

    .line 226
    if-ne v3, v6, :cond_18

    if-ne v4, v5, :cond_18

    move v0, v1

    .line 227
    goto :goto_9

    .line 228
    :cond_18
    if-ne v3, v5, :cond_9

    if-ne v4, v6, :cond_9

    move v0, v2

    .line 229
    goto :goto_9
.end method

.method public static dp(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/high16 v2, 0x40000

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    .line 35
    const-string v1, "GBK"

    .line 36
    sput-boolean v5, Lcom/oppo/contacts/b/b;->aCJ:Z

    .line 37
    new-array v6, v2, [B

    .line 41
    const/4 v2, 0x0

    .line 44
    :try_start_c
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_16} :catch_64
    .catchall {:try_start_c .. :try_end_16} :catchall_80

    .line 46
    if-nez v4, :cond_2d

    .line 60
    if-eqz v4, :cond_1d

    .line 62
    :try_start_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_23

    .line 68
    :cond_1d
    :goto_1d
    if-eqz v0, :cond_22

    .line 70
    :try_start_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_28

    .line 100
    :cond_22
    :goto_22
    return-object v0

    .line 63
    :catch_23
    move-exception v1

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_1d

    .line 71
    :catch_28
    move-exception v1

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_22

    .line 50
    :cond_2d
    :try_start_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_30} :catch_d9
    .catchall {:try_start_2d .. :try_end_30} :catchall_d3

    move-result-object v3

    .line 51
    const/high16 v0, 0x40000

    :try_start_33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3a} :catch_dd
    .catchall {:try_start_33 .. :try_end_3a} :catchall_d7

    move-result v0

    .line 53
    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@54
    nop

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_47} :catch_e1
    .catchall {:try_start_3b .. :try_end_47} :catchall_d7

    .line 60
    if-eqz v4, :cond_4c

    .line 62
    :try_start_49
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_5a

    .line 68
    :cond_4c
    :goto_4c
    if-eqz v3, :cond_51

    .line 70
    :try_start_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_5f

    .line 79
    :cond_51
    :goto_51
    invoke-static {v6, v0}, Lcom/oppo/contacts/b/b;->c([BI)Z

    move-result v2

    if-eqz v2, :cond_99

    .line 80
    const-string v0, "US-ASCII"

    goto :goto_22

    .line 63
    :catch_5a
    move-exception v2

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_4c

    .line 71
    :catch_5f
    move-exception v2

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_51

    .line 57
    :catch_64
    move-exception v2

    move-object v3, v0

    move-object v4, v0

    move v0, v5

    .line 58
    :goto_68
    :try_start_68
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_d7

    .line 60
    if-eqz v4, :cond_70

    .line 62
    :try_start_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_70} :catch_7b

    .line 68
    :cond_70
    :goto_70
    if-eqz v3, :cond_51

    .line 70
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_76

    goto :goto_51

    .line 71
    :catch_76
    move-exception v2

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_51

    .line 63
    :catch_7b
    move-exception v2

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_70

    .line 60
    :catchall_80
    move-exception v1

    move-object v3, v0

    move-object v4, v0

    move-object v0, v1

    :goto_84
    if-eqz v4, :cond_89

    .line 62
    :try_start_86
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_8f

    .line 68
    :cond_89
    :goto_89
    if-eqz v3, :cond_8e

    .line 70
    :try_start_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_94

    .line 73
    :cond_8e
    :goto_8e
    throw v0

    .line 63
    :catch_8f
    move-exception v1

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_89

    .line 71
    :catch_94
    move-exception v1

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_8e

    .line 81
    :cond_99
    invoke-static {v6, v0}, Lcom/oppo/contacts/b/b;->b([BI)I

    move-result v2

    if-lez v2, :cond_a5

    .line 82
    const-string v0, "UTF-8"

    .line 83
    sput-boolean v7, Lcom/oppo/contacts/b/b;->aCJ:Z

    goto/16 :goto_22

    .line 84
    :cond_a5
    invoke-static {v6, v5, v0}, Lcom/oppo/contacts/b/b;->a([BII)I

    move-result v2

    if-le v2, v7, :cond_af

    .line 85
    const-string v0, "UTF-8"

    goto/16 :goto_22

    .line 86
    :cond_af
    invoke-static {v6, v0}, Lcom/oppo/contacts/b/b;->d([BI)I

    move-result v2

    if-eqz v2, :cond_bf

    .line 87
    if-ne v2, v7, :cond_bb

    .line 88
    const-string v0, "UTF-16LE"

    goto/16 :goto_22

    .line 90
    :cond_bb
    const-string v0, "UTF-16BE"

    goto/16 :goto_22

    .line 92
    :cond_bf
    invoke-static {v6, v0}, Lcom/oppo/contacts/b/b;->e([BI)Z

    move-result v2

    if-eqz v2, :cond_c9

    .line 93
    const-string v0, "GBK"

    goto/16 :goto_22

    .line 94
    :cond_c9
    invoke-static {v6, v0}, Lcom/oppo/contacts/b/b;->f([BI)Z

    move-result v0

    if-eqz v0, :cond_e3

    .line 95
    const-string v0, "BIG5"

    goto/16 :goto_22

    .line 60
    :catchall_d3
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    goto :goto_84

    :catchall_d7
    move-exception v0

    goto :goto_84

    .line 57
    :catch_d9
    move-exception v2

    move-object v3, v0

    move v0, v5

    goto :goto_68

    :catch_dd
    move-exception v0

    move-object v2, v0

    move v0, v5

    goto :goto_68

    :catch_e1
    move-exception v2

    goto :goto_68

    :cond_e3
    move-object v0, v1

    goto/16 :goto_22
.end method

.method private static e([BI)Z
    .registers 8

    .prologue
    const/16 v5, 0xfe

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 236
    const/4 v2, 0x2

    if-ge p1, v2, :cond_8

    .line 243
    :goto_7
    return v1

    .line 240
    :cond_8
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    .line 241
    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    .line 243
    const/16 v4, 0x81

    if-lt v2, v4, :cond_22

    if-gt v2, v5, :cond_22

    const/16 v2, 0x40

    if-lt v3, v2, :cond_22

    if-gt v3, v5, :cond_22

    const/16 v2, 0x7f

    if-eq v3, v2, :cond_22

    :goto_20
    move v1, v0

    goto :goto_7

    :cond_22
    move v0, v1

    goto :goto_20
.end method

.method private static f([BI)Z
    .registers 8

    .prologue
    const/16 v5, 0xa1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 248
    const/4 v2, 0x2

    if-ge p1, v2, :cond_8

    .line 255
    :goto_7
    return v1

    .line 252
    :cond_8
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    .line 253
    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    .line 255
    if-lt v2, v5, :cond_26

    const/16 v4, 0xf9

    if-gt v2, v4, :cond_26

    const/16 v2, 0x40

    if-lt v3, v2, :cond_1e

    const/16 v2, 0x7e

    if-le v3, v2, :cond_24

    :cond_1e
    if-lt v3, v5, :cond_26

    const/16 v2, 0xfe

    if-gt v3, v2, :cond_26

    :cond_24
    :goto_24
    move v1, v0

    goto :goto_7

    :cond_26
    move v0, v1

    goto :goto_24
.end method
