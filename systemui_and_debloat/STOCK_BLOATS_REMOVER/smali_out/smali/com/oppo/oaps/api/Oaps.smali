.class public Lcom/oppo/oaps/api/Oaps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/oaps/api/Oaps$Builder;
    }
.end annotation


# static fields
.field public static final HOST_GC:Ljava/lang/String; = "gc"

.field public static final HOST_INSTANT:Ljava/lang/String; = "instant"

.field public static final HOST_MK:Ljava/lang/String; = "mk"

.field public static final PATH_APP:Ljava/lang/String; = "/app"

.field public static final PATH_DETAIL:Ljava/lang/String; = "/dt"

.field public static final PATH_DETAIL_DOWN:Ljava/lang/String; = "/dtd"

.field public static final PATH_HOME:Ljava/lang/String; = "/home"

.field public static final PATH_SEARCH:Ljava/lang/String; = "/search"

.field public static final PATH_SEARCH_DOWN:Ljava/lang/String; = "/searchd"

.field public static final PATH_VIP:Ljava/lang/String; = "/vip"

.field public static final PATH_WELFARE:Ljava/lang/String; = "/welfare"

.field public static final SCHEME_OAPS:Ljava/lang/String; = "oaps"


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/oppo/oaps/api/callback/Callback;

.field c:Landroid/content/Context;

.field d:Landroid/content/ContentValues;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;Lcom/oppo/oaps/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/oaps/api/Oaps;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static decode(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/oppo/oaps/OapsParser;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "2.1.8_333d925_180619"

    return-object v0
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/oppo/oaps/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oppo/oaps/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static newBuilder()Lcom/oppo/oaps/api/Oaps$Builder;
    .locals 2

    new-instance v0, Lcom/oppo/oaps/api/Oaps$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oppo/oaps/api/Oaps$Builder;-><init>(Lcom/oppo/oaps/c;)V

    return-object v0
.end method

.method public static request(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/oppo/oaps/d;->b(Landroid/content/Context;Ljava/util/Map;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    const-string/jumbo v2, "/deskdown"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchService(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    const/4 v2, -0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v2, "fail: fail to launch by compatibility way"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    :goto_1
    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/oppo/oaps/d;->a(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "/predown"

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/oppo/oaps/compatible/base/launcher/LauncherHelper;->launchActivity(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    const-string/jumbo v2, "call success"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    goto :goto_1
.end method

.method public static request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/Callback;",
            ")V"
        }
    .end annotation

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/oppo/oaps/api/Oaps;->request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/Callback;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oppo/oaps/ai;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;Landroid/content/ContentValues;)V

    goto :goto_0
.end method

.method public static safeClose(Landroid/database/Cursor;)V
    .locals 1

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static support(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/oppo/oaps/OapsParser;->decode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@25
    nop

    invoke-static {p0, v0}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static support(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@42
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@25
    nop

    invoke-static {p0, v0}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static support(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 7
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

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    invoke-static {p1}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v3

    invoke-static {p0, p1}, Lcom/oppo/oaps/ai;->b(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/oppo/oaps/wrapper/SupportWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SupportWrapper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@44
    nop

    move-result-object v5

    const-string/jumbo v6, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@24
    nop

    move-result-object v5

    const-string/jumbo v6, "/support"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@25
    nop

    invoke-static {p0, v4}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v1, "gc"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "mk_op"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v0

    :cond_0
    invoke-static {p0, v3}, Lcom/oppo/oaps/aj;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    :try_start_0
    invoke-static {v4}, Lcom/oppo/oaps/d;->b(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Lcom/oppo/oaps/api/Oaps;->safeClose(Landroid/database/Cursor;)V

    invoke-static {v2}, Lcom/oppo/oaps/d;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-eq v1, v2, :cond_2

    :goto_1
    invoke-static {v4}, Lcom/oppo/oaps/api/Oaps;->safeClose(Landroid/database/Cursor;)V

    return v0

    :cond_2
    move v0, v1

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4}, Lcom/oppo/oaps/api/Oaps;->safeClose(Landroid/database/Cursor;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/oppo/oaps/api/Oaps;->safeClose(Landroid/database/Cursor;)V

    throw v0

    :cond_3
    invoke-static {p0, v3}, Lcom/oppo/oaps/aj;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p0, v3}, Lcom/oppo/oaps/ap;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {p0, v3}, Lcom/oppo/oaps/au;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public request()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/oaps/api/Oaps;->request(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/Callback;Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
