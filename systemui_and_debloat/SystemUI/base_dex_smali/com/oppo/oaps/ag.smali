.class public Lcom/oppo/oaps/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/ae;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    :cond_11
    new-instance v0, Lcom/oppo/oaps/ac;

    invoke-direct {v0}, Lcom/oppo/oaps/ac;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0

    :cond_1b
    const-string/jumbo v0, "com.oppo.market"

    invoke-static {p1, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13ec

    if-ge v0, v1, :cond_11

    invoke-static {p1, p2}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    :cond_11
    new-instance v0, Lcom/oppo/oaps/ac;

    invoke-direct {v0}, Lcom/oppo/oaps/ac;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result v0

    return v0

    :cond_1b
    const-string/jumbo v0, "com.oppo.market"

    invoke-static {p1, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x13ec

    if-ge v0, v1, :cond_11

    invoke-static {p1, p2}, Lcom/oppo/oaps/ap;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method
