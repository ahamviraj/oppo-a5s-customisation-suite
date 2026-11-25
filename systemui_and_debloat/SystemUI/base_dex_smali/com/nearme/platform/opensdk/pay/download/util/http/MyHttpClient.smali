.class public Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;
.super Ljava/lang/Object;


# static fields
.field private static final CHINAMOBILEWAP:Ljava/lang/String; = "cmwap"

.field private static final CHINAUNICOM3GNET:Ljava/lang/String; = "3gwap"

.field private static final CHINAUNICOMWAP:Ljava/lang/String; = "uniwap"

.field protected static final CONNECTION_TIMEOUT_MS:I = 0x7530

.field protected static final RETRIED_TIME:I = 0x3

.field protected static final RETRIEVE_LIMIT:I = 0x14

.field protected static final SOCKET_TIMEOUT_MS:I = 0x7530


# instance fields
.field protected ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getURLConnectioin(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v6, 0x7530

    const/4 v0, 0x0

    new-instance v1, Ljava/net/URL;

    invoke-static {p1}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->Utf8URLencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;->isMobileActive(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_12
    :goto_12
    if-nez v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@50
    nop

    const-string/jumbo v1, "User-Agent"

    const-string/jumbo v2, "Mozilla/5.0 (Windows; U; Windows NT 5.1; zh-CN; rv:1.9.2) Gecko/20100115 Firefox/3.6"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    return-object v0

    :cond_2a
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v3

    if-eqz v2, :cond_12

    new-instance v0, Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    goto :goto_12

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_1a
.end method

.method public static getUrlConnecttion(Landroid/content/Context;Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v2, Ljava/net/URL;

    invoke-static {p1}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->Utf8URLencode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;->isChinaMobileWap(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/http/MyHttpClient;->isMobileNotChinaUniocomWap(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_63

    :cond_16
    :goto_16
    if-eqz v0, :cond_84

    :goto_18
    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "http://10.0.0.172"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4a

    :goto_43
    const-string/jumbo v3, "X-Online-Host"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@51
    nop

    goto :goto_16

    :cond_4a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_43

    :cond_63
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    move-result v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v0, Ljava/net/Proxy;

    sget-object v4, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    new-instance v5, Ljava/net/InetSocketAddress;

    invoke-direct {v5, v1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4, v5}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_16

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_18
.end method

.method public static isChinaMobileWap(Landroid/content/Context;)Z
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_5

    :cond_4
    return v2

    :cond_5
    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-eq v3, v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const-string/jumbo v1, "cmwap"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    return v3
.end method

.method public static isMobileActive(Landroid/content/Context;)Z
    .registers 3

    const/4 v1, 0x0

    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    return v1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    return v0
.end method

.method public static isMobileNotChinaUniocomWap(Landroid/content/Context;)Z
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_5

    :cond_4
    return v3

    :cond_5
    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-eq v4, v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    const-string/jumbo v2, "uniwap"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2e

    :cond_2d
    return v3

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const-string/jumbo v1, "3gwap"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2d

    return v4
.end method

.method public static openConnection(Ljava/lang/String;[BLjava/util/Map;ILjava/lang/String;)Ljava/net/HttpURLConnection;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_55

    const/4 v1, 0x1

    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@45
    nop

    const/16 v1, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@63
    nop

    const-string/jumbo v1, "POST"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    :goto_28
    return-object v0

    :cond_29
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    if-eqz p2, :cond_28

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4c} :catch_4d

    goto :goto_37

    :catch_4d
    move-exception v1

    :goto_4e
    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-object v0, v3

    goto :goto_28

    :catch_55
    move-exception v0

    move-object v0, v3

    goto :goto_4e
.end method


# virtual methods
.method protected createURI(Ljava/lang/String;)Ljava/net/URI;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception v0

    throw v0
.end method
