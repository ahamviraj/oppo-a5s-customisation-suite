.class public Lcom/android/volley/toolbox/d;
.super Ljava/lang/Object;
.source "HttpClientStack.java"

# interfaces
.implements Lcom/android/volley/toolbox/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/toolbox/d$a;
    }
.end annotation


# instance fields
.field protected final ams:Lorg/apache/http/client/HttpClient;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/HttpClient;)V
    .registers 2

    .prologue
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 57
    return-void
.end method

.method private static a(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lcom/android/volley/Request;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;",
            "Lcom/android/volley/Request",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result-object v0

    .line 149
    if-eqz v0, :cond_e

    .line 150
    new-instance v1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v1, v0}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@38
    nop

    .line 153
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Lorg/apache/http/client/methods/HttpUriRequest;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/http/client/methods/HttpUriRequest;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 61
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 63
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static b(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/client/methods/HttpUriRequest;
    .registers 6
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
            "Lorg/apache/http/client/methods/HttpUriRequest;"
        }
    .end annotation

    .prologue
    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    packed-switch v0, :pswitch_data_ae

    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown request method."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 101
    :pswitch_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v1

    .line 102
    if-eqz v1, :cond_30

    .line 103
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 104
    const-string v2, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@11
    nop

    .line 106
    new-instance v2, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v2, v1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    .line 139
    :goto_2f
    return-object v0

    .line 110
    :cond_30
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 114
    :pswitch_3a
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 116
    :pswitch_44
    new-instance v0, Lorg/apache/http/client/methods/HttpDelete;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpDelete;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 118
    :pswitch_4e
    new-instance v0, Lorg/apache/http/client/methods/HttpPost;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 119
    const-string v1, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    .line 120
    invoke-static {v0, p0}, Lcom/android/volley/toolbox/d;->a(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lcom/android/volley/Request;)V

    goto :goto_2f

    .line 124
    :pswitch_64
    new-instance v0, Lorg/apache/http/client/methods/HttpPut;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpPut;-><init>(Ljava/lang/String;)V

    .line 125
    const-string v1, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    .line 126
    invoke-static {v0, p0}, Lcom/android/volley/toolbox/d;->a(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lcom/android/volley/Request;)V

    goto :goto_2f

    .line 130
    :pswitch_7a
    new-instance v0, Lorg/apache/http/client/methods/HttpHead;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpHead;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 132
    :pswitch_84
    new-instance v0, Lorg/apache/http/client/methods/HttpOptions;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpOptions;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 134
    :pswitch_8e
    new-instance v0, Lorg/apache/http/client/methods/HttpTrace;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpTrace;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    .line 136
    :pswitch_98
    new-instance v0, Lcom/android/volley/toolbox/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/volley/toolbox/d$a;-><init>(Ljava/lang/String;)V

    .line 137
    const-string v1, "Content-Type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    .line 138
    invoke-static {v0, p0}, Lcom/android/volley/toolbox/d;->a(Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;Lcom/android/volley/Request;)V

    goto :goto_2f

    .line 96
    :pswitch_data_ae
    .packed-switch -0x1
        :pswitch_f
        :pswitch_3a
        :pswitch_4e
        :pswitch_64
        :pswitch_44
        :pswitch_7a
        :pswitch_84
        :pswitch_8e
        :pswitch_98
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .registers 7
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
    .line 77
    invoke-static {p1, p2}, Lcom/android/volley/toolbox/d;->b(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v0

    .line 78
    invoke-static {v0, p2}, Lcom/android/volley/toolbox/d;->a(Lorg/apache/http/client/methods/HttpUriRequest;Ljava/util/Map;)V

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/volley/toolbox/d;->a(Lorg/apache/http/client/methods/HttpUriRequest;Ljava/util/Map;)V

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 81
    invoke-interface {v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v1

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v2

    .line 85
    const/16 v3, 0x1388

    invoke-static {v1, v3}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 86
    invoke-static {v1, v2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 87
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    return-object v0
.end method

.method protected a(Lorg/apache/http/client/methods/HttpUriRequest;)V
    .registers 2

    .prologue
    .line 162
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
