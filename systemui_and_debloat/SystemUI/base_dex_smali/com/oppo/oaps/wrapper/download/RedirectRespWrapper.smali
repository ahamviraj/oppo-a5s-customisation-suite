.class public Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
.super Lcom/oppo/oaps/wrapper/Wrapper;


# static fields
.field public static final KEY_APP_VER_CODE:Ljava/lang/String; = ""

.field public static final KEY_HIGHTLIGHT:Ljava/lang/String; = "hlt"

.field public static final KEY_REDIRECT:Ljava/lang/String; = "rdt"

.field public static final KEY_VERCODE:Ljava/lang/String; = "vcode"

.field public static final KEY_VERNAME:Ljava/lang/String; = "vname"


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

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getAppId()J
    .registers 3

    :try_start_0
    const-string/jumbo v0, "aid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-wide v0

    return-wide v0

    :catch_8
    move-exception v0

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getAppName()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getAppSize()J
    .registers 3

    :try_start_0
    const-string/jumbo v0, "size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-wide v0

    return-wide v0

    :catch_8
    move-exception v0

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getHightLight()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "hlt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getRedirect()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "rdt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public getVerId()J
    .registers 3

    :try_start_0
    const-string/jumbo v0, "vid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-wide v0

    return-wide v0

    :catch_8
    move-exception v0

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getVersionCode()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "vcode"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "vname"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public setAppId(J)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "aid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 3

    const-string/jumbo v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setAppSize(J)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setHightLight(I)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "hlt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 3

    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setRedirect(I)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "rdt"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setVerId(J)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "vid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setVersionCode(I)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "vcode"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method

.method public setVersionName(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;
    .registers 3

    const-string/jumbo v0, "vname"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/download/RedirectRespWrapper;

    return-object v0
.end method
