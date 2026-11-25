.class public Lcom/android/volley/toolbox/a;
.super Ljava/lang/Object;
.source "BasicNetwork.java"

# interfaces
.implements Lcom/android/volley/e;


# static fields
.field protected static final DEBUG:Z

.field private static amf:I

.field private static amg:I


# instance fields
.field protected final amh:Lcom/android/volley/toolbox/f;

.field protected final ami:Lcom/android/volley/toolbox/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    sget-boolean v0, Lcom/android/volley/l;->DEBUG:Z

    sput-boolean v0, Lcom/android/volley/toolbox/a;->DEBUG:Z

    .line 60
    const/16 v0, 0xbb8

    sput v0, Lcom/android/volley/toolbox/a;->amf:I

    .line 62
    const/16 v0, 0x1000

    sput v0, Lcom/android/volley/toolbox/a;->amg:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/volley/toolbox/f;)V
    .registers 4

    .prologue
    .line 74
    new-instance v0, Lcom/android/volley/toolbox/b;

    sget v1, Lcom/android/volley/toolbox/a;->amg:I

    invoke-direct {v0, v1}, Lcom/android/volley/toolbox/b;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/android/volley/toolbox/a;-><init>(Lcom/android/volley/toolbox/f;Lcom/android/volley/toolbox/b;)V

    .line 75
    return-void
.end method

.method public constructor <init>(Lcom/android/volley/toolbox/f;Lcom/android/volley/toolbox/b;)V
    .registers 3

    .prologue
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 83
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 84
    return-void
.end method

