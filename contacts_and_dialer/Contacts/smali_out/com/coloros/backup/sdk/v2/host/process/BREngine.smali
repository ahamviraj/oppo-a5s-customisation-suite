.class public Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.super Ljava/lang/Object;
.source "BREngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;,
        Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;
    }
.end annotation


# static fields
.field public static final RUN_TYPE:Ljava/lang/String; = "runType"

.field public static final RUN_TYPE_AUTO:I = 0x0

.field public static final RUN_TYPE_MANUAL_BEGIN:I = 0x1

.field public static final RUN_TYPE_MANUAL_END:I = 0x3

.field public static final RUN_TYPE_MANUAL_STEP:I = 0x2

.field public static final RUN_TYPE_PREVIEW:I = 0x4

.field public static final TAG:Ljava/lang/String; = "BackupEngine"


# instance fields
.field private mBRExceptionHandler:Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

.field private mBRListenerHandler:Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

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

.field private mChildPlugins:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

.field private mContext:Landroid/content/Context;

.field private volatile mDirtyOnAllEnd:Z

.field private volatile mIsAllCancel:Z

.field private mListenerThread:Landroid/os/HandlerThread;

.field private mPluginInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mReceiverThread:Landroid/os/HandlerThread;

.field private mRecordTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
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
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 53
    iput-boolean v1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 63
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 65
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 66
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 137
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 138
    iput-boolean v1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    .line 288
    const-string v0, "BackupEngine"

    const-string v1, "new BREngine()"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 290
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "mListenerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 292
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "mReceiverThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 294
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 297
    :try_start_5e
    invoke-static {}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusServiceInit()V

    .line 298
    const/16 v0, 0xc

    const/16 v1, 0x5208

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusSetAction(II)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_68} :catch_69

    .line 303
    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 300
    :catch_69
    move-exception v0

    .line 301
    const-string v0, "BackupEngine"

    const-string v1, "HypnusServiceHelper.HypnusSetAction failed"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_68
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic access$1000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z
    .registers 2

    .prologue
    .line 29
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    return v0
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic access$500(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z
    .registers 2

    .prologue
    .line 29
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    return v0
.end method

.method static synthetic access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z
    .registers 2

    .prologue
    .line 29
    iput-boolean p1, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z

    return p1
.end method

.method static synthetic access$600(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$700(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/os/HandlerThread;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method


# virtual methods
.method public cancelAll()V
    .registers 6

    .prologue
    .line 402
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 404
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 405
    const-string v2, "BackupEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "plugin onCancel: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    goto :goto_d

    .line 408
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_60

    if-eqz v0, :cond_60

    .line 410
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 411
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    if-eqz v2, :cond_61

    .line 412
    const-string v2, "config"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@110
    nop

    .line 417
    :goto_56
    const-string v2, "BackupEngine"

    const-string v3, "cancelAll ,no task do onAllEnd"

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    .line 420
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 414
    :cond_61
    new-instance v2, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v2}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 415
    const-string v2, "config"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@110
    nop

    goto :goto_56
.end method

.method public cancelPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 384
    if-eqz v0, :cond_18

    .line 385
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 387
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public continueAll()V
    .registers 4

    .prologue
    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 397
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    goto :goto_a

    .line 399
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public continuePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    .prologue
    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 376
    if-eqz v0, :cond_e

    .line 377
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 379
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBRListener()Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    .prologue
    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public pauseAll()V
    .registers 4

    .prologue
    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 391
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    goto :goto_a

    .line 393
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pausePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    .prologue
    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 369
    if-eqz v0, :cond_e

    .line 370
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 372
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public release()V
    .registers 3

    .prologue
    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 438
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    .line 439
    if-eqz v0, :cond_14

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 442
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    .line 443
    if-eqz v0, :cond_1f

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 449
    :cond_1f
    const/16 v0, 0xc

    const/4 v1, 0x0

    :try_start_22
    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/utils/HypnusServiceHelper;->hypnusSetAction(II)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    .line 453
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 450
    :catch_26
    move-exception v0

    .line 451
    const-string v0, "BackupEngine"

    const-string v1, "HypnusServiceHelper.HypnusSetAction failed"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25
.end method

.method public setBRConfig(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)V
    .registers 5

    .prologue
    .line 427
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 428
    const-string v0, "BackupEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBRConfig: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_27

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->setLogLevel(I)V

    .line 432
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 5

    .prologue
    .line 306
    if-eqz p1, :cond_36

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_15

    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    .line 309
    if-eqz v0, :cond_37

    .line 310
    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 315
    :cond_15
    :goto_15
    const-string v0, "BackupEngine"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setBRListener: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_36

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 320
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 312
    :cond_37
    const-string v0, "BackupEngine"

    const-string v1, "looper is not alive when setBRListener!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
.end method

.method public start(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 364
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@22
    nop

    .line 365
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start(Ljava/util/List;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 355
    if-eqz p1, :cond_38

    .line 356
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_d
    if-ge v1, v2, :cond_38

    .line 357
    const-string v0, "BackupEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start offer"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@24
    nop

    .line 356
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    .line 361
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 3

    .prologue
    .line 349
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@24
    nop

    .line 350
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    .line 326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v5}, vtable@13
    nop

    .line 328
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_2a

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getChildBRPluginServiceInfos(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 333
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7e

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 335
    if-eqz v0, :cond_7e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_7e

    .line 336
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 337
    const-string v2, "BackupEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start offer child:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_73

    .line 339
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v5}, vtable@13
    nop

    .line 341
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    new-instance v3, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    invoke-direct {v3, p0, v0, p2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_46

    .line 345
    :cond_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
