.class public Lcom/oppo/a/c;
.super Ljava/lang/Object;
.source "WordQuery.java"


# static fields
.field static MAX:I

.field static aWw:I

.field static aWx:Ljava/lang/String;

.field static aWy:[Ljava/lang/Object;

.field static aWz:[[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 31
    const/16 v0, 0x3007

    sput v0, Lcom/oppo/a/c;->aWw:I

    .line 32
    const v0, 0xf979

    sput v0, Lcom/oppo/a/c;->MAX:I

    .line 33
    const-string v0, " "

    sput-object v0, Lcom/oppo/a/c;->aWx:Ljava/lang/String;

    .line 34
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    aput-object v6, v0, v4

    aput-object v6, v0, v3

    sput-object v0, Lcom/oppo/a/c;->aWy:[Ljava/lang/Object;

    .line 35
    const/16 v0, 0x33

    new-array v0, v0, [[I

    new-array v1, v3, [I

    fill-array-data v1, :array_1e8

    aput-object v1, v0, v2

    new-array v1, v3, [I

    fill-array-data v1, :array_1f0

    aput-object v1, v0, v4

    new-array v1, v3, [I

    fill-array-data v1, :array_1f8

    aput-object v1, v0, v3

    new-array v1, v3, [I

    fill-array-data v1, :array_200

    aput-object v1, v0, v5

    const/4 v1, 0x4

    new-array v2, v3, [I

    fill-array-data v2, :array_208

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v3, [I

    fill-array-data v2, :array_210

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v3, [I

    fill-array-data v2, :array_218

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v3, [I

    fill-array-data v2, :array_220

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v3, [I

    fill-array-data v2, :array_228

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v3, [I

    fill-array-data v2, :array_230

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v3, [I

    fill-array-data v2, :array_238

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v3, [I

    fill-array-data v2, :array_240

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v3, [I

    fill-array-data v2, :array_248

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v3, [I

    fill-array-data v2, :array_250

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-array v2, v3, [I

    fill-array-data v2, :array_258

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-array v2, v3, [I

    fill-array-data v2, :array_260

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-array v2, v3, [I

    fill-array-data v2, :array_268

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-array v2, v3, [I

    fill-array-data v2, :array_270

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-array v2, v3, [I

    fill-array-data v2, :array_278

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-array v2, v3, [I

    fill-array-data v2, :array_280

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-array v2, v3, [I

    fill-array-data v2, :array_288

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-array v2, v3, [I

    fill-array-data v2, :array_290

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-array v2, v3, [I

    fill-array-data v2, :array_298

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-array v2, v3, [I

    fill-array-data v2, :array_2a0

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-array v2, v3, [I

    fill-array-data v2, :array_2a8

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-array v2, v3, [I

    fill-array-data v2, :array_2b0

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-array v2, v3, [I

    fill-array-data v2, :array_2b8

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-array v2, v3, [I

    fill-array-data v2, :array_2c0

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-array v2, v3, [I

    fill-array-data v2, :array_2c8

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-array v2, v3, [I

    fill-array-data v2, :array_2d0

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-array v2, v3, [I

    fill-array-data v2, :array_2d8

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-array v2, v3, [I

    fill-array-data v2, :array_2e0

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-array v2, v3, [I

    fill-array-data v2, :array_2e8

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-array v2, v3, [I

    fill-array-data v2, :array_2f0

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-array v2, v3, [I

    fill-array-data v2, :array_2f8

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-array v2, v3, [I

    fill-array-data v2, :array_300

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-array v2, v3, [I

    fill-array-data v2, :array_308

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-array v2, v3, [I

    fill-array-data v2, :array_310

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-array v2, v3, [I

    fill-array-data v2, :array_318

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-array v2, v3, [I

    fill-array-data v2, :array_320

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-array v2, v3, [I

    fill-array-data v2, :array_328

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-array v2, v3, [I

    fill-array-data v2, :array_330

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-array v2, v3, [I

    fill-array-data v2, :array_338

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-array v2, v3, [I

    fill-array-data v2, :array_340

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-array v2, v3, [I

    fill-array-data v2, :array_348

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-array v2, v3, [I

    fill-array-data v2, :array_350

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-array v2, v3, [I

    fill-array-data v2, :array_358

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-array v2, v3, [I

    fill-array-data v2, :array_360

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-array v2, v3, [I

    fill-array-data v2, :array_368

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-array v2, v3, [I

    fill-array-data v2, :array_370

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-array v2, v3, [I

    fill-array-data v2, :array_378

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/a/c;->aWz:[[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_1e8
    .array-data 4
        0x3007
        0x4fa1
    .end array-data

    :array_1f0
    .array-data 4
        0x4fa2
        0x5141
    .end array-data

    :array_1f8
    .array-data 4
        0x5142
        0x52e8
    .end array-data

    :array_200
    .array-data 4
        0x52e9
        0x548a
    .end array-data

    :array_208
    .array-data 4
        0x548b
        0x562f
    .end array-data

    :array_210
    .array-data 4
        0x5630
        0x57d0
    .end array-data

    :array_218
    .array-data 4
        0x57d1
        0x5971
    .end array-data

    :array_220
    .array-data 4
        0x5972
        0x5b11
    .end array-data

    :array_228
    .array-data 4
        0x5b12
        0x5cb1
    .end array-data

    :array_230
    .array-data 4
        0x5cb2
        0x5e52
    .end array-data

    :array_238
    .array-data 4
        0x5e53
        0x5ff2
    .end array-data

    :array_240
    .array-data 4
        0x5ff3
        0x6193
    .end array-data

    :array_248
    .array-data 4
        0x6194
        0x6333
    .end array-data

    :array_250
    .array-data 4
        0x6334
        0x64d3
    .end array-data

    :array_258
    .array-data 4
        0x64d4
        0x6674
    .end array-data

    :array_260
    .array-data 4
        0x6675
        0x6819
    .end array-data

    :array_268
    .array-data 4
        0x681a
        0x69bb
    .end array-data

    :array_270
    .array-data 4
        0x69bc
        0x6b5b
    .end array-data

    :array_278
    .array-data 4
        0x6b5c
        0x6cfc
    .end array-data

    :array_280
    .array-data 4
        0x6cfd
        0x6e9c
    .end array-data

    :array_288
    .array-data 4
        0x6e9d
        0x703c
    .end array-data

    :array_290
    .array-data 4
        0x703d
        0x71dd
    .end array-data

    :array_298
    .array-data 4
        0x71de
        0x737e
    .end array-data

    :array_2a0
    .array-data 4
        0x737f
        0x7525
    .end array-data

    :array_2a8
    .array-data 4
        0x7526
        0x76c6
    .end array-data

    :array_2b0
    .array-data 4
        0x76c7
        0x7867
    .end array-data

    :array_2b8
    .array-data 4
        0x7868
        0x7a08
    .end array-data

    :array_2c0
    .array-data 4
        0x7a09
        0x7ba9
    .end array-data

    :array_2c8
    .array-data 4
        0x7baa
        0x7d49
    .end array-data

    :array_2d0
    .array-data 4
        0x7d4a
        0x7eea
    .end array-data

    :array_2d8
    .array-data 4
        0x7eeb
        0x808b
    .end array-data

    :array_2e0
    .array-data 4
        0x808c
        0x822c
    .end array-data

    :array_2e8
    .array-data 4
        0x822d
        0x83cd
    .end array-data

    :array_2f0
    .array-data 4
        0x83ce
        0x856e
    .end array-data

    :array_2f8
    .array-data 4
        0x856f
        0x8710
    .end array-data

    :array_300
    .array-data 4
        0x8711
        0x88b1
    .end array-data

    :array_308
    .array-data 4
        0x88b2
        0x8a52
    .end array-data

    :array_310
    .array-data 4
        0x8a53
        0x8bf2
    .end array-data

    :array_318
    .array-data 4
        0x8bf3
        0x8d92
    .end array-data

    :array_320
    .array-data 4
        0x8d93
        0x8f32
    .end array-data

    :array_328
    .array-data 4
        0x8f33
        0x90d3
    .end array-data

    :array_330
    .array-data 4
        0x90d4
        0x9273
    .end array-data

    :array_338
    .array-data 4
        0x9274
        0x9414
    .end array-data

    :array_340
    .array-data 4
        0x9415
        0x95b5
    .end array-data

    :array_348
    .array-data 4
        0x95b6
        0x9758
    .end array-data

    :array_350
    .array-data 4
        0x9759
        0x98f8
    .end array-data

    :array_358
    .array-data 4
        0x98f9
        0x9a98
    .end array-data

    :array_360
    .array-data 4
        0x9a99
        0x9c38
    .end array-data

    :array_368
    .array-data 4
        0x9c39
        0x9dd8
    .end array-data

    :array_370
    .array-data 4
        0x9dd9
        0x9f78
    .end array-data

    :array_378
    .array-data 4
        0x9f79
        0xf979
    .end array-data
.end method

.method private static a(I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 519
    .line 520
    array-length v0, p1

    add-int/lit8 v1, v0, -0x1

    move v2, v4

    .line 522
    :goto_5
    if-gt v2, v1, :cond_27

    .line 523
    add-int v0, v2, v1

    shr-int/lit8 v5, v0, 0x1

    .line 524
    aget-object v3, p1, v5

    .line 525
    aget-object v0, v3, v4

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 527
    if-ne p0, v0, :cond_19

    move-object v0, v3

    .line 536
    :goto_18
    return-object v0

    .line 529
    :cond_19
    if-ge p0, v0, :cond_21

    .line 530
    add-int/lit8 v0, v5, -0x1

    move v1, v2

    :goto_1e
    move v2, v1

    move v1, v0

    .line 534
    goto :goto_5

    .line 532
    :cond_21
    add-int/lit8 v0, v5, 0x1

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_1e

    .line 536
    :cond_27
    sget-object v0, Lcom/oppo/a/c;->aWy:[Ljava/lang/Object;

    goto :goto_18
.end method

.method public static cO(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v5, 0x1

    .line 127
    if-nez p0, :cond_5

    const/4 v0, 0x0

    .line 137
    :goto_4
    return-object v0

    .line 128
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const/4 v0, 0x0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-ge v0, v1, :cond_31

    .line 131
    add-int/lit8 v1, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    move-result-object v1

    .line 132
    sget-object v3, Lcom/oppo/a/c;->aWx:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_22

    .line 130
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 133
    :cond_22
    invoke-static {v1}, Lcom/oppo/a/c;->fh(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    .line 134
    aget-object v4, v3, v5

    if-nez v4, :cond_2e

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    goto :goto_1f

    :cond_2e
    aget-object v1, v3, v5

    goto :goto_2a

    .line 137
    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_4
.end method

.method public static cP(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v0, 0x0

    .line 143
    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-ge v1, v2, :cond_f

    .line 160
    :cond_e
    :goto_e
    return-object v0

    .line 147
    :cond_f
    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@56
    nop

    move-result-object v1

    .line 148
    sget-object v2, Lcom/oppo/a/c;->aWx:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_e

    .line 152
    invoke-static {v1}, Lcom/oppo/a/c;->fh(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v1

    .line 154
    sget-object v2, Lcom/oppo/a/c;->aWy:[Ljava/lang/Object;

    if-eq v1, v2, :cond_e

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    aget-object v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_34} :catch_36

    move-result-object v0

    goto :goto_e

    .line 158
    :catch_36
    move-exception v1

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_e
.end method

.method public static cQ(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v4, 0x2

    .line 165
    if-nez p0, :cond_5

    const/4 v0, 0x0

    .line 178
    :goto_4
    return-object v0

    .line 166
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    const/4 v0, 0x0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_1f

    .line 169
    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@56
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/a/c;->fh(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    .line 171
    aget-object v3, v2, v4

    if-nez v3, :cond_24

    .line 178
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto :goto_4

    .line 175
    :cond_24
    aget-object v2, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    .line 168
    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public static cR(Ljava/lang/String;)[C
    .registers 3

    .prologue
    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    .line 219
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 221
    sget-object v0, Lcom/oppo/a/a;->aWu:[C

    .line 223
    :goto_16
    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method private static fg(Ljava/lang/String;)I
    .registers 2

    .prologue
    .line 228
    .line 229
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v0

    .line 231
    return v0
.end method

.method private static fh(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 235
    invoke-static {p0}, Lcom/oppo/a/c;->fg(Ljava/lang/String;)I

    move-result v3

    .line 237
    sget v0, Lcom/oppo/a/c;->aWw:I

    if-lt v3, v0, :cond_d

    sget v0, Lcom/oppo/a/c;->MAX:I

    if-le v3, v0, :cond_10

    .line 238
    :cond_d
    sget-object v0, Lcom/oppo/a/c;->aWy:[Ljava/lang/Object;

    .line 515
    :goto_f
    return-object v0

    .line 242
    :cond_10
    const/4 v2, -0x1

    move v0, v1

    .line 244
    :goto_12
    sget-object v4, Lcom/oppo/a/c;->aWz:[[I

    array-length v4, v4

    if-ge v0, v4, :cond_1b7

    .line 245
    sget-object v4, Lcom/oppo/a/c;->aWz:[[I

    aget-object v4, v4, v0

    .line 247
    aget v5, v4, v1

    if-lt v3, v5, :cond_2a

    const/4 v5, 0x1

    aget v4, v4, v5

    if-gt v3, v4, :cond_2a

    .line 253
    :goto_24
    packed-switch v0, :pswitch_data_1ba

    .line 510
    sget-object v0, Lcom/oppo/a/c;->aWy:[Ljava/lang/Object;

    goto :goto_f

    .line 244
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 255
    :pswitch_2d
    sget-object v0, Lcom/oppo/a/b$a;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 260
    :pswitch_34
    sget-object v0, Lcom/oppo/a/b$b;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 265
    :pswitch_3b
    sget-object v0, Lcom/oppo/a/b$m;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 270
    :pswitch_42
    sget-object v0, Lcom/oppo/a/b$x;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 275
    :pswitch_49
    sget-object v0, Lcom/oppo/a/b$ai;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 280
    :pswitch_50
    sget-object v0, Lcom/oppo/a/b$at;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 285
    :pswitch_57
    sget-object v0, Lcom/oppo/a/b$av;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 290
    :pswitch_5e
    sget-object v0, Lcom/oppo/a/b$aw;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 295
    :pswitch_65
    sget-object v0, Lcom/oppo/a/b$ax;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 300
    :pswitch_6c
    sget-object v0, Lcom/oppo/a/b$ay;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 305
    :pswitch_73
    sget-object v0, Lcom/oppo/a/b$c;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 310
    :pswitch_7a
    sget-object v0, Lcom/oppo/a/b$d;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 315
    :pswitch_81
    sget-object v0, Lcom/oppo/a/b$e;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 320
    :pswitch_88
    sget-object v0, Lcom/oppo/a/b$f;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    .line 325
    :pswitch_8f
    sget-object v0, Lcom/oppo/a/b$g;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 330
    :pswitch_97
    sget-object v0, Lcom/oppo/a/b$h;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 335
    :pswitch_9f
    sget-object v0, Lcom/oppo/a/b$i;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 340
    :pswitch_a7
    sget-object v0, Lcom/oppo/a/b$j;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 345
    :pswitch_af
    sget-object v0, Lcom/oppo/a/b$k;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 350
    :pswitch_b7
    sget-object v0, Lcom/oppo/a/b$l;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 355
    :pswitch_bf
    sget-object v0, Lcom/oppo/a/b$n;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 360
    :pswitch_c7
    sget-object v0, Lcom/oppo/a/b$o;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 365
    :pswitch_cf
    sget-object v0, Lcom/oppo/a/b$p;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 370
    :pswitch_d7
    sget-object v0, Lcom/oppo/a/b$q;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 375
    :pswitch_df
    sget-object v0, Lcom/oppo/a/b$r;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 380
    :pswitch_e7
    sget-object v0, Lcom/oppo/a/b$s;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 385
    :pswitch_ef
    sget-object v0, Lcom/oppo/a/b$t;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 390
    :pswitch_f7
    sget-object v0, Lcom/oppo/a/b$u;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 395
    :pswitch_ff
    sget-object v0, Lcom/oppo/a/b$v;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 400
    :pswitch_107
    sget-object v0, Lcom/oppo/a/b$w;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 405
    :pswitch_10f
    sget-object v0, Lcom/oppo/a/b$y;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 410
    :pswitch_117
    sget-object v0, Lcom/oppo/a/b$z;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 415
    :pswitch_11f
    sget-object v0, Lcom/oppo/a/b$aa;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 420
    :pswitch_127
    sget-object v0, Lcom/oppo/a/b$ab;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 425
    :pswitch_12f
    sget-object v0, Lcom/oppo/a/b$ac;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 430
    :pswitch_137
    sget-object v0, Lcom/oppo/a/b$ad;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 435
    :pswitch_13f
    sget-object v0, Lcom/oppo/a/b$ae;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 440
    :pswitch_147
    sget-object v0, Lcom/oppo/a/b$af;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 445
    :pswitch_14f
    sget-object v0, Lcom/oppo/a/b$ag;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 450
    :pswitch_157
    sget-object v0, Lcom/oppo/a/b$ah;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 455
    :pswitch_15f
    sget-object v0, Lcom/oppo/a/b$aj;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 460
    :pswitch_167
    sget-object v0, Lcom/oppo/a/b$ak;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 465
    :pswitch_16f
    sget-object v0, Lcom/oppo/a/b$al;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 470
    :pswitch_177
    sget-object v0, Lcom/oppo/a/b$am;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 475
    :pswitch_17f
    sget-object v0, Lcom/oppo/a/b$an;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 480
    :pswitch_187
    sget-object v0, Lcom/oppo/a/b$ao;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 485
    :pswitch_18f
    sget-object v0, Lcom/oppo/a/b$ap;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 490
    :pswitch_197
    sget-object v0, Lcom/oppo/a/b$aq;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 495
    :pswitch_19f
    sget-object v0, Lcom/oppo/a/b$ar;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 500
    :pswitch_1a7
    sget-object v0, Lcom/oppo/a/b$as;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    .line 505
    :pswitch_1af
    sget-object v0, Lcom/oppo/a/b$au;->aWv:[[Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/oppo/a/c;->a(I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_1b7
    move v0, v2

    goto/16 :goto_24

    .line 253
    :pswitch_data_1ba
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_34
        :pswitch_3b
        :pswitch_42
        :pswitch_49
        :pswitch_50
        :pswitch_57
        :pswitch_5e
        :pswitch_65
        :pswitch_6c
        :pswitch_73
        :pswitch_7a
        :pswitch_81
        :pswitch_88
        :pswitch_8f
        :pswitch_97
        :pswitch_9f
        :pswitch_a7
        :pswitch_af
        :pswitch_b7
        :pswitch_bf
        :pswitch_c7
        :pswitch_cf
        :pswitch_d7
        :pswitch_df
        :pswitch_e7
        :pswitch_ef
        :pswitch_f7
        :pswitch_ff
        :pswitch_107
        :pswitch_10f
        :pswitch_117
        :pswitch_11f
        :pswitch_127
        :pswitch_12f
        :pswitch_137
        :pswitch_13f
        :pswitch_147
        :pswitch_14f
        :pswitch_157
        :pswitch_15f
        :pswitch_167
        :pswitch_16f
        :pswitch_177
        :pswitch_17f
        :pswitch_187
        :pswitch_18f
        :pswitch_197
        :pswitch_19f
        :pswitch_1a7
        :pswitch_1af
    .end packed-switch
.end method
