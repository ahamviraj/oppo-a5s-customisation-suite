.class public Lcom/oppo/oaps/api/book/BookApi;
.super Ljava/lang/Object;


# instance fields
.field private context:Landroid/content/Context;

.field private key:Ljava/lang/String;

.field private secret:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isVersionSupport(Landroid/content/Context;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v2, "com.oppo.market"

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

    if-ge v1, p2, :cond_0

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

.method private request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/ICallback;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1, p2}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oppo/oaps/api/callback/ICallback;",
            "[B)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    invoke-static {p3}, Lcom/oppo/oaps/Util/Util;->getBytesMd5([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "bkd"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, p1, p2, v0}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;Landroid/content/ContentValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {p1}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    goto :goto_0
.end method


# virtual methods
.method public deleteBookedGame([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public deleteReleasedGame([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public insertBookedGame([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public insertReleasedGame([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isSupport()Z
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

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/oaps/api/Oaps;->support(Landroid/content/Context;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public queryBookedGames(Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2, p1}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public queryReleasedGames(Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2, p1}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public truncateBookedTable(Lcom/oppo/oaps/api/book/callback/IRespCallBack;)Z
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x157c

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/api/book/BookApi;->isVersionSupport(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/16 v2, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2, p1}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;Lcom/oppo/oaps/api/book/callback/IRespCallBack;)V

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V

    const/4 v0, 0x1

    return v0
.end method

.method public updateBookedPrompt([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateBookedTime([B)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/book/BookReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/book/BookReqWrapper;

    move-result-object v1

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    const-string/jumbo v2, "mk"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    const-string/jumbo v2, "/book/sql"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    new-instance v1, Lcom/oppo/oaps/api/book/BookCallback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/oaps/api/book/BookCallback;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/oppo/oaps/api/book/BookApi;->request(Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;[B)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
