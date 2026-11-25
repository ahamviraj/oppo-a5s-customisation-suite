.class public Lorg/apache/james/mime4j/a/e;
.super Ljava/io/InputStream;
.source "QuotedPrintableInputStream.java"


# instance fields
.field private final baF:Lorg/apache/james/mime4j/util/a;

.field private final bar:[B

.field private final bas:[B

.field private final bat:Lorg/apache/james/mime4j/util/a;

.field private final bau:Lorg/apache/james/mime4j/a/c;

.field private closed:Z

.field private final in:Ljava/io/InputStream;

.field private limit:I

.field private pos:I


# direct methods
.method protected constructor <init>(ILjava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V
    .registers 7

    .prologue
    const/16 v2, 0x200

    const/4 v1, 0x0

    .line 57
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 38
    const/4 v0, 0x1

    new-array v0, v0, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 45
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 46
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 59
    new-array v0, p1, [B

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 60
    new-instance v0, Lorg/apache/james/mime4j/util/a;

    invoke-direct {v0, v2}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 61
    new-instance v0, Lorg/apache/james/mime4j/util/a;

    invoke-direct {v0, v2}, Lorg/apache/james/mime4j/util/a;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 62
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 64
    return-void
.end method

.method protected constructor <init>(ILjava/io/InputStream;Z)V
    .registers 5

    .prologue
    .line 67
    if-eqz p3, :cond_8

    sget-object v0, Lorg/apache/james/mime4j/a/c;->baC:Lorg/apache/james/mime4j/a/c;

    :goto_4
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/james/mime4j/a/e;-><init>(ILjava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    .line 68
    return-void

    .line 67
    :cond_8
    sget-object v0, Lorg/apache/james/mime4j/a/c;->baD:Lorg/apache/james/mime4j/a/c;

    goto :goto_4
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 75
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/james/mime4j/a/e;-><init>(Ljava/io/InputStream;Z)V

    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V
    .registers 4

    .prologue
    .line 53
    const/16 v0, 0x800

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/james/mime4j/a/e;-><init>(ILjava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .registers 4

    .prologue
    .line 71
    const/16 v0, 0x800

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/james/mime4j/a/e;-><init>(ILjava/io/InputStream;Z)V

    .line 72
    return-void
.end method

.method private MG()I
    .registers 3

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-ge v0, v1, :cond_15

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    aget-byte v0, v0, v1

    .line 115
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 116
    and-int/lit16 v0, v0, 0xff

    .line 118
    :goto_14
    return v0

    :cond_15
    const/4 v0, -0x1

    goto :goto_14
.end method

.method private a(I[BIIZ)I
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 132
    .line 133
    if-eqz p5, :cond_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-lez v1, :cond_46

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int v2, p4, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 135
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2, v0, p2, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    add-int/2addr p3, v1

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    sub-int/2addr v0, v1

    .line 138
    if-lez v0, :cond_35

    .line 139
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@12
    nop

    .line 141
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move v1, p3

    .line 148
    :goto_3b
    const/4 v0, -0x1

    if-eq p1, v0, :cond_9f

    .line 149
    if-ge v1, p4, :cond_9a

    .line 150
    add-int/lit8 v0, v1, 0x1

    int-to-byte v2, p1

    aput-byte v2, p2, v1

    .line 155
    :goto_45
    return v0

    .line 142
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-lez v1, :cond_a1

    if-nez p5, :cond_a1

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    :goto_5d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-ge v0, v2, :cond_84

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_5d

    .line 145
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v2, "ignored blanks"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_a1

    .line 146
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ignored blanks"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_9f
    move v0, v1

    goto :goto_45

    :cond_a1
    move v1, p3

    goto :goto_3b
.end method

.method private c([BII)I
    .registers 20

    .prologue
    .line 159
    const/4 v2, 0x0

    .line 161
    add-int v6, p2, p3

    .line 165
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    if-lez v3, :cond_25b

    .line 166
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    sub-int v4, v6, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 167
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {v4, v5, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@13
    nop

    .line 169
    add-int v5, p2, v3

    .line 172
    :goto_35
    if-ge v5, v6, :cond_254

    .line 174
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    sub-int/2addr v3, v4

    const/4 v4, 0x3

    if-ge v3, v4, :cond_258

    .line 175
    invoke-direct/range {p0 .. p0}, Lorg/apache/james/mime4j/a/e;->fillBuffer()I

    move-result v2

    .line 176
    const/4 v3, -0x1

    if-ne v2, v3, :cond_5f

    const/4 v2, 0x1

    :goto_4b
    move v13, v2

    .line 180
    :goto_4c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    sub-int/2addr v2, v3

    if-nez v2, :cond_64

    if-eqz v13, :cond_64

    .line 181
    move/from16 v0, p2

    if-ne v5, v0, :cond_61

    const/4 v2, -0x1

    .line 265
    :goto_5e
    return v2

    .line 176
    :cond_5f
    const/4 v2, 0x0

    goto :goto_4b

    .line 181
    :cond_61
    sub-int v2, v5, p2

    goto :goto_5e

    .line 184
    :cond_64
    const/4 v2, 0x0

    .line 185
    :goto_65
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    if-ge v3, v4, :cond_13b

    if-ge v5, v6, :cond_13b

    .line 186
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    add-int/lit8 v7, v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x24
    nop

    aget-byte v3, v3, v4

    and-int/lit16 v15, v3, 0xff

    .line 188
    if-eqz v2, :cond_b0

    const/16 v3, 0xa

    if-eq v15, v3, :cond_b0

    .line 189
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const-string v3, "Found CR without LF"

    const-string v4, "Leaving it as is"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_9f

    .line 190
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Found CR without LF"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 191
    :cond_9f
    const/16 v3, 0xd

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 197
    :cond_aa
    const/16 v2, 0xd

    if-ne v15, v2, :cond_cc

    .line 198
    const/4 v2, 0x1

    .line 199
    goto :goto_65

    .line 192
    :cond_b0
    if-nez v2, :cond_aa

    const/16 v2, 0xa

    if-ne v15, v2, :cond_aa

    .line 193
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const-string v3, "Found LF without CR"

    const-string v4, "Translating to CRLF"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_aa

    .line 194
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Found LF without CR"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 201
    :cond_cc
    const/4 v14, 0x0

    .line 204
    const/16 v2, 0xa

    if-ne v15, v2, :cond_11f

    .line 206
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_fb

    .line 207
    const/16 v3, 0xd

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 208
    const/16 v3, 0xa

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 216
    :cond_f1
    :goto_f1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    :goto_f8
    move v2, v14

    .line 263
    goto/16 :goto_65

    .line 210
    :cond_fb
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    const/16 v3, 0x3d

    if-eq v2, v3, :cond_f1

    .line 212
    const/16 v3, 0xd

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 213
    const/16 v3, 0xa

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    goto :goto_f1

    .line 217
    :cond_11f
    const/16 v2, 0x3d

    if-ne v15, v2, :cond_238

    .line 218
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_13e

    if-nez v13, :cond_13e

    .line 220
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x24
    nop

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    :cond_13b
    move v2, v13

    .line 264
    goto/16 :goto_35

    .line 225
    :cond_13e
    invoke-direct/range {p0 .. p0}, Lorg/apache/james/mime4j/a/e;->MG()I

    move-result v3

    .line 226
    const/16 v2, 0x3d

    if-ne v3, v2, :cond_1a5

    .line 227
    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v2

    .line 229
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lorg/apache/james/mime4j/a/e;->gZ(I)I

    move-result v4

    .line 230
    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lorg/apache/james/mime4j/a/e;->gZ(I)I

    move-result v5

    .line 231
    const/16 v7, 0xa

    if-eq v4, v7, :cond_169

    const/16 v7, 0xd

    if-ne v4, v7, :cond_199

    const/16 v7, 0xa

    if-ne v5, v7, :cond_199

    .line 232
    :cond_169
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x18
    nop

    const-string v8, "Unexpected ==EOL encountered"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "== 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@72
    nop

    move-result-object v4

    const-string v9, " 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v4}, vtable@12
    nop

    .line 233
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    :cond_196
    :goto_196
    move v5, v2

    .line 258
    goto/16 :goto_f8

    .line 235
    :cond_199
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    const-string v4, "Unexpected == encountered"

    const-string v5, "=="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@12
    nop

    goto :goto_196

    .line 237
    :cond_1a5
    int-to-char v2, v3

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1cb

    .line 239
    const/4 v8, -0x1

    const/4 v12, 0x1

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move v10, v5

    move v11, v6

    invoke-direct/range {v7 .. v12}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v2

    .line 240
    const/16 v4, 0xa

    if-eq v3, v4, :cond_196

    .line 241
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v15}, vtable@11
    nop

    .line 242
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    goto :goto_196

    .line 245
    :cond_1cb
    invoke-direct/range {p0 .. p0}, Lorg/apache/james/mime4j/a/e;->MG()I

    move-result v15

    .line 246
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lorg/apache/james/mime4j/a/e;->ha(I)I

    move-result v2

    .line 247
    move-object/from16 v0, p0

    invoke-direct {v0, v15}, Lorg/apache/james/mime4j/a/e;->ha(I)I

    move-result v4

    .line 248
    if-ltz v2, :cond_1df

    if-gez v4, :cond_229

    .line 249
    :cond_1df
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const-string v4, "Malformed encoded value encountered"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "leaving ="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    int-to-char v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@69
    nop

    move-result-object v7

    int-to-char v8, v15

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@69
    nop

    move-result-object v7

    const-string v8, " as is"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v7}, vtable@12
    nop

    .line 251
    const/16 v8, 0x3d

    const/4 v12, 0x1

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move v10, v5

    move v11, v6

    invoke-direct/range {v7 .. v12}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 252
    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    .line 253
    const/4 v7, 0x0

    move-object/from16 v2, p0

    move v3, v15

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v2

    goto/16 :goto_196

    .line 255
    :cond_229
    shl-int/lit8 v2, v2, 0x4

    or-int v3, v2, v4

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v2

    goto/16 :goto_196

    .line 258
    :cond_238
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v2

    if-eqz v2, :cond_247

    .line 259
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@11
    nop

    goto/16 :goto_f8

    .line 261
    :cond_247
    and-int/lit16 v3, v15, 0xff

    const/4 v7, 0x1

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lorg/apache/james/mime4j/a/e;->a(I[BIIZ)I

    move-result v5

    goto/16 :goto_f8

    .line 265
    :cond_254
    sub-int v2, v6, p2

    goto/16 :goto_5e

    :cond_258
    move v13, v2

    goto/16 :goto_4c

    :cond_25b
    move/from16 v5, p2

    goto/16 :goto_35
.end method

.method private fillBuffer()I
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 91
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    if-ge v1, v2, :cond_38

    .line 92
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    sub-int/2addr v4, v5

    invoke-static {v1, v2, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 94
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 100
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v1, v2

    .line 101
    if-lez v1, :cond_37

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@17
    nop

    move-result v0

    .line 103
    if-lez v0, :cond_37

    .line 104
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    .line 108
    :cond_37
    return v0

    .line 96
    :cond_38
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 97
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_1e
.end method

.method private gZ(I)I
    .registers 4

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-ge v0, v1, :cond_11

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/2addr v1, p1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    .line 126
    :goto_10
    return v0

    :cond_11
    const/4 v0, -0x1

    goto :goto_10
.end method

.method private ha(I)I
    .registers 3

    .prologue
    .line 274
    const/16 v0, 0x30

    if-lt p1, v0, :cond_b

    const/16 v0, 0x39

    if-gt p1, v0, :cond_b

    .line 275
    add-int/lit8 v0, p1, -0x30

    .line 281
    :goto_a
    return v0

    .line 276
    :cond_b
    const/16 v0, 0x41

    if-lt p1, v0, :cond_18

    const/16 v0, 0x46

    if-gt p1, v0, :cond_18

    .line 277
    add-int/lit8 v0, p1, -0x41

    add-int/lit8 v0, v0, 0xa

    goto :goto_a

    .line 278
    :cond_18
    const/16 v0, 0x61

    if-lt p1, v0, :cond_25

    const/16 v0, 0x66

    if-gt p1, v0, :cond_25

    .line 279
    add-int/lit8 v0, p1, -0x61

    add-int/lit8 v0, v0, 0xa

    goto :goto_a

    .line 281
    :cond_25
    const/4 v0, -0x1

    goto :goto_a
.end method


# virtual methods
.method public close()V
    .registers 2

    .prologue
    .line 86
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public read()I
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    .line 287
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_f

    .line 288
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 291
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v3}, vtable@17
    nop

    move-result v1

    .line 292
    if-ne v1, v0, :cond_18

    .line 296
    :goto_17
    return v0

    .line 295
    :cond_18
    if-ne v1, v3, :cond_f

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    goto :goto_17
.end method

.method public read([BII)I
    .registers 6

    .prologue
    .line 303
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    .line 304
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream has been closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 306
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/james/mime4j/a/e;->c([BII)I

    move-result v0

    return v0
.end method
