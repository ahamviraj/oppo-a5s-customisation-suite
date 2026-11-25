.class Lcom/oppo/oaps/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/m;


# instance fields
.field final synthetic a:Lcom/oppo/oaps/k;


# direct methods
.method constructor <init>(Lcom/oppo/oaps/k;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1, p2}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1, p2}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_e

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/oaps/k;->a(Lcom/oppo/oaps/k;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
.end method
