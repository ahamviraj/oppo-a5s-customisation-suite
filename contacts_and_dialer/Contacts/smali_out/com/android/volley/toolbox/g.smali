.class public Lcom/android/volley/toolbox/g;
.super Ljava/lang/Object;
.source "HurlStack.java"

# interfaces
.implements Lcom/android/volley/toolbox/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/toolbox/g$a;
    }
.end annotation


# instance fields
.field private final amt:Lcom/android/volley/toolbox/g$a;

.field private final amu:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 69
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/g;-><init>(Lcom/android/volley/toolbox/g$a;)V

    .line 70
    return-void
.end method

.method public constructor <init>(Lcom/android/volley/toolbox/g$a;)V
    .registers 3

    .prologue
    .line 76
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/volley/toolbox/g;-><init>(Lcom/android/volley/toolbox/g$a;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 77
    return-void
.end method

.method public constructor <init>(Lcom/android/volley/toolbox/g$a;Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 3

    .prologue
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 85
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 86
    return-void
.end method

.method private static X(II)Z
    .registers 3

    .prologue
    .line 139
    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/16 v0, 0x64

    if-gt v0, p1, :cond_b

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_15

    :cond_b
    const/16 v0, 0xcc

    if-eq p1, v0, :cond_15

    const/16 v0, 0x130

    if-eq p1, v0, :cond_15

    const/4 v0, 0x1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private a(Ljava/net/URL;Lcom/android/volley/Request;)Ljava/net/HttpURLConnection;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Lcom/android/volley/Request",
            "<*>;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .prologue
    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v1

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result v0

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@45
    nop

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@50
    nop

    .line 191
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    .line 192
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@47
    nop

    .line 195
    const-string v0, "https"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2e

    move-object v0, v1

    .line 196
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@73
    nop

    .line 199
    :cond_2e
    return-object v1
.end method

.method private static a(Ljava/net/HttpURLConnection;)Lorg/apache/http/HttpEntity;
    .registers 5

    .prologue
    .line 151
    new-instance v1, Lorg/apache/http/entity/BasicHttpEntity;

    invoke-direct {v1}, Lorg/apache/http/entity/BasicHttpEntity;-><init>()V

    .line 154
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_23

    move-result-object v0

    .line 158
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@26
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 162
    return-object v1

    .line 155
    :catch_23
    move-exception v0

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v0

    goto :goto_9
.end method

.method static a(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Lcom/android/volley/Request",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    packed-switch v0, :pswitch_data_70

    .line 254
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown method type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :pswitch_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    .line 211
    if-eqz v0, :cond_36

    .line 215
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@48
    nop

    .line 216
    const-string v1, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@63
    nop

    .line 217
    const-string v1, "Content-Type"

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v2

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    .line 219
    new-instance v1, Ljava/io/DataOutputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 256
    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 227
    :pswitch_37
    const-string v0, "GET"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    goto :goto_36

    .line 230
    :pswitch_3d
    const-string v0, "DELETE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    goto :goto_36

    .line 233
    :pswitch_43
    const-string v0, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    .line 234
    invoke-static {p0, p1}, Lcom/android/volley/toolbox/g;->b(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V

    goto :goto_36

    .line 237
    :pswitch_4c
    const-string v0, "PUT"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    .line 238
    invoke-static {p0, p1}, Lcom/android/volley/toolbox/g;->b(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V

    goto :goto_36

    .line 241
    :pswitch_55
    const-string v0, "HEAD"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    goto :goto_36

    .line 244
    :pswitch_5b
    const-string v0, "OPTIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    goto :goto_36

    .line 247
    :pswitch_61
    const-string v0, "TRACE"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    goto :goto_36

    .line 250
    :pswitch_67
    const-string v0, "PATCH"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@63
    nop

    .line 251
    invoke-static {p0, p1}, Lcom/android/volley/toolbox/g;->b(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V

    goto :goto_36

    .line 205
    :pswitch_data_70
    .packed-switch -0x1
        :pswitch_f
        :pswitch_37
        :pswitch_43
        :pswitch_4c
        :pswitch_3d
        :pswitch_55
        :pswitch_5b
        :pswitch_61
        :pswitch_67
    .end packed-switch
.end method

.method private static b(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Lcom/android/volley/Request",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    .line 261
    if-eqz v0, :cond_22

    .line 262
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@48
    nop

    .line 263
    const-string v1, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    .line 264
    new-instance v1, Ljava/io/DataOutputStream;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 268
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 4

    .prologue
    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 174
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 176
    return-object v0
.end method

.method public a(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request",
            "<*>;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/http/HttpResponse;"
        }
    .end annotation

    .prologue
    const/4 v5, 0x1

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v1

    .line 92
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@19
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_39

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/volley/toolbox/g$a;->cy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 97
    if-nez v0, :cond_3a

    .line 98
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "URL blocked by rewriter: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object v0, v1

    .line 102
    :cond_3a
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, v1, p1}, Lcom/android/volley/toolbox/g;->a(Ljava/net/URL;Lcom/android/volley/Request;)Ljava/net/HttpURLConnection;

    move-result-object v3

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@11
    nop

    goto :goto_4b

    .line 107
    :cond_61
    invoke-static {v3, p1}, Lcom/android/volley/toolbox/g;->a(Ljava/net/HttpURLConnection;Lcom/android/volley/Request;)V

    .line 109
    new-instance v0, Lorg/apache/http/ProtocolVersion;

    const-string v1, "HTTP"

    invoke-direct {v0, v1, v5, v5}, Lorg/apache/http/ProtocolVersion;-><init>(Ljava/lang/String;II)V

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop

    move-result v1

    .line 111
    const/4 v2, -0x1

    if-ne v1, v2, :cond_7a

    .line 114
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 116
    :cond_7a
    new-instance v1, Lorg/apache/http/message/BasicStatusLine;

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@58
    nop

    move-result-object v4

    invoke-direct {v1, v0, v2, v4}, Lorg/apache/http/message/BasicStatusLine;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    .line 118
    new-instance v2, Lorg/apache/http/message/BasicHttpResponse;

    invoke-direct {v2, v1}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/StatusLine;)V

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/volley/toolbox/g;->X(II)Z

    move-result v0

    if-eqz v0, :cond_a1

    .line 120
    invoke-static {v3}, Lcom/android/volley/toolbox/g;->a(Ljava/net/HttpURLConnection;)Lorg/apache/http/HttpEntity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@32
    nop

    .line 122
    :cond_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ad
    :goto_ad
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 123
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_ad

    .line 124
    new-instance v4, Lorg/apache/http/message/BasicHeader;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    goto :goto_ad

    .line 128
    :cond_db
    return-object v2
.end method
