.class public Lcom/oppo/oaps/k;
.super Lcom/oppo/oaps/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/oaps/k$a;
    }
.end annotation


# static fields
.field private static c:Lcom/oppo/oaps/k;

.field private static d:Ljava/lang/Object;


# instance fields
.field private e:Lcom/oppo/oaps/m;

.field private f:Landroid/os/Handler;

.field private g:I

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/oaps/k;->c:Lcom/oppo/oaps/k;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oppo/oaps/k;->d:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    new-instance v0, Lcom/oppo/oaps/o;

    invoke-direct {v0}, Lcom/oppo/oaps/o;-><init>()V

    invoke-direct {p0, v0}, Lcom/oppo/oaps/p;-><init>(Lcom/oppo/oaps/n;)V

    new-instance v0, Lcom/oppo/oaps/l;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/l;-><init>(Lcom/oppo/oaps/k;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const/16 v0, 0x2710

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oppo/oaps/m;->a(Ljava/util/Map;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a()Lcom/oppo/oaps/k;
    .registers 2

    sget-object v0, Lcom/oppo/oaps/k;->c:Lcom/oppo/oaps/k;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/oppo/oaps/k;->c:Lcom/oppo/oaps/k;

    return-object v0

    :cond_7
    sget-object v1, Lcom/oppo/oaps/k;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/oppo/oaps/k;->c:Lcom/oppo/oaps/k;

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
    new-instance v0, Lcom/oppo/oaps/k;

    invoke-direct {v0}, Lcom/oppo/oaps/k;-><init>()V

    sput-object v0, Lcom/oppo/oaps/k;->c:Lcom/oppo/oaps/k;
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_10

    goto :goto_e
.end method

.method static synthetic a(Lcom/oppo/oaps/k;Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/oppo/oaps/k;->d(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/oaps/k;Ljava/util/Map;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/oaps/k;->c(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c()Landroid/os/Handler;
    .registers 4

    sget-object v1, Lcom/oppo/oaps/k;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_b

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    monitor-exit v1

    return-object v0

    :cond_b
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v2, "oaps_download"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v2, Lcom/oppo/oaps/k$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v2, v0, p0}, Lcom/oppo/oaps/k$a;-><init>(Landroid/os/Looper;Lcom/oppo/oaps/n;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    goto :goto_7

    :catchall_22
    move-exception v0

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_22

    throw v0
.end method

.method private c(Ljava/util/Map;)V
    .registers 7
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

    if-nez p1, :cond_e

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_60

    invoke-direct {p0}, Lcom/oppo/oaps/k;->e()V

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oppo/oaps/api/download/DownloadInfo;

    if-nez v1, :cond_3c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    sget-object v3, Lcom/oppo/oaps/api/download/DownloadStatus;->PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v4

    if-ne v3, v4, :cond_4e

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4e
    sget-object v3, Lcom/oppo/oaps/api/download/DownloadStatus;->STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-eq v3, v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_60
    invoke-direct {p0}, Lcom/oppo/oaps/k;->d()V

    goto :goto_d
.end method

.method private d()V
    .registers 5

    invoke-direct {p0}, Lcom/oppo/oaps/k;->c()Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_18

    :goto_c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v1

    const-wide/16 v2, 0x7530

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_c
.end method

.method private d(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 5

    if-nez p2, :cond_14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_3e

    invoke-direct {p0}, Lcom/oppo/oaps/k;->e()V

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->PREPARE:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    if-ne v0, v1, :cond_26

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    sget-object v0, Lcom/oppo/oaps/api/download/DownloadStatus;->STARTED:Lcom/oppo/oaps/api/download/DownloadStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    if-eq v0, v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3e
    invoke-direct {p0}, Lcom/oppo/oaps/k;->d()V

    goto :goto_13
.end method

.method private e()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/oaps/k;->c()Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_c
.end method


# virtual methods
.method protected a(Lcom/oppo/oaps/api/download/DownloadInfo;Lcom/oppo/oaps/api/download/DownloadInfo;)Lcom/oppo/oaps/api/download/DownloadInfo;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method public varargs a([Ljava/lang/String;)Ljava/util/Map;
    .registers 3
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

    invoke-super {p0, p1}, Lcom/oppo/oaps/p;->a([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/oppo/oaps/api/download/DownloadInfo;Lcom/oppo/oaps/api/download/DownloadInfo;)Lcom/oppo/oaps/api/download/DownloadInfo;
    .registers 5

    if-eqz p2, :cond_7

    if-eqz p1, :cond_d

    :goto_4
    if-nez p2, :cond_13

    :goto_6
    return-object p1

    :cond_7
    new-instance v0, Lcom/oppo/oaps/api/download/DownloadInfo;

    invoke-direct {v0}, Lcom/oppo/oaps/api/download/DownloadInfo;-><init>()V

    return-object v0

    :cond_d
    new-instance p1, Lcom/oppo/oaps/api/download/DownloadInfo;

    invoke-direct {p1}, Lcom/oppo/oaps/api/download/DownloadInfo;-><init>()V

    goto :goto_4

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    goto :goto_6
.end method
