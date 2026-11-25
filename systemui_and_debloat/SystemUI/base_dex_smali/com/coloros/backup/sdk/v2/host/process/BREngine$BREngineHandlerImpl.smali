.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/v2/host/process/BREngineHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BREngineHandlerImpl"
.end annotation


# instance fields
.field private mBRListenerHandler:Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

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

.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/host/process/BREngine;


# direct methods
.method private constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)V

    return-void
.end method


# virtual methods
.method public cancelAll()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    # setter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mIsAllCancel:Z
    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$302(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$800(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$BREngineHandlerImpl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_56

    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "plugin onCancel: "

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
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    goto :goto_15

    :cond_56
    if-eqz v0, :cond_31

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v2

    if-nez v2, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    new-instance v3, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v3}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>()V

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    const-string/jumbo v3, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@110
    nop

    :goto_7f
    const-string/jumbo v2, "BackupEngine"

    const-string/jumbo v3, "cancelAll ,no task do onAllEnd"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    goto :goto_31

    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    const-string/jumbo v3, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@110
    nop

    goto :goto_7f
.end method

.method public cancelPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    if-nez v0, :cond_1e

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    goto :goto_1d
.end method

.method public continueAll()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    goto :goto_e
.end method

.method public continuePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    if-nez v0, :cond_10

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_f
.end method

.method public getBRListener()Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public pauseAll()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    goto :goto_e
.end method

.method public pausePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    # getter for: Lcom/coloros/backup/sdk/v2/host/process/BREngine;->mRecordTasks:Ljava/util/HashMap;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$900(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    if-nez v0, :cond_10

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_f
.end method

.method public setBRConfig(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$202(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setBRConfig: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BackupEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 4

    if-nez p1, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/os/HandlerThread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "BackupEngine"

    const-string/jumbo v1, "looper is not alive when setBRListener!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_19
    new-instance v1, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    goto :goto_2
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

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start(Ljava/util/List;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;I)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    if-nez p1, :cond_8

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start offer"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "BackupEngine"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@23
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e
.end method

.method public startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$400(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;

    move-result-object v0

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, v2, p1, p2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
