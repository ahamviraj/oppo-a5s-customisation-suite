.class public Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    return-object p1

    :cond_7
    const-string/jumbo v0, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    :cond_10
    const-string/jumbo v0, "mk"

    const-string/jumbo v1, "com.oppo.market"

    invoke-static {p0, v1}, Lcom/oppo/oaps/ai;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    const-string/jumbo v1, "com.oneplus.market"

    invoke-static {p0, v1}, Lcom/oppo/oaps/ai;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_34

    :goto_25
    return-object v0

    :cond_26
    const-string/jumbo v0, "mk_op"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_30
    const-string/jumbo v0, "mk"

    goto :goto_25

    :cond_34
    const-string/jumbo v0, "mk_op"

    goto :goto_25
.end method

.method public static launchActivity(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, Lcom/oppo/oaps/OapsParser;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchActivity(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static launchActivity(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 4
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

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/af;->a(Ljava/lang/String;)Lcom/oppo/oaps/ae;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/oppo/oaps/ae;->a(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static launchService(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p1}, Lcom/oppo/oaps/OapsParser;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchService(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static launchService(Landroid/content/Context;Ljava/util/Map;)Z
    .registers 4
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

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/af;->a(Ljava/lang/String;)Lcom/oppo/oaps/ae;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/oppo/oaps/ae;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static support(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop
    :try_end_8
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_8} :catch_12

    move-result-object v1

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop
    :try_end_c
    .catch Ljava/lang/Throwable; {:try_start_9 .. :try_end_c} :catch_18

    move-result-object v2

    :goto_d
    invoke-static {p0, v1, v2}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_12
    move-exception v0

    move-object v1, v2

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d

    :catch_18
    move-exception v0

    goto :goto_14
.end method

.method public static support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v2, 0x0

    const-string/jumbo v0, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_21

    invoke-static {p0, p1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_26

    const-string/jumbo v1, "mk_op"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_21
    invoke-static {p0, p2}, Lcom/oppo/oaps/aj;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_26
    invoke-static {p0, p2}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2b
    invoke-static {p0, p2}, Lcom/oppo/oaps/au;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
