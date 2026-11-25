.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;
.super Ljava/lang/Thread;
.source "BREngine.java"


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
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;I)V
    .registers 6

    .prologue
    .line 147
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 141
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    .line 142
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 148
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x84
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 150
    invoke-direct {p0, p3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->isSingleThread(I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    .line 151
    return-void
.end method

.method private addTaskIndex(I)V
    .registers 4

    .prologue
    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 159
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getConfigBundle()Landroid/os/Bundle;
    .registers 4

    .prologue
    .line 162
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 163
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 164
    const-string v1, "config"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@110
    nop

    .line 169
    :goto_1c
    return-object v0

    .line 166
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    new-instance v2, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v2}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>()V

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    .line 167
    const-string v1, "config"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@110
    nop

    goto :goto_1c
.end method

.method private getTask()Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 173
    .line 174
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

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 175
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

    .line 177
    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    .line 179
    :goto_2c
    if-eqz v0, :cond_8

    .line 196
    :goto_2e
    return-object v0

    :cond_2f
    move-object v0, v1

    .line 177
    goto :goto_2c

    .line 184
    :cond_31
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x94
    nop

    if-nez v2, :cond_83

    .line 185
    if-nez v0, :cond_83

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 187
    if-eqz v0, :cond_83

    .line 188
    const-string v2, "BackupEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@76
    nop

    move-result-object v3

    const-string v4, " apply getTaskID:"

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

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v2

    invoke-direct {p0, v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->addTaskIndex(I)V

    .line 190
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

    .line 191
    if-eqz v0, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    goto :goto_2e

    :cond_81
    move-object v0, v1

    goto :goto_2e

    :cond_83
    move-object v0, v1

    .line 196
    goto :goto_2e
.end method

.method private isSingleThread(I)Z
    .registers 3

    .prologue
    .line 154
    const/4 v0, -0x1

    if-ge p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_4
    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 201
    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-nez v0, :cond_1e8

    .line 202
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getTask()Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    move-result-object v4

    .line 203
    if-eqz v4, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    move-object v3, v0

    .line 205
    :goto_11
    if-eqz v3, :cond_1ac

    .line 206
    const-string v0, "BackupEngine"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "WorkThread infos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", mIsAllCancel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z
    invoke-static {v6}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string v6, ", mCancelMap.get(pluginInfo)"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x90
    nop

    invoke-static {v6}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@15
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const/4 v5, 0x1

    # setter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0, v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 213
    if-eqz v0, :cond_88

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    .line 214
    :goto_71
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v5

    if-nez v5, :cond_7b

    if-eqz v0, :cond_8a

    .line 216
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto/16 :goto_2

    :cond_86
    move-object v3, v2

    .line 203
    goto :goto_11

    :cond_88
    move v0, v1

    .line 213
    goto :goto_71

    .line 221
    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v0

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v5

    .line 224
    const-string v6, "BackupEngine"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mTasksInThread: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    if-eqz v0, :cond_1e9

    if-nez v5, :cond_1e9

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    .line 229
    const-string v5, "BackupEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "not need to new BRPluginProxy "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@76
    nop

    move-result-object v6

    const-string v7, ", proxy:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    :goto_da
    if-nez v0, :cond_136

    .line 234
    instance-of v0, v3, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-eqz v0, :cond_195

    .line 235
    new-instance v0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$600(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5, v3}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V

    .line 239
    :goto_eb
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@30
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@32
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v0}, vtable@18
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v0}, vtable@18
    nop

    .line 246
    const-string v5, "BackupEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "new BRPluginProxy "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@76
    nop

    move-result-object v6

    const-string v7, ", proxy"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    :cond_136
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getConfigBundle()Landroid/os/Bundle;

    move-result-object v5

    .line 250
    const-string v6, "params"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v3}, vtable@110
    nop

    .line 251
    const-string v3, "BackupEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "proxy start:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v3, v6}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@20
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x90
    nop

    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    .line 255
    const-string v3, "BackupEngine"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mRunningTaskCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x90
    nop

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", proxy end:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 237
    :cond_195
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

    invoke-direct {v0, v5, v3, v6}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    goto/16 :goto_eb

    .line 257
    :cond_1ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$500(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Z

    move-result v0

    if-eqz v0, :cond_1db

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_1db

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    # setter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mDirtyOnAllEnd:Z
    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$502(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    move-result-object v0

    .line 261
    if-eqz v0, :cond_1db

    .line 262
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;->getConfigBundle()Landroid/os/Bundle;

    move-result-object v3

    .line 264
    const-string v4, "BackupEngine"

    const-string v5, "do onAllEnd"

    invoke-static {v4, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-interface {v0, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    .line 269
    :cond_1db
    const-wide/16 v4, 0x1f4

    :try_start_1dd
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1e0
    .catch Ljava/lang/InterruptedException; {:try_start_1dd .. :try_end_1e0} :catch_1e2

    goto/16 :goto_2

    .line 270
    :catch_1e2
    move-exception v0

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto/16 :goto_2

    .line 275
    :cond_1e8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e9
    move-object v0, v2

    goto/16 :goto_da
.end method

.method public stopRun()V
    .registers 2

    .prologue
    .line 278
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    .line 279
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", "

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
