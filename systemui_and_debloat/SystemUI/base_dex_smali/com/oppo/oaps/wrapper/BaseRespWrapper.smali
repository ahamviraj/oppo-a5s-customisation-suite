.class public Lcom/oppo/oaps/wrapper/BaseRespWrapper;
.super Lcom/oppo/oaps/wrapper/Wrapper;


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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/BaseRespWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "code"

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

.method public final getContent()Ljava/lang/Object;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result-object v0

    return-object v0

    :catch_8
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public getData()[B
    .registers 2

    :try_start_0
    const-string/jumbo v0, "byd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop
    :try_end_b
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataMd5()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "byd_md5"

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

.method public final setCode(I)Lcom/oppo/oaps/wrapper/BaseRespWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "code"

    invoke-super {p0, v1, v0}, Lcom/oppo/oaps/wrapper/Wrapper;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/Wrapper;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    return-object v0
.end method

.method public final setContent(Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;
    .registers 3

    const-string/jumbo v0, "content"

    invoke-super {p0, v0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/Wrapper;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    return-object v0
.end method

.method public setData([B)Lcom/oppo/oaps/wrapper/BaseRespWrapper;
    .registers 3

    const-string/jumbo v0, "byd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    return-object v0
.end method

.method public setDataMd5(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;
    .registers 3

    const-string/jumbo v0, "byd_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    return-object v0
.end method
