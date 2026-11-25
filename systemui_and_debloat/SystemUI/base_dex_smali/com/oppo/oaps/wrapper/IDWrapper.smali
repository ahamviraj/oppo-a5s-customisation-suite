.class public Lcom/oppo/oaps/wrapper/IDWrapper;
.super Lcom/oppo/oaps/wrapper/BaseWrapper;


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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/IDWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/IDWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/IDWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/IDWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getId()J
    .registers 5

    const-wide/16 v2, -0x1

    :try_start_2
    const-string/jumbo v0, "id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop
    :try_end_8
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_2 .. :try_end_8} :catch_a
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_8} :catch_c

    move-result-wide v0

    return-wide v0

    :catch_a
    move-exception v0

    return-wide v2

    :catch_c
    move-exception v0

    return-wide v2
.end method

.method public setId(J)Lcom/oppo/oaps/wrapper/IDWrapper;
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "id"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/IDWrapper;

    return-object v0
.end method
