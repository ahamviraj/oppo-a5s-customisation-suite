.class public Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;
.super Lcom/oppo/oaps/wrapper/IDWrapper;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .registers 3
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

    invoke-direct {p0, p1}, Lcom/oppo/oaps/wrapper/IDWrapper;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "tab"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public getTab()I
    .registers 3

    const/4 v1, -0x1

    :try_start_1
    const-string/jumbo v0, "tab"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop
    :try_end_7
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_1 .. :try_end_7} :catch_9
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_7} :catch_b

    move-result v0

    return v0

    :catch_9
    move-exception v0

    return v1

    :catch_b
    move-exception v0

    return v1
.end method

.method public setTab(I)Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;
    .registers 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "tab"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/compatible/gamecenter/wrapper/StrategyWrapper;

    return-object v0
.end method
