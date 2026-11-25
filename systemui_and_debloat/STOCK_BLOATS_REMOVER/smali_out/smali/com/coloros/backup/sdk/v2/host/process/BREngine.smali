.class public Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$1;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BackupEngine"


# instance fields
.field private mBREngineHandler:Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;

.field private mBRExceptionHandler:Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

.field private mCancelMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

.field private mContext:Landroid/content/Context;

.field private volatile mDirtyOnAllEnd:Z

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private volatile mIsAllCancel:Z

.field private mReceiverThread:Landroid/os/HandlerThread;

.field private volatile mRecordTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;",
            ">;"
        }
    .end annotation
.end field

.field private mRunningTaskCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mTasks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Ljava/util/concurrent/ConcurrentLinkedQueue",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;",
            ">;>;"
        }
    .end annotation
.end field

.field private mWorkThreadPool:Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;

    new-instance v0, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    iput-boolean v1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    iput-boolean v1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    const-string/jumbo v0, "BackupEngine"

    const-string/jumbo v1, "new BREngine()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "mHandlerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "mReceiverThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :try_start_0
    invoke-static {}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusServiceInit()V

    const/16 v0, 0xc

    const/16 v1, 0x5208

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusSetAction(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v0, "BackupEngine"

    const-string/jumbo v1, "HypnusServiceHelper.HypnusSetAction failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic access$1000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/os/HandlerThread;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$1100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    return v0
.end method

.method static synthetic access$302(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    return p1
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic access$500(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    return v0
.end method

.method static synthetic access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    return p1
.end method

.method static synthetic access$600(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$700(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/os/HandlerThread;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public getBREngineHandler()Lcom/coloros/backup/sdk/v2/host/process/BREngineHandler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public release()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    const/16 v0, 0xc

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusSetAction(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v0, "BackupEngine"

    const-string/jumbo v1, "HypnusServiceHelper.HypnusSetAction failed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
.end method
