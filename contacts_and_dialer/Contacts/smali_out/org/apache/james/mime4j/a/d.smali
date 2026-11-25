.class public Lorg/apache/james/mime4j/a/d;
.super Ljava/lang/Object;
.source "DecoderUtil.java"


# static fields
.field private static final baE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 37
    const-string v0, "(.*?)=\\?(.+?)\\?(\\w)\\?(.+?)\\?="

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/james/mime4j/a/d;->baE:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;
    .registers 15

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 182
    invoke-static {p0}, Lorg/apache/james/mime4j/util/c;->fN(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 183
    if-nez v0, :cond_22

    .line 184
    const-string v4, "leaving word encoded"

    new-array v5, v10, [Ljava/lang/String;

    const-string v0, "Mime charser \'"

    aput-object v0, v5, v7

    aput-object p0, v5, v8

    const-string v0, "\' doesn\'t have a corresponding Java charset"

    aput-object v0, v5, v9

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/james/mime4j/a/d;->a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, v6

    .line 213
    :goto_21
    return-object v0

    .line 189
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_39

    .line 190
    const-string v4, "leaving word encoded"

    new-array v5, v8, [Ljava/lang/String;

    const-string v0, "Missing encoded text in encoded word"

    aput-object v0, v5, v7

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/james/mime4j/a/d;->a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, v6

    .line 192
    goto :goto_21

    .line 196
    :cond_39
    :try_start_39
    const-string v1, "Q"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_4a

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-static {p2, v0, p3}, Lorg/apache/james/mime4j/a/d;->b(Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 198
    :cond_4a
    const-string v1, "B"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_5b

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-static {p2, v0, p3}, Lorg/apache/james/mime4j/a/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 201
    :cond_5b
    const-string v4, "leaving word encoded"

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Warning: Unknown encoding in encoded word"

    aput-object v1, v5, v0

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/james/mime4j/a/d;->a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_39 .. :try_end_6c} :catch_6e
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_6c} :catch_8a

    move-object v0, v6

    .line 203
    goto :goto_21

    .line 205
    :catch_6e
    move-exception v0

    .line 207
    const-string v4, "leaving word encoded"

    new-array v5, v10, [Ljava/lang/String;

    const-string v1, "Unsupported encoding ("

    aput-object v1, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, ") in encoded word"

    aput-object v0, v5, v9

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/james/mime4j/a/d;->a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, v6

    .line 209
    goto :goto_21

    .line 210
    :catch_8a
    move-exception v0

    .line 211
    const-string v4, "leaving word encoded"

    new-array v5, v10, [Ljava/lang/String;

    const-string v1, "Could not decode ("

    aput-object v1, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, ") encoded word"

    aput-object v0, v5, v9

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/james/mime4j/a/d;->a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    move-object v0, v6

    .line 213
    goto/16 :goto_21
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 108
    invoke-static {p0, p2}, Lorg/apache/james/mime4j/a/d;->b(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)[B

    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method private static varargs a(Lorg/apache/james/mime4j/a/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 11

    .prologue
    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 220
    invoke-static {p1, p2, p3}, Lorg/apache/james/mime4j/a/d;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    array-length v3, p5

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v3, :cond_1b

    aget-object v4, p5, v0

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    .line 222
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 225
    :cond_1b
    const-string v0, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    .line 227
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p4}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 230
    new-instance v0, Ljava/lang/IllegalArgumentException;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 232
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)[B
    .registers 6

    .prologue
    .line 47
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    :try_start_5
    const-string v1, "US-ASCII"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    move-result-object v1

    .line 52
    new-instance v2, Lorg/apache/james/mime4j/a/e;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3, p1}, Lorg/apache/james/mime4j/a/e;-><init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    .line 56
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_27

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_1f} :catch_20

    goto :goto_15

    .line 59
    :catch_20
    move-exception v0

    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 64
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 124
    invoke-static {p0}, Lorg/apache/james/mime4j/a/d;->fG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-static {v0, p2}, Lorg/apache/james/mime4j/a/d;->a(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)[B

    move-result-object v0

    .line 127
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v1
.end method

.method private static b(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)[B
    .registers 6

    .prologue
    .line 75
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    :try_start_5
    const-string v1, "US-ASCII"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    move-result-object v1

    .line 80
    new-instance v2, Lorg/apache/james/mime4j/a/a;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3, p1}, Lorg/apache/james/mime4j/a/a;-><init>(Ljava/io/InputStream;Lorg/apache/james/mime4j/a/c;)V

    .line 84
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_27

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_1f} :catch_20

    goto :goto_15

    .line 87
    :catch_20
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 92
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v3, 0x1

    const/4 v1, 0x0

    .line 145
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    sget-object v0, Lorg/apache/james/mime4j/a/d;->baE:Ljava/util/regex/Pattern;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v5

    move v0, v1

    move v2, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v6

    if-eqz v6, :cond_4e

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@19
    nop

    move-result-object v2

    .line 152
    const/4 v6, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result-object v6

    .line 153
    const/4 v7, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@19
    nop

    move-result-object v7

    .line 154
    const/4 v8, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@19
    nop

    move-result-object v8

    .line 157
    invoke-static {v6, v7, v8, p1}, Lorg/apache/james/mime4j/a/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/james/mime4j/a/c;)Ljava/lang/String;

    move-result-object v6

    .line 158
    if-nez v6, :cond_3d

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 167
    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    move-result v2

    .line 168
    if-eqz v6, :cond_4c

    move v0, v3

    goto :goto_f

    .line 161
    :cond_3d
    if-eqz v0, :cond_45

    invoke-static {v2}, Lorg/apache/james/mime4j/util/c;->fM(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 162
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    .line 164
    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    goto :goto_35

    :cond_4c
    move v0, v1

    .line 168
    goto :goto_f

    .line 171
    :cond_4e
    if-nez v2, :cond_51

    .line 175
    :goto_50
    return-object p0

    .line 174
    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object p0

    goto :goto_50
.end method

.method private static fG(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 245
    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-ge v0, v2, :cond_22

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v2

    .line 247
    const/16 v3, 0x5f

    if-ne v2, v3, :cond_1e

    .line 248
    const-string v2, "=20"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 245
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 250
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    goto :goto_1b

    .line 254
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "=?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, "?="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
