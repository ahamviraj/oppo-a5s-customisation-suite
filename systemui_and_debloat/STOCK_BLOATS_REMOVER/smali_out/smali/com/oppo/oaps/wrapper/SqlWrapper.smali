.class public Lcom/oppo/oaps/wrapper/SqlWrapper;
.super Lcom/oppo/oaps/wrapper/BaseWrapper;


# static fields
.field public static final KEY_DATA:Ljava/lang/String; = "bkd"

.field private static final KEY_DATA_MD5:Ljava/lang/String; = "bkd_md5"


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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SqlWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/SqlWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/SqlWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/SqlWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getData()[B
    .locals 1

    :try_start_0
    const-string/jumbo v0, "bkd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop
    :try_end_0
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDataMd5()Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string/jumbo v0, "bkd_md5"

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

.method public setData([B)Lcom/oppo/oaps/wrapper/SqlWrapper;
    .locals 1

    const-string/jumbo v0, "bkd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/SqlWrapper;

    return-object v0
.end method

.method public setDataMd5(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/SqlWrapper;
    .locals 1

    const-string/jumbo v0, "bkd_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/SqlWrapper;

    return-object v0
.end method
