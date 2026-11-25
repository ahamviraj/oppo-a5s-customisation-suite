.class public Lorg/apache/james/mime4j/stream/s;
.super Ljava/lang/Object;
.source "RawFieldParser.java"


# static fields
.field static final bdu:Ljava/util/BitSet;

.field static final bdv:Ljava/util/BitSet;

.field static final bdw:Ljava/util/BitSet;

.field public static final bdx:Lorg/apache/james/mime4j/stream/s;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 47
    new-array v0, v3, [I

    const/16 v1, 0x3a

    aput v1, v0, v2

    invoke-static {v0}, Lorg/apache/james/mime4j/stream/s;->d([I)Ljava/util/BitSet;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/stream/s;->bdu:Ljava/util/BitSet;

    .line 48
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_2e

    invoke-static {v0}, Lorg/apache/james/mime4j/stream/s;->d([I)Ljava/util/BitSet;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/stream/s;->bdv:Ljava/util/BitSet;

    .line 49
    new-array v0, v3, [I

    const/16 v1, 0x3b

    aput v1, v0, v2

    invoke-static {v0}, Lorg/apache/james/mime4j/stream/s;->d([I)Ljava/util/BitSet;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/stream/s;->bdw:Ljava/util/BitSet;

    .line 51
    new-instance v0, Lorg/apache/james/mime4j/stream/s;

    invoke-direct {v0}, Lorg/apache/james/mime4j/stream/s;-><init>()V

    sput-object v0, Lorg/apache/james/mime4j/stream/s;->bdx:Lorg/apache/james/mime4j/stream/s;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 48
    :array_2e
    .array-data 4
        0x3d
        0x3b
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static varargs d([I)Ljava/util/BitSet;
    .registers 4

    .prologue
    .line 40
    new-instance v1, Ljava/util/BitSet;

    array-length v0, p0

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 41
    const/4 v0, 0x0

    :goto_7
    array-length v2, p0

    if-ge v0, v2, :cond_12

    .line 42
    aget v2, p0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    .line 41
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 44
    :cond_12
    return-object v1
.end method


# virtual methods
.method public a(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;Ljava/util/BitSet;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    .line 160
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_20

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v3

    invoke-interface {p1, v3}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    .line 162
    if-eqz p3, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@20
    nop

    move-result v4

    if-eqz v4, :cond_25

    .line 177
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 164
    :cond_25
    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    .line 166
    const/4 v0, 0x1

    goto :goto_7

    .line 167
    :cond_30
    const/16 v4, 0x28

    if-ne v3, v4, :cond_38

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    goto :goto_7

    .line 170
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_45

    if-eqz v0, :cond_45

    .line 171
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    .line 173
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v2}, vtable@15
    nop

    move v0, v1

    .line 174
    goto :goto_7
.end method

.method public a(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;)Lorg/apache/james/mime4j/stream/p;
    .registers 6

    .prologue
    .line 98
    sget-object v0, Lorg/apache/james/mime4j/stream/s;->bdw:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@11
    nop

    move-result-object v1

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 100
    new-instance v0, Lorg/apache/james/mime4j/stream/p;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/stream/p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 104
    :goto_16
    return-object v0

    .line 102
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@17
    nop

    move-result-object v2

    .line 104
    new-instance v0, Lorg/apache/james/mime4j/stream/p;

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/stream/p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16
.end method

.method public a(Lorg/apache/james/mime4j/util/b;)Lorg/apache/james/mime4j/stream/r;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 59
    if-nez p1, :cond_4

    .line 68
    :goto_3
    return-object v0

    .line 62
    :cond_4
    new-instance v2, Lorg/apache/james/mime4j/stream/o;

    const/4 v1, 0x0

    invoke-interface {p1}, Lorg/apache/james/mime4j/util/b;->length()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lorg/apache/james/mime4j/stream/o;-><init>(II)V

    .line 63
    sget-object v1, Lorg/apache/james/mime4j/stream/s;->bdu:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2, v1}, vtable@11
    nop

    move-result-object v3

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_37

    .line 65
    new-instance v0, Lorg/apache/james/mime4j/MimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid MIME field: no name/value separator found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/james/mime4j/MimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 68
    :cond_37
    new-instance v1, Lorg/apache/james/mime4j/stream/r;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    invoke-direct {v1, p1, v2, v3, v0}, Lorg/apache/james/mime4j/stream/r;-><init>(Lorg/apache/james/mime4j/util/b;ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3
.end method

.method public a(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;Ljava/lang/StringBuilder;)V
    .registers 13

    .prologue
    const/4 v1, 0x0

    const/16 v8, 0x5c

    const/16 v7, 0x22

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 378
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 347
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v3

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v4

    .line 350
    invoke-interface {p1, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    .line 351
    if-ne v2, v7, :cond_b

    .line 354
    add-int/lit8 v2, v0, 0x1

    .line 355
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    move v0, v1

    .line 357
    :goto_27
    if-ge v3, v4, :cond_5a

    .line 358
    invoke-interface {p1, v3}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-char v5, v5

    .line 359
    if-eqz v0, :cond_42

    .line 360
    if-eq v5, v7, :cond_39

    if-eq v5, v8, :cond_39

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v8}, vtable@69
    nop

    .line 363
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@69
    nop

    move v0, v1

    .line 357
    :cond_3d
    :goto_3d
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    .line 366
    :cond_42
    if-ne v5, v7, :cond_4a

    .line 367
    add-int/lit8 v0, v2, 0x1

    .line 377
    :goto_46
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    goto :goto_b

    .line 370
    :cond_4a
    if-ne v5, v8, :cond_4e

    .line 371
    const/4 v0, 0x1

    goto :goto_3d

    .line 372
    :cond_4e
    const/16 v6, 0xd

    if-eq v5, v6, :cond_3d

    const/16 v6, 0xa

    if-eq v5, v6, :cond_3d

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v5}, vtable@69
    nop

    goto :goto_3d

    :cond_5a
    move v0, v2

    goto :goto_46
.end method

.method public a(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;Ljava/util/BitSet;Ljava/lang/StringBuilder;)V
    .registers 10

    .prologue
    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v1

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v2

    .line 322
    :goto_c
    if-ge v0, v2, :cond_27

    .line 323
    invoke-interface {p1, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    .line 324
    if-eqz p3, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@20
    nop

    move-result v4

    if-nez v4, :cond_27

    :cond_1d
    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v4

    if-nez v4, :cond_27

    const/16 v4, 0x28

    if-ne v3, v4, :cond_2b

    .line 332
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    .line 333
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 328
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v3}, vtable@69
    nop

    .line 322
    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method public b(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;Ljava/util/BitSet;)Ljava/lang/String;
    .registers 10

    .prologue
    const/16 v5, 0x20

    const/4 v1, 0x0

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v0, v1

    .line 193
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_22

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v3

    invoke-interface {p1, v3}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    .line 195
    if-eqz p3, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@20
    nop

    move-result v4

    if-eqz v4, :cond_27

    .line 216
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    .line 197
    :cond_27
    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    .line 199
    const/4 v0, 0x1

    goto :goto_9

    .line 200
    :cond_32
    const/16 v4, 0x28

    if-ne v3, v4, :cond_3a

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    goto :goto_9

    .line 202
    :cond_3a
    const/16 v4, 0x22

    if-ne v3, v4, :cond_4e

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_49

    if-eqz v0, :cond_49

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@69
    nop

    .line 206
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v2}, vtable@14
    nop

    move v0, v1

    .line 207
    goto :goto_9

    .line 209
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_59

    if-eqz v0, :cond_59

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@69
    nop

    .line 212
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v2}, vtable@15
    nop

    move v0, v1

    .line 213
    goto :goto_9
.end method

.method public b(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/james/mime4j/util/b;",
            "Lorg/apache/james/mime4j/stream/o;",
            ")",
            "Ljava/util/List",
            "<",
            "Lorg/apache/james/mime4j/stream/n;",
            ">;"
        }
    .end annotation

    .prologue
    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@20
    nop

    .line 117
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_16

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 121
    :cond_16
    return-object v0
.end method

.method public b(Lorg/apache/james/mime4j/stream/r;)Lorg/apache/james/mime4j/stream/p;
    .registers 6

    .prologue
    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 79
    if-nez v1, :cond_20

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    .line 81
    if-nez v0, :cond_1b

    .line 82
    new-instance v0, Lorg/apache/james/mime4j/stream/p;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/stream/p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 88
    :goto_1a
    return-object v0

    .line 84
    :cond_1b
    invoke-static {v0}, Lorg/apache/james/mime4j/util/d;->fO(Ljava/lang/String;)Lorg/apache/james/mime4j/util/b;

    move-result-object v1

    .line 85
    const/4 v0, 0x0

    .line 87
    :cond_20
    new-instance v2, Lorg/apache/james/mime4j/stream/o;

    invoke-interface {v1}, Lorg/apache/james/mime4j/util/b;->length()I

    move-result v3

    invoke-direct {v2, v0, v3}, Lorg/apache/james/mime4j/stream/o;-><init>(II)V

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@12
    nop

    move-result-object v0

    goto :goto_1a
.end method

.method public c(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;)Lorg/apache/james/mime4j/stream/n;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 132
    sget-object v0, Lorg/apache/james/mime4j/stream/s;->bdv:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@11
    nop

    move-result-object v1

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 134
    new-instance v0, Lorg/apache/james/mime4j/stream/n;

    invoke-direct {v0, v1, v3}, Lorg/apache/james/mime4j/stream/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    :goto_12
    return-object v0

    .line 136
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    invoke-interface {p1, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@14
    nop

    .line 138
    const/16 v2, 0x3b

    if-ne v0, v2, :cond_2e

    .line 139
    new-instance v0, Lorg/apache/james/mime4j/stream/n;

    invoke-direct {v0, v1, v3}, Lorg/apache/james/mime4j/stream/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 141
    :cond_2e
    sget-object v0, Lorg/apache/james/mime4j/stream/s;->bdw:Ljava/util/BitSet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@16
    nop

    move-result-object v2

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    .line 145
    :cond_43
    new-instance v0, Lorg/apache/james/mime4j/stream/n;

    invoke-direct {v0, v1, v2}, Lorg/apache/james/mime4j/stream/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public d(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;)V
    .registers 7

    .prologue
    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v1

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v2

    .line 230
    :goto_c
    if-ge v0, v2, :cond_1b

    .line 231
    invoke-interface {p1, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    .line 232
    invoke-static {v3}, Lorg/apache/james/mime4j/util/c;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 238
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    .line 239
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 235
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 230
    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method public e(Lorg/apache/james/mime4j/util/b;Lorg/apache/james/mime4j/stream/o;)V
    .registers 13

    .prologue
    const/16 v9, 0x28

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 284
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 253
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v4

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v6

    .line 256
    invoke-interface {p1, v0}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-char v1, v1

    .line 257
    if-ne v1, v9, :cond_a

    .line 260
    add-int/lit8 v1, v0, 0x1

    .line 261
    add-int/lit8 v0, v4, 0x1

    move v5, v0

    move v4, v3

    move v0, v1

    move v1, v2

    .line 265
    :goto_28
    if-ge v5, v6, :cond_38

    .line 266
    invoke-interface {p1, v5}, Lorg/apache/james/mime4j/util/b;->byteAt(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-char v7, v7

    .line 267
    if-eqz v1, :cond_3c

    move v1, v2

    .line 278
    :cond_34
    :goto_34
    if-gtz v4, :cond_4e

    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 283
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    goto :goto_a

    .line 270
    :cond_3c
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_42

    move v1, v3

    .line 271
    goto :goto_34

    .line 272
    :cond_42
    if-ne v7, v9, :cond_47

    .line 273
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 274
    :cond_47
    const/16 v8, 0x29

    if-ne v7, v8, :cond_34

    .line 275
    add-int/lit8 v4, v4, -0x1

    goto :goto_34

    .line 265
    :cond_4e
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_28
.end method
