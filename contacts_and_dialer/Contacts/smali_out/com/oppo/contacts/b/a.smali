.class public Lcom/oppo/contacts/b/a;
.super Ljava/lang/Object;
.source "CSVReader.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private aCG:I

.field private aCH:Ljava/io/BufferedReader;

.field private aCI:Lcom/oppo/contacts/b/c;

.field private uI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 24
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/a;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 31
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 37
    new-instance v0, Lcom/oppo/contacts/b/c;

    invoke-direct {v0, p1}, Lcom/oppo/contacts/b/c;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 40
    invoke-direct {p0}, Lcom/oppo/contacts/b/a;->readLine()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/b/a;->dl(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 43
    sget-boolean v0, Lcom/oppo/contacts/b/a;->DEBUG:Z

    if-eqz v0, :cond_44

    .line 44
    const-string v0, "CSVReader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CSVReader mTitle : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dl(Ljava/lang/String;)I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 105
    if-nez p0, :cond_4

    .line 117
    :goto_3
    return v0

    :cond_4
    move v1, v0

    .line 111
    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-eq v0, v2, :cond_18

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_15

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 111
    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 117
    :cond_18
    add-int/lit8 v0, v1, 0x1

    goto :goto_3
.end method

.method private dm(Ljava/lang/String;)[Ljava/lang/String;
    .registers 19

    .prologue
    .line 137
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 138
    const/4 v1, 0x0

    .line 264
    :cond_7
    :goto_7
    return-object v1

    .line 141
    :cond_8
    const/4 v8, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v4, 0x0

    .line 147
    const-string v10, "\""

    .line 148
    const-string v11, "\","

    .line 150
    const-string v12, "\"\""

    .line 151
    const-string v13, "\"\","

    .line 153
    const-string v14, ","

    .line 154
    const-string v3, ""

    .line 155
    new-instance v2, Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 156
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    new-array v1, v1, [Ljava/lang/String;

    .line 159
    const/4 v9, 0x0

    :goto_27
    :try_start_27
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x14
    nop

    if-eq v9, v15, :cond_34

    .line 160
    const-string v15, ""

    aput-object v15, v1, v9

    .line 159
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    .line 163
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@52
    nop

    move-result v9

    if-eqz v9, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@22
    nop

    move-result v9

    if-eqz v9, :cond_44

    .line 164
    invoke-static {v2}, Lcom/oppo/contacts/b/a;->do(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 167
    :cond_44
    :goto_44
    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@41
    nop

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x14
    nop

    if-ge v8, v9, :cond_7

    .line 168
    if-eqz v2, :cond_bc

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@52
    nop

    move-result v9

    if-eqz v9, :cond_bc

    .line 169
    :cond_5a
    :goto_5a
    const/4 v9, -0x1

    if-eq v6, v9, :cond_7b

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v13}, vtable@33
    nop

    move-result v6

    .line 172
    const/4 v3, -0x1

    if-eq v6, v3, :cond_89

    .line 173
    add-int/lit8 v2, v6, 0x2

    add-int/2addr v4, v2

    .line 181
    if-nez v6, :cond_8d

    .line 182
    const/4 v2, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6}, vtable@56
    nop

    move-result-object v3

    .line 183
    add-int/lit8 v2, v4, 0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v2

    .line 185
    const/4 v4, 0x0

    move-object/from16 p1, v2

    .line 208
    :cond_7b
    :goto_7b
    invoke-static {v3}, Lcom/oppo/contacts/b/a;->do(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 254
    :goto_7f
    if-nez v3, :cond_83

    .line 255
    const-string v3, ""

    .line 258
    :cond_83
    add-int/lit8 v9, v8, 0x1

    aput-object v3, v1, v8

    move v8, v9

    goto :goto_44

    .line 176
    :cond_89
    const/16 p1, 0x0

    move-object v3, v2

    .line 177
    goto :goto_7b

    .line 188
    :cond_8d
    const/4 v2, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@56
    nop

    move-result-object v3

    .line 191
    invoke-static {v3}, Lcom/oppo/contacts/b/a;->dn(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 192
    add-int/lit8 v2, v4, 0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v2

    .line 194
    const/4 v4, 0x0

    move-object/from16 p1, v2

    .line 195
    goto :goto_7b

    .line 197
    :cond_a6
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    move-result-object v2

    .line 199
    const-string v9, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_5a

    .line 201
    const/4 v3, 0x0

    move-object/from16 v16, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    goto :goto_5a

    .line 209
    :cond_bc
    if-eqz v2, :cond_108

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@52
    nop

    move-result v9

    if-eqz v9, :cond_108

    .line 210
    :cond_c4
    :goto_c4
    const/4 v9, -0x1

    if-eq v7, v9, :cond_e9

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@33
    nop

    move-result v7

    .line 213
    const/4 v3, -0x1

    if-eq v7, v3, :cond_ee

    .line 214
    add-int/lit8 v2, v7, 0x1

    add-int/2addr v5, v2

    .line 221
    const/4 v2, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@56
    nop

    move-result-object v3

    .line 223
    invoke-static {v3}, Lcom/oppo/contacts/b/a;->dn(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f2

    .line 224
    add-int/lit8 v2, v5, 0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v2

    .line 226
    const/4 v5, 0x0

    move-object/from16 p1, v2

    .line 240
    :cond_e9
    :goto_e9
    invoke-static {v3}, Lcom/oppo/contacts/b/a;->do(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7f

    .line 217
    :cond_ee
    const/16 p1, 0x0

    move-object v3, v2

    .line 218
    goto :goto_e9

    .line 229
    :cond_f2
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@55
    nop

    move-result-object v2

    .line 231
    const-string v9, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_c4

    .line 233
    const/4 v3, 0x0

    move-object/from16 v16, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    goto :goto_c4

    .line 242
    :cond_108
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@33
    nop

    move-result v7

    .line 244
    const/4 v3, -0x1

    if-ne v7, v3, :cond_11a

    .line 246
    const/4 v3, 0x0

    move-object/from16 v16, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    goto/16 :goto_7f

    .line 248
    :cond_11a
    const/4 v2, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v7}, vtable@56
    nop

    move-result-object v3

    .line 249
    add-int/lit8 v2, v7, 0x1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_128} :catch_12d

    move-result-object v2

    move-object/from16 p1, v2

    .line 250
    goto/16 :goto_7f

    .line 260
    :catch_12d
    move-exception v2

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto/16 :goto_7
.end method

.method private static dn(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/16 v6, 0x22

    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 268
    move v0, v1

    move v2, v1

    move v3, v1

    .line 271
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v5

    if-eq v0, v5, :cond_2a

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v5

    if-ne v5, v6, :cond_27

    .line 273
    add-int/lit8 v3, v3, 0x1

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v0, v5, :cond_27

    .line 276
    add-int/lit8 v5, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@11
    nop

    move-result v5

    if-ne v5, v6, :cond_27

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 271
    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 283
    :cond_2a
    if-nez v2, :cond_32

    .line 284
    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_31

    move v1, v4

    .line 286
    :cond_31
    :goto_31
    return v1

    :cond_32
    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3c

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_3c

    :goto_3a
    move v1, v4

    goto :goto_31

    :cond_3c
    move v4, v1

    goto :goto_3a
.end method

.method private static do(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x2

    .line 291
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 292
    const/4 p0, 0x0

    .line 309
    :cond_9
    :goto_9
    return-object p0

    .line 297
    :cond_a
    if-eqz p0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-le v0, v1, :cond_9

    .line 298
    const-string v0, "\"\""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "\"\""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-le v0, v1, :cond_9

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object p0

    goto :goto_9

    .line 302
    :cond_35
    const-string v0, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v0, v2, :cond_9

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@56
    nop

    move-result-object p0

    goto :goto_9
.end method

.method private readLine()Ljava/lang/String;
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 121
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_6

    .line 133
    :goto_5
    return-object v0

    .line 128
    :cond_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_d

    move-result-object v0

    goto :goto_5

    .line 129
    :catch_d
    move-exception v1

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_5
.end method


# virtual methods
.method public ER()Z
    .registers 3

    .prologue
    .line 49
    const/4 v0, 0x1

    .line 52
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    .line 53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_13} :catch_14

    .line 61
    :goto_13
    return v0

    .line 56
    :catch_14
    move-exception v0

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 58
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public ES()[Ljava/lang/String;
    .registers 4

    .prologue
    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/b/a;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 68
    :goto_4
    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_11

    .line 69
    invoke-direct {p0}, Lcom/oppo/contacts/b/a;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    move-object v1, v0

    .line 74
    :cond_12
    :goto_12
    if-eqz v1, :cond_1a

    .line 75
    invoke-static {v0}, Lcom/oppo/contacts/b/a;->dn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 85
    :cond_1a
    invoke-direct {p0, v0}, Lcom/oppo/contacts/b/a;->dm(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 78
    :cond_1f
    invoke-direct {p0}, Lcom/oppo/contacts/b/a;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 79
    if-eqz v1, :cond_12

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " ::: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12
.end method

.method public ET()J
    .registers 3

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public EU()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/b/a;->dm(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EV()Ljava/lang/String;
    .registers 2

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
