.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkThread"
.end annotation


# instance fields
.field private mIsSingleThread:Z

.field private mIsStop:Z

.field private mPool:Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;

.field private final mTaskIndexs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTasksInThread:Ljava/util/HashMap;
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

.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/host/process/BREngine;


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x84
    nop

    return-void
.end method

.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;I)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-direct {p0, p3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->isSingleThread(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    return-void
.end method

.method private addTaskIndex(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getConfigBundle()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v1

    if-nez v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    new-instance v2, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v2}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>()V

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    const-string/jumbo v2, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@110
    nop

    :goto_27
    return-object v0

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    const-string/jumbo v2, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@110
    nop

    goto :goto_27
.end method

.method private getTask()Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    move-object v0, v1

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x94
    nop

    if-eqz v2, :cond_36

    :cond_12
    return-object v1

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_2f

    move-object v0, v1

    :goto_2c
    if-eqz v0, :cond_8

    return-object v0

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    goto :goto_2c

    :cond_36
    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " apply getTaskID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "BackupEngine"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v2

    invoke-direct {p0, v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->addTaskIndex(I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_7f

    :goto_7e
    return-object v1

    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    move-object v1, v0

    goto :goto_7e
.end method

.method private isSingleThread(I)Z
    .registers 3

    const/4 v0, -0x1

    if-lt p1, v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    return v0

    :cond_5
    const/4 v0, 0x1

    goto :goto_4
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getTask()Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    move-result-object v4

    if-nez v4, :cond_23

    move-object v1, v2

    :goto_e
    if-nez v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$500(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v0

    if-nez v0, :cond_1d2

    :cond_18
    :goto_18
    const-wide/16 v0, 0x1f4

    :try_start_1a
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_2

    :catch_1e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_e

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "WorkThread infos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v5, ", mIsAllCancel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ", mCancelMap.get(pluginInfo)"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@15
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v5, "BackupEngine"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const/4 v5, 0x1

    # setter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0, v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_9c

    move v0, v3

    :goto_89
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v5

    if-eqz v5, :cond_a1

    :cond_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto/16 :goto_2

    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_89

    :cond_a1
    if-nez v0, :cond_91

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mTasksInThread: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const-string/jumbo v7, "BackupEngine"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_131

    :cond_c9
    move-object v0, v2

    :goto_ca
    if-eqz v0, :cond_162

    :goto_cc
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getConfigBundle()Landroid/os/Bundle;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    const-string/jumbo v6, "params"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@110
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "proxy start:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v6, "BackupEngine"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mRunningTaskCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x90
    nop

    invoke-static {v4}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", proxy end:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BackupEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_131
    if-nez v5, :cond_c9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "not need to new BRPluginProxy "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, ", proxy:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const-string/jumbo v6, "BackupEngine"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ca

    :cond_162
    instance-of v0, v1, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-nez v0, :cond_1c6

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$600(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/content/Context;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x90
    nop

    invoke-static {v6}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$700(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/os/HandlerThread;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@45
    nop

    move-result-object v6

    invoke-direct {v0, v5, v1, v6}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    :goto_17b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@18
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "new BRPluginProxy "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, ", proxy"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const-string/jumbo v6, "BackupEngine"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_cc

    :cond_1c6
    new-instance v0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$600(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5, v1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V

    goto :goto_17b

    :cond_1d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    # setter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getConfigBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v4, "BackupEngine"

    const-string/jumbo v5, "do onAllEnd"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    goto/16 :goto_18
.end method

.method public stopRun()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
