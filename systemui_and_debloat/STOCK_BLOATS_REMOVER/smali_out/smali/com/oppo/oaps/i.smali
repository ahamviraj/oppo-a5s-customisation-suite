.class public Lcom/oppo/oaps/i;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/oaps/api/callback/ICallback;)Lcom/oppo/oaps/api/callback/Callback;
    .locals 2

    invoke-static {p0}, Lcom/oppo/oaps/api/download/DownloadCallback;->getInstance(Landroid/content/Context;)Lcom/oppo/oaps/api/download/DownloadCallback;

    move-result-object v0

    new-instance v1, Lcom/oppo/oaps/j;

    invoke-direct {v1, v0, p1}, Lcom/oppo/oaps/j;-><init>(Lcom/oppo/oaps/api/download/DownloadCallback;Lcom/oppo/oaps/api/callback/ICallback;)V

    return-object v1
.end method

.method protected static a(Ljava/util/Map;)Lcom/oppo/oaps/api/download/DownloadInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/api/download/DownloadInfo;"
        }
    .end annotation

    invoke-static {p0}, Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadRespWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v8

    new-instance v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    invoke-direct/range {v0 .. v8}, Lcom/oppo/oaps/api/download/DownloadInfo;-><init>(Ljava/lang/String;IFJJI)V

    invoke-static {v0}, Lcom/oppo/oaps/i;->a(Lcom/oppo/oaps/api/download/DownloadInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lcom/oppo/oaps/i;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/oppo/oaps/i;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    const-string/jumbo v2, "/dl/v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@61
    nop

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@41
    nop

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_2
    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@62
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@37
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@39
    nop

    goto :goto_2
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    const-string/jumbo v2, "/support"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/SupportWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SupportWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@41
    nop

    const-string/jumbo v2, "/dl/v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@44
    nop

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    const-string/jumbo v2, "/dl/rdt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/RedirectReqWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@48
    nop

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@41
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@47
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@46
    nop

    goto :goto_1
.end method

.method public static a(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/OapsWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/OapsWrapper;

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    const-string/jumbo v2, "/dl/v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    move-result-object v1

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@61
    nop

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@41
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@62
    nop

    goto :goto_0
.end method

.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/oppo/oaps/i;->a(Ljava/util/Map;)Lcom/oppo/oaps/api/download/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected static a(Landroid/content/Context;Ljava/util/Map;Landroid/database/Cursor;)V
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
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lcom/oppo/oaps/api/download/DownloadCallback;->getInstance(Landroid/content/Context;)Lcom/oppo/oaps/api/download/DownloadCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static a(Lcom/oppo/oaps/api/download/DownloadInfo;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    return v1
.end method
