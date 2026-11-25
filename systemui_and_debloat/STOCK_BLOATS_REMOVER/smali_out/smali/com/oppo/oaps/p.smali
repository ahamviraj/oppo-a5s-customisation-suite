.class public abstract Lcom/oppo/oaps/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/n;


# instance fields
.field protected a:Lcom/oppo/oaps/n;

.field protected b:Lcom/oppo/oaps/m;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/oaps/m;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/oppo/oaps/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/oppo/oaps/q;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/q;-><init>(Lcom/oppo/oaps/p;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;)[Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)[",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    const/4 v0, 0x1

    aput-object v5, v3, v0

    if-nez p1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/oaps/api/download/DownloadInfo;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/oaps/api/download/DownloadInfo;

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v2}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private c(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/oaps/api/download/DownloadInfo;

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method protected abstract a(Lcom/oppo/oaps/api/download/DownloadInfo;Lcom/oppo/oaps/api/download/DownloadInfo;)Lcom/oppo/oaps/api/download/DownloadInfo;
.end method

.method public a(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/n;->a(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-object v0

    :cond_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, p1, v0}, Lcom/oppo/oaps/m;->c(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    goto :goto_0
.end method

.method public varargs a([Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/n;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/oaps/p;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/oppo/oaps/m;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "weak register: listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "oaps_sdk_storage"

    invoke-static {v3, v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "register: listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "oaps_sdk_storage"

    invoke-static {v3, v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    monitor-enter v4

    if-eqz p2, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    monitor-exit v4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/oaps/m;

    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_1
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_4

    :goto_3
    move-object v0, p2

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    move-object v1, v0

    invoke-interface {v2, p1, v1}, Lcom/oppo/oaps/m;->a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, "\n insert:  key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, " value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "oaps_sdk_storage"

    if-eqz p2, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v7, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_4

    :pswitch_1
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_5
    move-object v0, p2

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    move-object v1, v0

    invoke-interface {v2, p1, v1}, Lcom/oppo/oaps/m;->b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, "\n change:  key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, " value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "oaps_sdk_storage"

    if-eqz p2, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v7, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object v1, v3

    goto :goto_6

    :pswitch_2
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    move-object v0, p2

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    move-object v1, v0

    invoke-interface {v2, p1, v1}, Lcom/oppo/oaps/m;->c(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, "\n delete:  key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v6, " value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "oaps_sdk_storage"

    if-eqz p2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v7, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v1, v3

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "weak remove listener: null\ntype: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v6, "oaps_sdk_storage"

    if-eqz p2, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v6, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :cond_b
    move-object v1, v3

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public a(Ljava/util/Map;)V
    .locals 3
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

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/oaps/n;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/p;->a(Ljava/util/Map;Ljava/util/Map;)[Ljava/util/Map;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v2, v0, v2

    invoke-interface {v1, v2}, Lcom/oppo/oaps/n;->a(Ljava/util/Map;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lcom/oppo/oaps/m;->a(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;I)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/m;

    :goto_1
    if-nez v0, :cond_3

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    :try_start_1
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_3
    invoke-interface {v0, p1}, Lcom/oppo/oaps/m;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "\n map insert: key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string/jumbo v5, "oaps_sdk_storage"

    invoke-static {v5, v4}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_4
    invoke-interface {v0, p1}, Lcom/oppo/oaps/m;->b(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "\n map change: key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string/jumbo v5, "oaps_sdk_storage"

    invoke-static {v5, v4}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v4

    if-nez v4, :cond_6

    :goto_5
    invoke-interface {v0, p1}, Lcom/oppo/oaps/m;->c(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "\n map delete: key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const-string/jumbo v5, "oaps_sdk_storage"

    invoke-static {v5, v4}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "weak remove listener: null\nmap type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, " map delete: key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v4, "oaps_sdk_storage"

    invoke-static {v4, v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, p1}, Lcom/oppo/oaps/n;->b(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/oaps/n;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/oaps/p;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public varargs b([Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_1
    array-length v0, p1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/n;->b([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Lcom/oppo/oaps/m;->c(Ljava/util/Map;)V

    return-object v0
.end method

.method public declared-synchronized b(Lcom/oppo/oaps/m;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unregister: listener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "oaps_sdk_storage"

    invoke-static {v3, v2}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/Map;)V
    .locals 3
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

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/oaps/n;->b()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/p;->a(Ljava/util/Map;Ljava/util/Map;)[Ljava/util/Map;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v2, v0, v2

    invoke-interface {v1, v2}, Lcom/oppo/oaps/n;->b(Ljava/util/Map;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lcom/oppo/oaps/m;->b(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eqz p2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/n;->b(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@11
    nop

    move-result-object v1

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/n;->a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/m;->a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/n;->b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/oppo/oaps/m;->b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/oppo/oaps/n;->b(Ljava/lang/String;)Lcom/oppo/oaps/api/download/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
