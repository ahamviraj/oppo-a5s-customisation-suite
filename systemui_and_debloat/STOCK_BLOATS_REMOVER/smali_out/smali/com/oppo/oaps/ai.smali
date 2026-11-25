.class public Lcom/oppo/oaps/ai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "com.oppo.market"

.field public static final b:I = 0x13ec

.field public static final c:I = 0x1388

.field public static final d:I = 0x11f8

.field public static final e:I = 0x11c6

.field public static final f:I = 0x186

.field public static final g:Ljava/lang/String; = "com.nearme.gamecenter"

.field public static final h:I = 0x1964

.field public static final i:I = 0x19c8

.field public static final j:Ljava/lang/String; = "com.oneplus.market"

.field public static final k:I = 0x1e8480

.field public static final l:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x84
    nop
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v2, "com.nearme.gamecenter"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@121
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x84
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v1, p1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    return v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, p1}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    if-ge v1, p2, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 3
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

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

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

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string/jumbo v0, "com.oppo.market"

    invoke-static {p0, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x14c8

    if-ge v0, v1, :cond_0

    const-string/jumbo v0, "1"

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/16 v2, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 3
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

    const/4 v2, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    const-string/jumbo v1, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string/jumbo v0, "com.nearme.gamecenter"

    invoke-static {p0, v0}, Lcom/oppo/oaps/ai;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1c84

    if-ge v0, v1, :cond_0

    return v2
.end method
