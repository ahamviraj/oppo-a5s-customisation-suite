.class public Lcom/oppo/oaps/api/download/DownloadCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/api/callback/ICallback;


# static fields
.field private static b:Lcom/oppo/oaps/api/download/DownloadCallback;

.field private static c:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field private d:Landroid/database/ContentObserver;

.field private e:Ljava/lang/String;

.field private f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->b:Lcom/oppo/oaps/api/download/DownloadCallback;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->c:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Landroid/database/ContentObserver;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    new-instance v0, Lcom/oppo/oaps/g;

    invoke-direct {p0}, Lcom/oppo/oaps/api/download/DownloadCallback;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/oppo/oaps/g;-><init>(Lcom/oppo/oaps/api/download/DownloadCallback;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_6
.end method

.method private a(Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;Landroid/database/Cursor;)Z
    .registers 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p2}, Lcom/oppo/oaps/d;->b(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/d;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "req: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " resp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-ne v5, v1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    if-nez v0, :cond_58

    :cond_56
    :goto_56
    return v4

    :cond_57
    return v4

    :cond_58
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_56

    nop

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "register: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " from: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@57
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    invoke-static {v2, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b2

    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_56

    :goto_91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oppo/oaps/api/download/DownloadCallback;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/database/ContentObserver;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :try_start_9f
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@60
    nop
    :try_end_b1
    .catch Ljava/lang/Throwable; {:try_start_9f .. :try_end_b1} :catch_bb

    return v5

    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_91

    :catch_bb
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_56
.end method

.method private b()Landroid/os/Handler;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_7
    sget-object v1, Lcom/oppo/oaps/api/download/DownloadCallback;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_13

    :goto_e
    monitor-exit v1

    goto :goto_4

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    :try_start_13
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v2, "oaps_download"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v2, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_10

    goto :goto_e
.end method

.method private c()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    goto :goto_7
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oppo/oaps/api/download/DownloadCallback;
    .registers 3

    sget-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->b:Lcom/oppo/oaps/api/download/DownloadCallback;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->b:Lcom/oppo/oaps/api/download/DownloadCallback;

    return-object v0

    :cond_7
    sget-object v1, Lcom/oppo/oaps/api/download/DownloadCallback;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->b:Lcom/oppo/oaps/api/download/DownloadCallback;

    if-eqz v0, :cond_13

    :goto_e
    monitor-exit v1

    goto :goto_4

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    :try_start_13
    new-instance v0, Lcom/oppo/oaps/api/download/DownloadCallback;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/api/download/DownloadCallback;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/oaps/api/download/DownloadCallback;->b:Lcom/oppo/oaps/api/download/DownloadCallback;
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_10

    goto :goto_e
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 7

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    return-object v1

    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    invoke-static {p2, v0, p3, p4}, Lcom/oppo/oaps/i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/oaps/d;->b(Landroid/content/Context;Ljava/util/Map;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p2, :cond_1a

    invoke-static {p2}, Lcom/oppo/oaps/d;->b(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v2

    if-nez p2, :cond_1b

    :cond_9
    :goto_9
    invoke-static {v2}, Lcom/oppo/oaps/i;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v2, :cond_2e

    move-object v0, v1

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop

    :goto_19
    return-object v2

    :cond_1a
    return-object v1

    :cond_1b
    :try_start_1b
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_24
    .catch Ljava/lang/Throwable; {:try_start_1b .. :try_end_24} :catch_25

    goto :goto_9

    :catch_25
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_9

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@15
    nop

    goto :goto_19

    :cond_2e
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    goto :goto_16
.end method

.method protected a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oppo/oaps/api/callback/ICallback;)V
    .registers 10

    const/4 v2, 0x4

    invoke-static {p2, v2, p3, p4}, Lcom/oppo/oaps/i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_3a

    :cond_7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v1

    const/4 v2, -0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "error: key: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " secret: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    if-nez p5, :cond_4e

    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p2, v2, p3, p4}, Lcom/oppo/oaps/i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0, p5}, Lcom/oppo/oaps/d;->a(Landroid/content/Context;Ljava/util/Map;Lcom/oppo/oaps/api/callback/ICallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    invoke-static {v0}, Lcom/oppo/oaps/d;->a(Ljava/util/Map;)Landroid/database/MatrixCursor;

    move-result-object v1

    invoke-interface {p5, v0, v1}, Lcom/oppo/oaps/api/callback/ICallback;->onResponse(Ljava/util/Map;Landroid/database/Cursor;)V

    goto :goto_39
.end method

.method protected a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_7
    if-nez p2, :cond_36

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "cache: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    if-eqz p2, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@7
    nop

    move-result-object v0

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_36
    invoke-static {}, Lcom/oppo/oaps/k;->a()Lcom/oppo/oaps/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@23
    nop

    goto :goto_9
.end method

.method protected a(Ljava/util/Map;)V
    .registers 8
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

    if-nez p1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {}, Lcom/oppo/oaps/k;->a()Lcom/oppo/oaps/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_7f

    :cond_26
    invoke-static {}, Lcom/oppo/oaps/k;->a()Lcom/oppo/oaps/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    invoke-static {}, Lcom/oppo/oaps/k;->a()Lcom/oppo/oaps/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "map cache: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "oaps_sdk_download"

    if-eqz v4, :cond_7d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_7d
    move-object v0, v2

    goto :goto_71

    :cond_7f
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_26

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_a3

    :cond_9b
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d

    :cond_a3
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9b

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8d
.end method

.method protected a()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public onResponse(Ljava/util/Map;Landroid/database/Cursor;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v1

    packed-switch v1, :pswitch_data_4c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_c
    invoke-direct {p0, v0, p2}, Lcom/oppo/oaps/api/download/DownloadCallback;->a(Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;Landroid/database/Cursor;)Z

    move-result v0

    goto :goto_b

    :pswitch_11
    const-string/jumbo v0, "oaps_sdk_download"

    const-string/jumbo v1, "unregister: "

    invoke-static {v0, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oppo/oaps/api/download/DownloadCallback;->c()V

    goto :goto_b

    :pswitch_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->isDebugable()Z

    move-result v1

    if-nez v1, :cond_2c

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@12
    nop

    goto :goto_b

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "query: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "oaps_sdk_download"

    invoke-static {v2, v1}, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :pswitch_47
    invoke-direct {p0, v0, p2}, Lcom/oppo/oaps/api/download/DownloadCallback;->a(Lcom/oppo/oaps/wrapper/download/DownloadReqWrapper;Landroid/database/Cursor;)Z

    goto :goto_b

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_1e
        :pswitch_c
        :pswitch_11
        :pswitch_47
    .end packed-switch
.end method
