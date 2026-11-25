.class public Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderImageTask;,
        Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;
    }
.end annotation


# static fields
.field private static final MAX_THREAD_COUNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "AsyncLoaderImpl"

.field private static sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;


# instance fields
.field private mTaskCount:I

.field private volatile mThreadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static synthetic -get0()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;
    .registers 1

    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->decreaseCount()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized decreaseCount()V
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static declared-synchronized getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;
    .registers 2

    const-class v1, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;-><init>()V

    sput-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    :cond_e
    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getThreadPool()Ljava/util/concurrent/ExecutorService;
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_14

    const-class v1, Ljava/util/concurrent/ExecutorService;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_13

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_17

    :cond_13
    monitor-exit v1

    :cond_14
    iget-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private declared-synchronized increaseCount()V
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public cancelTasks()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "AsyncLoaderImpl"

    const-string/jumbo v1, "cancelTasks, not finish because there are some tasks to be completed."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public declared-synchronized getTaskCount()I
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public postLoad(Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderImageTask;)V
    .registers 3

    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->increaseCount()V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postLoad(Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;)V
    .registers 3

    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->increaseCount()V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postLoad(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->sAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->increaseCount()V

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
