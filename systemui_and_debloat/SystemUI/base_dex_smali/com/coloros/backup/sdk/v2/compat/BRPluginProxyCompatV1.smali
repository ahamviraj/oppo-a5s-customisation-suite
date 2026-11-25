.class public Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;
.super Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BRPluginProxyCompatV1"


# instance fields
.field private mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

.field private volatile mCompletedCount:I

.field private mHasRunEnd:Z

.field private mITransport:Lcom/coloros/backup/sdk/ITransport;

.field private final mLock:Ljava/lang/Object;

.field private mPluginPath:Ljava/lang/String;

.field private mProgressBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    instance-of v0, p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "info is not BRPluginServiceInfoCompatV1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    check-cast p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    invoke-virtual {p2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;->getBackupAgent()Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;Landroid/os/Looper;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    instance-of v0, p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "info is not BRPluginServiceInfoCompatV1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    check-cast p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    invoke-virtual {p2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;->getBackupAgent()Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V

    return-void
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/BackupAgent;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    return-object v0
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    return-object v0
.end method

.method private doEnd()V
    .registers 3

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    if-eqz v0, :cond_9

    :goto_7
    monitor-exit v1

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onEnd()Z

    goto :goto_7

    :catchall_12
    move-exception v0

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw v0
.end method

.method private setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V
    .registers 4

    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    new-instance v1, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;

    invoke-direct {v1, p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;-><init>(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)V

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupAgent;->setProgressListener(Lcom/coloros/backup/sdk/OnProgressListener;)V

    return-void
.end method


# virtual methods
.method public getPluginBackupPath()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPluginPath:Ljava/lang/String;

    return-object v0
.end method

.method public onBackup(Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onStart()Z

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v1, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v2

    if-gtz v2, :cond_1d

    const-string/jumbo v0, "BRPluginProxyCompatV1"

    const-string/jumbo v1, "BackupThread->backupAgent, backupAgent.getMaxCount() < 0"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    return-void

    :cond_1d
    const/4 v1, -0x2

    :goto_1e
    if-lt v1, v2, :cond_23

    :cond_20
    iput v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    goto :goto_1c

    :cond_23
    iget-object v3, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v3}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, -0x1

    if-eq v1, v3, :cond_20

    mul-int/lit8 v3, v2, 0x2

    if-gt v0, v3, :cond_20

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onBackupOne()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "BackupThread->backupAgent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v4}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v4

    iget v4, v4, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " onBackupOne, loopTime"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "BRPluginProxyCompatV1"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCancel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BRPluginProxyCompatV1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupAgent;->setCancel(Z)V

    return-void
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    iput v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    check-cast v0, Lcom/coloros/backup/sdk/v2/compat/BREngineConfigCompatV1;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/v2/compat/BREngineConfigCompatV1;->getTransport()Lcom/coloros/backup/sdk/ITransport;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->getServiceInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getParams()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_72

    move-object v0, v1

    :goto_20
    if-nez v0, :cond_7a

    :cond_22
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v0

    iget v0, v0, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_89

    :goto_2e
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    instance-of v0, v0, Lcom/coloros/backup/sdk/BackupGroupAgent;

    if-nez v0, :cond_8f

    :goto_34
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/ITransport;->prepareBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/ITransport;->getTargetDirInfo(Lcom/coloros/backup/sdk/BackupAgent;)Lcom/coloros/backup/sdk/TargetDirInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    iput-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPluginPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1, v0}, Lcom/coloros/backup/sdk/BackupAgent;->setTargetDirInfo(Lcom/coloros/backup/sdk/TargetDirInfo;)V

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uniqueID"

    invoke-virtual {v0, v2, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;->putValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_72
    const-string/jumbo v1, "params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_7a
    array-length v1, v0

    if-lez v1, :cond_22

    array-length v4, v0

    move v1, v2

    :goto_7f
    if-ge v1, v4, :cond_22

    aget-object v2, v0, v1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7f

    :cond_89
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0, v3}, Lcom/coloros/backup/sdk/BackupAgent;->setParams(Ljava/util/List;)V

    goto :goto_2e

    :cond_8f
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    check-cast v0, Lcom/coloros/backup/sdk/BackupGroupAgent;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupGroupAgent;->setTransport(Lcom/coloros/backup/sdk/ITransport;)V

    goto :goto_34
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDestroy:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "BRPluginProxyCompatV1"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    iget v3, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    if-ltz v0, :cond_47

    :goto_32
    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    if-eq v3, v0, :cond_49

    const/4 v0, 0x2

    :goto_3b
    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->doEnd()V

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v2

    :cond_47
    move v0, v1

    goto :goto_32

    :cond_49
    const/4 v0, 0x1

    goto :goto_3b
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onInit()Z

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    if-ltz v0, :cond_36

    :goto_e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPrepare: Bundle: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "BRPluginProxyCompatV1"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v1

    :cond_36
    move v0, v1

    goto :goto_e
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onInit()Z

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    if-ltz v0, :cond_45

    :goto_e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;->estimateSize(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPreview: Bundle: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "BRPluginProxyCompatV1"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v1

    :cond_45
    move v0, v1

    goto :goto_e
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onStart()Z

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v1, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v2

    if-gtz v2, :cond_1d

    const-string/jumbo v0, "BRPluginProxyCompatV1"

    const-string/jumbo v1, "BackupThread->backupAgent, backupAgent.getMaxCount() < 0"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    :goto_1c
    return-void

    :cond_1d
    const/4 v1, -0x2

    :goto_1e
    if-lt v1, v2, :cond_2e

    :cond_20
    iput v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->doEnd()V

    goto :goto_1c

    :cond_2e
    iget-object v3, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v3}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v3, -0x1

    if-eq v1, v3, :cond_20

    mul-int/lit8 v3, v2, 0x2

    if-gt v0, v3, :cond_20

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onRestoreOne()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "BackupThread->backupAgent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v4}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v4

    iget v4, v4, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, " onRestoreOne, loopTime"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "BRPluginProxyCompatV1"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e
.end method

.method public onReveiveMsg(Landroid/content/Intent;Z)V
    .registers 3

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
