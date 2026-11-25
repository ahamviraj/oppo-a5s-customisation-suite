.class public Lcom/oppo/oaps/au;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;)I
    .registers 3

    const/16 v0, 0x647

    const-string/jumbo v1, "4"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_2f

    const-string/jumbo v1, "6"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_30

    const-string/jumbo v1, "8"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_33

    const-string/jumbo v1, "7"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_36

    const-string/jumbo v1, "5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_39

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    const/16 v0, 0x649

    goto :goto_2f

    :cond_33
    const/16 v0, 0x64b

    goto :goto_2f

    :cond_36
    const/16 v0, 0x64a

    goto :goto_2f

    :cond_39
    const/16 v0, 0x648

    goto :goto_2f
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "com.oneplus.market"

    const v2, 0x1e8480

    invoke-static {p0, v0, v2}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "com.oneplus.market"

    invoke-static {p0, v0, v5}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    return v1

    :cond_18
    return v5

    :cond_19
    sget-object v2, Lcom/oppo/oaps/aw;->c:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_1d
    if-ge v0, v3, :cond_17

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2a
    return v5
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 3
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

    invoke-static {p0, p1}, Lcom/oppo/oaps/au;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method private static b(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 14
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

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v2, "/dt"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2e

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v2, "/search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_7a

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v2, "/home"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a0

    :cond_2d
    return v7

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/ResourceWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/ResourceWrapper;

    move-result-object v0

    const-string/jumbo v2, "com.oneplus.market"

    invoke-static {p0, v2, v1}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v4

    const-string/jumbo v5, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/au;->a(Ljava/lang/String;)I

    move-result v6

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_6d

    move v0, v1

    :goto_65
    if-nez v0, :cond_6f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oppo/oaps/at;->a(Landroid/content/Context;JZZI)Z

    move-result v0

    return v0

    :cond_6d
    move v0, v7

    goto :goto_65

    :cond_6f
    invoke-static {v9}, Lcom/oppo/oaps/av;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0, v9, v4, v5, v6}, Lcom/oppo/oaps/at;->a(Landroid/content/Context;Ljava/lang/String;ZZI)Z

    move-result v0

    return v0

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/SearchWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SearchWrapper;

    move-result-object v0

    const-string/jumbo v2, "com.oneplus.market"

    invoke-static {p0, v2, v1}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/au;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v1, v2, v0}, Lcom/oppo/oaps/at;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_a0
    const-string/jumbo v0, "com.oneplus.market"

    invoke-static {p0, v0, v1}, Lcom/oppo/oaps/aw;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {p0}, Lcom/oppo/oaps/at;->a(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