.method protected static a([Lorg/apache/http/Header;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/http/Header;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 271
    new-instance v1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 272
    const/4 v0, 0x0

    :goto_8
    array-length v2, p0

    if-ge v0, v2, :cond_1d

    .line 273
    aget-object v2, p0, v0

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v2

    aget-object v3, p0, v0

    invoke-interface {v3}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 275
    :cond_1d
    return-object v1
.end method

.method private a(JLcom/android/volley/Request;[BLorg/apache/http/StatusLine;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/android/volley/Request",
            "<*>;[B",
            "Lorg/apache/http/StatusLine;",
            ")V"
        }
    .end annotation

    .prologue
    .line 188
    sget-boolean v0, Lcom/android/volley/toolbox/a;->DEBUG:Z

    if-nez v0, :cond_b

    sget v0, Lcom/android/volley/toolbox/a;->amf:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_41

    .line 189
    :cond_b
    const-string v1, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v2, v0

    const/4 v0, 0x1

    .line 190
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v3, 0x2

    if-eqz p4, :cond_42

    array-length v0, p4

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_22
    aput-object v0, v2, v3

    const/4 v0, 0x3

    .line 192
    invoke-interface {p5}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@33
    nop

    move-result-object v3

    invoke-interface {v3}, Lcom/android/volley/k;->xo()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    .line 189
    invoke-static {v1, v2}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 191
    :cond_42
    const-string v0, "null"

    goto :goto_22
.end method

.method private static a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/volley/Request",
            "<*>;",
            "Lcom/android/volley/VolleyError;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    .line 207
    :try_start_b
    invoke-interface {v0, p2}, Lcom/android/volley/k;->a(Lcom/android/volley/VolleyError;)V
    :try_end_e
    .catch Lcom/android/volley/VolleyError; {:try_start_b .. :try_end_e} :catch_22

    .line 213
    const-string v0, "%s-retry [timeout=%s]"

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 208
    :catch_22
    move-exception v0

    .line 209
    const-string v2, "%s-timeout-giveup [timeout=%s]"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v4

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 209
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@21
    nop

    .line 211
    throw v0
.end method

.method private a(Ljava/util/Map;Lcom/android/volley/a$a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/volley/a$a;",
            ")V"
        }
    .end annotation

    .prologue
    .line 218
    if-nez p2, :cond_3

    .line 230
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 222
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_e

    .line 223
    const-string v0, "If-None-Match"

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_e
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x20
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 227
    new-instance v0, Ljava/util/Date;

    #disallowed odex opcode
    #iget-wide-quick v2, p2, field@0x20
    nop

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 228
    const-string v1, "If-Modified-Since"

    invoke-static {v0}, Lorg/apache/http/impl/cookie/DateUtils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method private a(Lorg/apache/http/HttpEntity;)[B
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 239
    new-instance v2, Lcom/android/volley/toolbox/j;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 240
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-direct {v2, v0, v1}, Lcom/android/volley/toolbox/j;-><init>(Lcom/android/volley/toolbox/b;I)V

    .line 241
    const/4 v1, 0x0

    .line 243
    :try_start_e
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    .line 244
    if-nez v0, :cond_27

    .line 245
    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0}, Lcom/android/volley/ServerError;-><init>()V

    throw v0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_1a

    .line 254
    :catchall_1a
    move-exception v0

    .line 256
    :try_start_1b
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_54

    .line 262
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@12
    nop

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    throw v0

    .line 247
    :cond_27
    :try_start_27
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/16 v4, 0x400

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v1

    .line 249
    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3b

    .line 250
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4, v3}, vtable@15
    nop

    goto :goto_2f

    .line 252
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop
    :try_end_3e
    .catchall {:try_start_27 .. :try_end_3e} :catchall_1a

    move-result-object v0

    .line 256
    :try_start_3f
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->consumeContent()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_4b

    .line 262
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@12
    nop

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 252
    return-object v0

    .line 257
    :catch_4b
    move-exception v3

    .line 260
    const-string v3, "Error occured when calling consumingContent"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/android/volley/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_42

    .line 257
    :catch_54
    move-exception v3

    .line 260
    const-string v3, "Error occured when calling consumingContent"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/android/volley/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1e
.end method


# virtual methods
.method public a(Lcom/android/volley/Request;)Lcom/android/volley/g;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request",
            "<*>;)",
            "Lcom/android/volley/g;"
        }
    .end annotation

    .prologue
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    .line 90
    :goto_4
    const/4 v3, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    .line 95
    :try_start_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@38
    nop

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4}, Lcom/android/volley/toolbox/a;->a(Ljava/util/Map;Lcom/android/volley/a$a;)V

    .line 97
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    move-object/from16 v0, p1

    invoke-interface {v4, v0, v2}, Lcom/android/volley/toolbox/f;->a(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    :try_end_21
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_21} :catch_90
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a .. :try_end_21} :catch_b1
    .catch Ljava/net/MalformedURLException; {:try_start_a .. :try_end_21} :catch_c0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_21} :catch_de

    move-result-object v15

    .line 98
    :try_start_22
    invoke-interface {v15}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v12

    .line 99
    invoke-interface {v12}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v4

    .line 101
    invoke-interface {v15}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v2

    invoke-static {v2}, Lcom/android/volley/toolbox/a;->a([Lorg/apache/http/Header;)Ljava/util/Map;

    move-result-object v6

    .line 103
    const/16 v2, 0x130

    if-ne v4, v2, :cond_65

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@38
    nop

    move-result-object v2

    .line 106
    if-nez v2, :cond_4c

    .line 107
    new-instance v3, Lcom/android/volley/g;

    const/16 v4, 0x130

    const/4 v5, 0x0

    const/4 v7, 0x1

    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    invoke-direct/range {v3 .. v9}, Lcom/android/volley/g;-><init>(I[BLjava/util/Map;ZJ)V

    .line 138
    :goto_4b
    return-object v3

    .line 116
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0xc
    nop

    invoke-interface {v3, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 117
    new-instance v7, Lcom/android/volley/g;

    const/16 v8, 0x130

    #disallowed odex opcode
    #iget-object-quick v9, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v2, field@0xc
    nop

    const/4 v11, 0x1

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v12, v2, v16

    invoke-direct/range {v7 .. v13}, Lcom/android/volley/g;-><init>(I[BLjava/util/Map;ZJ)V

    move-object v3, v7

    .line 117
    goto :goto_4b

    .line 123
    :cond_65
    invoke-interface {v15}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    if-eqz v2, :cond_9f

    .line 124
    invoke-interface {v15}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/android/volley/toolbox/a;->a(Lorg/apache/http/HttpEntity;)[B
    :try_end_74
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_74} :catch_90
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_22 .. :try_end_74} :catch_b1
    .catch Ljava/net/MalformedURLException; {:try_start_22 .. :try_end_74} :catch_c0
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_74} :catch_16e

    move-result-object v11

    .line 132
    :goto_75
    :try_start_75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v8, v2, v16

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    .line 133
    invoke-direct/range {v7 .. v12}, Lcom/android/volley/toolbox/a;->a(JLcom/android/volley/Request;[BLorg/apache/http/StatusLine;)V

    .line 135
    const/16 v2, 0xc8

    if-lt v4, v2, :cond_8a

    const/16 v2, 0x12b

    if-le v4, v2, :cond_a3

    .line 136
    :cond_8a
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    throw v2
    :try_end_90
    .catch Ljava/net/SocketTimeoutException; {:try_start_75 .. :try_end_90} :catch_90
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_75 .. :try_end_90} :catch_b1
    .catch Ljava/net/MalformedURLException; {:try_start_75 .. :try_end_90} :catch_c0
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_90} :catch_173

    .line 140
    :catch_90
    move-exception v2

    .line 141
    const-string v2, "socket"

    new-instance v3, Lcom/android/volley/TimeoutError;

    invoke-direct {v3}, Lcom/android/volley/TimeoutError;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v2, v0, v3}, Lcom/android/volley/toolbox/a;->a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_4

    .line 128
    :cond_9f
    const/4 v2, 0x0

    :try_start_a0
    new-array v11, v2, [B
    :try_end_a2
    .catch Ljava/net/SocketTimeoutException; {:try_start_a0 .. :try_end_a2} :catch_90
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a0 .. :try_end_a2} :catch_b1
    .catch Ljava/net/MalformedURLException; {:try_start_a0 .. :try_end_a2} :catch_c0
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_a2} :catch_16e

    goto :goto_75

    .line 138
    :cond_a3
    :try_start_a3
    new-instance v3, Lcom/android/volley/g;

    const/4 v7, 0x0

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    move-object v5, v11

    invoke-direct/range {v3 .. v9}, Lcom/android/volley/g;-><init>(I[BLjava/util/Map;ZJ)V
    :try_end_b0
    .catch Ljava/net/SocketTimeoutException; {:try_start_a3 .. :try_end_b0} :catch_90
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_a3 .. :try_end_b0} :catch_b1
    .catch Ljava/net/MalformedURLException; {:try_start_a3 .. :try_end_b0} :catch_c0
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_b0} :catch_173

    goto :goto_4b

    .line 142
    :catch_b1
    move-exception v2

    .line 143
    const-string v2, "connection"

    new-instance v3, Lcom/android/volley/TimeoutError;

    invoke-direct {v3}, Lcom/android/volley/TimeoutError;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v2, v0, v3}, Lcom/android/volley/toolbox/a;->a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_4

    .line 144
    :catch_c0
    move-exception v2

    .line 145
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bad URL "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@27
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    .line 146
    :catch_de
    move-exception v2

    move-object v5, v14

    .line 148
    :goto_e0
    if-eqz v3, :cond_124

    .line 149
    invoke-interface {v3}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v4

    .line 153
    const-string v2, "Unexpected response code %d for %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v7

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@27
    nop

    move-result-object v8

    aput-object v8, v3, v7

    invoke-static {v2, v3}, Lcom/android/volley/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    if-eqz v5, :cond_160

    .line 156
    new-instance v3, Lcom/android/volley/g;

    const/4 v7, 0x0

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v8, v8, v16

    invoke-direct/range {v3 .. v9}, Lcom/android/volley/g;-><init>(I[BLjava/util/Map;ZJ)V

    .line 158
    const/16 v2, 0x191

    if-eq v4, v2, :cond_116

    const/16 v2, 0x193

    if-ne v4, v2, :cond_12a

    .line 160
    :cond_116
    const-string v2, "auth"

    new-instance v4, Lcom/android/volley/AuthFailureError;

    invoke-direct {v4, v3}, Lcom/android/volley/AuthFailureError;-><init>(Lcom/android/volley/g;)V

    move-object/from16 v0, p1

    invoke-static {v2, v0, v4}, Lcom/android/volley/toolbox/a;->a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_4

    .line 151
    :cond_124
    new-instance v3, Lcom/android/volley/NoConnectionError;

    invoke-direct {v3, v2}, Lcom/android/volley/NoConnectionError;-><init>(Ljava/lang/Throwable;)V

    throw v3

    .line 162
    :cond_12a
    const/16 v2, 0x190

    if-lt v4, v2, :cond_138

    const/16 v2, 0x1f3

    if-gt v4, v2, :cond_138

    .line 164
    new-instance v2, Lcom/android/volley/ClientError;

    invoke-direct {v2, v3}, Lcom/android/volley/ClientError;-><init>(Lcom/android/volley/g;)V

    throw v2

    .line 165
    :cond_138
    const/16 v2, 0x1f4

    if-lt v4, v2, :cond_15a

    const/16 v2, 0x257

    if-gt v4, v2, :cond_15a

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_154

    .line 167
    const-string v2, "server"

    new-instance v4, Lcom/android/volley/ServerError;

    invoke-direct {v4, v3}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    move-object/from16 v0, p1

    invoke-static {v2, v0, v4}, Lcom/android/volley/toolbox/a;->a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_4

    .line 170
    :cond_154
    new-instance v2, Lcom/android/volley/ServerError;

    invoke-direct {v2, v3}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    throw v2

    .line 174
    :cond_15a
    new-instance v2, Lcom/android/volley/ServerError;

    invoke-direct {v2, v3}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    throw v2

    .line 177
    :cond_160
    const-string v2, "network"

    new-instance v3, Lcom/android/volley/NetworkError;

    invoke-direct {v3}, Lcom/android/volley/NetworkError;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v2, v0, v3}, Lcom/android/volley/toolbox/a;->a(Ljava/lang/String;Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto/16 :goto_4

    .line 146
    :catch_16e
    move-exception v2

    move-object v5, v14

    move-object v3, v15

    goto/16 :goto_e0

    :catch_173
    move-exception v2

    move-object v5, v11

    move-object v3, v15

    goto/16 :goto_e0
.end method
