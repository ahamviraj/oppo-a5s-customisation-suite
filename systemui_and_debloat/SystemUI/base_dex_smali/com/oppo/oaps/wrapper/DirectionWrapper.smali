.class public Lcom/oppo/oaps/wrapper/DirectionWrapper;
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

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/DirectionWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/DirectionWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/DirectionWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/DirectionWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getDirectionType()I
    .registers 2

    :try_start_0
    const-string/jumbo v0, "drt_tp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_6
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_6} :catch_8

    move-result v0

    return v0

    :catch_8
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public setDirectionType(I)Lcom/oppo/oaps/wrapper/DirectionWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "drt_tp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/DirectionWrapper;

    return-object v0
.end method
