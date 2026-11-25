.class public Lcom/oppo/oaps/wrapper/WebWrapper;
.super Lcom/oppo/oaps/wrapper/BaseWrapper;


# static fields
.field private static final KEY_WEB_TITLE_ICON_COLOR:Ljava/lang/String; = "wtic"


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/WebWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/WebWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/WebWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/WebWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getHybrid()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "hb"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "t"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "u"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getWebTitleIconColor()I
    .locals 1

    :try_start_0
    const-string/jumbo v0, "wtic"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_0
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public setHybrid(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/WebWrapper;
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "hb"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/WebWrapper;

    return-object v0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/WebWrapper;
    .locals 1

    const-string/jumbo v0, "t"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/WebWrapper;

    return-object v0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/WebWrapper;
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "u"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/WebWrapper;

    return-object v0
.end method

.method public setWebTitleIconColor(I)Lcom/oppo/oaps/wrapper/WebWrapper;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "wtic"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/WebWrapper;

    return-object v0
.end method
