.class public Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;
.super Lcom/oppo/oaps/wrapper/BaseWrapper;


# static fields
.field public static final KEY_CHANNEL:Ljava/lang/String; = "ch"

.field public static final KEY_REFER:Ljava/lang/String; = "rf"


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .registers 2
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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "ch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getRefer()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "rf"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "u"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;
    :try_end_c
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;
    .registers 4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;

    return-object v0
.end method

.method public setRefer(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;
    .registers 4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "rf"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;

    return-object v0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;
    .registers 4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "u"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;

    return-object v0
.end method
