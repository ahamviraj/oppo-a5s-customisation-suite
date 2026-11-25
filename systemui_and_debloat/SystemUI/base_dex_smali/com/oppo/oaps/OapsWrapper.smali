.class public Lcom/oppo/oaps/OapsWrapper;
.super Lcom/oppo/oaps/wrapper/Wrapper;


# static fields
.field public static final KEY_HOST:Ljava/lang/String; = "host"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_SCHEME:Ljava/lang/String; = "scheme"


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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/OapsWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/OapsWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/OapsWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final getHost()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "host"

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

.method public final getPath()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "path"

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

.method public final getScheme()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "scheme"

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

.method public final setHost(Ljava/lang/String;)Lcom/oppo/oaps/OapsWrapper;
    .registers 3

    const-string/jumbo v0, "host"

    invoke-super {p0, v0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/Wrapper;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/OapsWrapper;

    return-object v0
.end method

.method public final setPath(Ljava/lang/String;)Lcom/oppo/oaps/OapsWrapper;
    .registers 3

    const-string/jumbo v0, "path"

    invoke-super {p0, v0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/Wrapper;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/OapsWrapper;

    return-object v0
.end method

.method public final setScheme(Ljava/lang/String;)Lcom/oppo/oaps/OapsWrapper;
    .registers 3

    const-string/jumbo v0, "scheme"

    invoke-super {p0, v0, p1}, Lcom/oppo/oaps/wrapper/Wrapper;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/oppo/oaps/wrapper/Wrapper;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/OapsWrapper;

    return-object v0
.end method
