.class public Lcom/oppo/music/manager/AsyncRequestManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/manager/AsyncRequestManager$AsyncRequestListener;,
        Lcom/oppo/music/manager/AsyncRequestManager$RequestHandler;,
        Lcom/oppo/music/manager/AsyncRequestManager$RequestWrap;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AsyncRequestManager"

.field private static final THREAD_POOL_ALIVE_TIME:I = 0x1e

.field private static final THREAD_POOL_CORE_SIZE:I = 0x0

.field private static final THREAD_POOL_MAX_SIZE:I = 0xa

.field private static sInstance:Lcom/oppo/music/manager/AsyncRequestManager;


# instance fields
.field private mBlocked:Z

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mHandler:Landroid/os/Handler;

.field private mLock:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 11

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/music/manager/AsyncRequestManager$RequestHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/music/manager/AsyncRequestManager$RequestHandler;-><init>(Lcom/oppo/music/manager/AsyncRequestManager;Lcom/oppo/music/manager/AsyncRequestManager$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/16 v3, 0xa

    const-wide/16 v4, 0x1e

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$100(Lcom/oppo/music/manager/AsyncRequestManager;)Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic access$200(Lcom/oppo/music/manager/AsyncRequestManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method static synthetic access$400(Lcom/oppo/music/manager/AsyncRequestManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public static getInstance()Lcom/oppo/music/manager/AsyncRequestManager;
    .registers 1

    sget-object v0, Lcom/oppo/music/manager/AsyncRequestManager;->sInstance:Lcom/oppo/music/manager/AsyncRequestManager;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/oppo/music/manager/AsyncRequestManager;->sInstance:Lcom/oppo/music/manager/AsyncRequestManager;

    return-object v0

    :cond_7
    new-instance v0, Lcom/oppo/music/manager/AsyncRequestManager;

    invoke-direct {v0}, Lcom/oppo/music/manager/AsyncRequestManager;-><init>()V

    sput-object v0, Lcom/oppo/music/manager/AsyncRequestManager;->sInstance:Lcom/oppo/music/manager/AsyncRequestManager;

    goto :goto_4
.end method


# virtual methods
.method public block()V
    .registers 3

    const-string/jumbo v0, "AsyncRequestManager"

    const-string/jumbo v1, "block()"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_11

    throw v0
.end method

.method public destroy()V
    .registers 3

    const/4 v1, 0x0

    sput-object v1, Lcom/oppo/music/manager/AsyncRequestManager;->sInstance:Lcom/oppo/music/manager/AsyncRequestManager;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isBlocked()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    monitor-exit v1

    return v0

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public request(Lcom/oppo/music/manager/Request;Lcom/oppo/music/manager/AsyncRequestManager$AsyncRequestListener;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "request() request=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AsyncRequestManager"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1f

    const-string/jumbo v0, "AsyncRequestManager"

    const-string/jumbo v1, "request() parameters are invalid!"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    new-instance v0, Lcom/oppo/music/manager/AsyncRequestManager$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oppo/music/manager/AsyncRequestManager$1;-><init>(Lcom/oppo/music/manager/AsyncRequestManager;Lcom/oppo/music/manager/Request;Lcom/oppo/music/manager/AsyncRequestManager$AsyncRequestListener;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    goto :goto_1e
.end method

.method public unBlock()V
    .registers 3

    const-string/jumbo v0, "AsyncRequestManager"

    const-string/jumbo v1, "unBlock()"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_16

    throw v0
.end method
