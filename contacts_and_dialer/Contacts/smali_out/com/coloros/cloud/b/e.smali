.class public Lcom/coloros/cloud/b/e;
.super Ljava/lang/Object;
.source "ThreadPoolUtil.java"


# static fields
.field private static final mFixedThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final mReadDBThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final mSingleExecutor:Ljava/util/concurrent/ExecutorService;

.field private static final mWriteDBThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 16
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/e;->mFixedThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 18
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/e;->mReadDBThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/e;->mWriteDBThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 22
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/coloros/cloud/b/e;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 25
    sget-object v0, Lcom/coloros/cloud/b/e;->mFixedThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static executeReadDB(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 33
    sget-object v0, Lcom/coloros/cloud/b/e;->mReadDBThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static executeSingle(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 29
    sget-object v0, Lcom/coloros/cloud/b/e;->mSingleExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static executeWriteDB(Ljava/lang/Runnable;)V
    .registers 2

    .prologue
    .line 37
    sget-object v0, Lcom/coloros/cloud/b/e;->mWriteDBThreadExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
