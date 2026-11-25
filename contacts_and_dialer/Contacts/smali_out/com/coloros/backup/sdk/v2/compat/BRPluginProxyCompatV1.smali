.class public Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;
.super Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;
.source "BRPluginProxyCompatV1.java"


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

.field private mPercent:F

.field private mPluginPath:Ljava/lang/String;

.field private mProgressBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 5

    .prologue
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F

    .line 40
    instance-of v0, p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-eqz v0, :cond_22

    .line 41
    check-cast p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    invoke-virtual {p2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;->getBackupAgent()Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V

    .line 45
    return-void

    .line 43
    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "info is not BRPluginServiceInfoCompatV1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;Landroid/os/Looper;)V
    .registers 7

    .prologue
    .line 49
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    .line 35
    const/4 v0, 0x0

    iput v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F

    .line 50
    instance-of v0, p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    if-eqz v0, :cond_23

    .line 51
    check-cast p2, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    invoke-virtual {p2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;->getBackupAgent()Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V

    .line 55
    return-void

    .line 53
    :cond_23
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "info is not BRPluginServiceInfoCompatV1"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/BackupAgent;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)F
    .registers 2

    .prologue
    .line 25
    iget v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F

    return v0
.end method

.method static synthetic access$202(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;F)F
    .registers 2

    .prologue
    .line 25
    iput p1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F

    return p1
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    return-object v0
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    .registers 2

    .prologue
    .line 25
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    return-object v0
.end method

.method private doEnd()V
    .registers 3

    .prologue
    .line 247
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 248
    :try_start_3
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    if-nez v0, :cond_f

    .line 249
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    .line 250
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onEnd()Z

    .line 252
    :cond_f
    monitor-exit v1

    .line 253
    return-void

    .line 252
    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v0
.end method

.method private setCompat(Lcom/coloros/backup/sdk/BackupAgent;)V
    .registers 4

    .prologue
    .line 64
    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    .line 66
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    new-instance v1, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;

    invoke-direct {v1, p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;-><init>(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)V

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupAgent;->setProgressListener(Lcom/coloros/backup/sdk/OnProgressListener;)V

    .line 67
    return-void
.end method


# virtual methods
.method public backup(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 152
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onStart()Z

    .line 153
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 155
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v2

    .line 156
    if-lez v2, :cond_5b

    .line 157
    const/4 v1, -0x2

    .line 159
    const/4 v0, 0x0

    .line 161
    :goto_14
    if-ge v1, v2, :cond_58

    iget-object v3, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v3}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v3

    if-nez v3, :cond_58

    const/4 v3, -0x1

    if-eq v1, v3, :cond_58

    mul-int/lit8 v3, v2, 0x2

    if-gt v0, v3, :cond_58

    .line 168
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onBackupOne()I

    move-result v1

    .line 170
    const-string v3, "BRPluginProxyCompatV1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BackupThread->backupAgent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v5}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v5

    iget v5, v5, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " onBackupOne, loopTime"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 175
    :cond_58
    iput v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    .line 179
    :goto_5a
    return-void

    .line 177
    :cond_5b
    const-string v0, "BRPluginProxyCompatV1"

    const-string v1, "BackupThread->backupAgent, backupAgent.getMaxCount() < 0"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5a
.end method

.method public cancel(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 226
    const-string v0, "BRPluginProxyCompatV1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCancel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupAgent;->setCancel(Z)V

    .line 228
    return-void
.end method

.method public create(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 75
    iput-boolean v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mHasRunEnd:Z

    .line 76
    iput v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    .line 77
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    check-cast v0, Lcom/coloros/backup/sdk/v2/compat/BREngineConfigCompatV1;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/v2/compat/BREngineConfigCompatV1;->getTransport()Lcom/coloros/backup/sdk/ITransport;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    .line 79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->getServiceInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getParams()Landroid/os/Bundle;

    move-result-object v0

    .line 81
    if-eqz v0, :cond_36

    const-string v2, "params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 83
    :goto_25
    if-eqz v2, :cond_39

    array-length v0, v2

    if-lez v0, :cond_39

    .line 84
    array-length v4, v2

    move v0, v1

    :goto_2c
    if-ge v0, v4, :cond_39

    .line 85
    aget-object v1, v2, v0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    .line 81
    :cond_36
    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_25

    .line 88
    :cond_39
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v0

    iget v0, v0, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_4a

    .line 89
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0, v3}, Lcom/coloros/backup/sdk/BackupAgent;->setParams(Ljava/util/List;)V

    .line 92
    :cond_4a
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    instance-of v0, v0, Lcom/coloros/backup/sdk/BackupGroupAgent;

    if-eqz v0, :cond_59

    .line 93
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    check-cast v0, Lcom/coloros/backup/sdk/BackupGroupAgent;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    invoke-virtual {v0, v1}, Lcom/coloros/backup/sdk/BackupGroupAgent;->setTransport(Lcom/coloros/backup/sdk/ITransport;)V

    .line 95
    :cond_59
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;->getBRType()I

    move-result v0

    if-nez v0, :cond_9e

    .line 96
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/ITransport;->prepareBackup(Lcom/coloros/backup/sdk/BackupAgent;)Z

    .line 101
    :goto_68
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/ITransport;->getTargetDirInfo(Lcom/coloros/backup/sdk/BackupAgent;)Lcom/coloros/backup/sdk/TargetDirInfo;

    move-result-object v0

    .line 102
    iget-object v1, v0, Lcom/coloros/backup/sdk/TargetDirInfo;->folder:Ljava/lang/String;

    iput-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPluginPath:Ljava/lang/String;

    .line 103
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1, v0}, Lcom/coloros/backup/sdk/BackupAgent;->setTargetDirInfo(Lcom/coloros/backup/sdk/TargetDirInfo;)V

    .line 105
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 107
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 108
    new-instance v1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    .line 109
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    const-string v1, "uniqueID"

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;->putValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    return-void

    .line 98
    :cond_9e
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mITransport:Lcom/coloros/backup/sdk/ITransport;

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-interface {v0, v1}, Lcom/coloros/backup/sdk/ITransport;->prepareRestore(Lcom/coloros/backup/sdk/BackupAgent;)Z

    goto :goto_68
.end method

.method public destroy(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 232
    const-string v0, "BRPluginProxyCompatV1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 234
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    .line 235
    iget v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    .line 236
    if-gez v0, :cond_30

    const/4 v0, 0x0

    .line 237
    :cond_30
    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 238
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 240
    if-ne v2, v0, :cond_45

    const/4 v0, 0x1

    :goto_39
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    .line 242
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->doEnd()V

    .line 243
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 244
    return-void

    .line 240
    :cond_45
    const/4 v0, 0x2

    goto :goto_39
.end method

.method public doContinue(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 222
    return-void
.end method

.method public doPause(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 217
    return-void
.end method

.method public getPluginBackupPath()Ljava/lang/String;
    .registers 2

    .prologue
    .line 70
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPluginPath:Ljava/lang/String;

    return-object v0
.end method

.method public prepare(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 139
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onInit()Z

    .line 140
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    .line 142
    if-gez v0, :cond_e

    const/4 v0, 0x0

    .line 143
    :cond_e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 144
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 146
    const-string v0, "BRPluginProxyCompatV1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPrepare: Bundle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 148
    return-void
.end method

.method public preview(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 120
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onInit()Z

    .line 121
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    .line 123
    if-gez v0, :cond_e

    const/4 v0, 0x0

    .line 125
    :cond_e
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 126
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 128
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v2}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    .line 129
    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;->estimateSize(II)J

    move-result-wide v2

    .line 130
    invoke-static {v1, v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    .line 132
    const-string v0, "BRPluginProxyCompatV1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPreview: Bundle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 135
    return-void
.end method

.method public receiveMsg(Landroid/content/Intent;Z)V
    .registers 3

    .prologue
    .line 116
    return-void
.end method

.method public restore(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 183
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->onStart()Z

    .line 184
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 186
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v2

    .line 187
    if-lez v2, :cond_66

    .line 188
    const/4 v1, -0x2

    .line 190
    const/4 v0, 0x0

    .line 192
    :goto_14
    if-ge v1, v2, :cond_58

    iget-object v3, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v3}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v3

    if-nez v3, :cond_58

    const/4 v3, -0x1

    if-eq v1, v3, :cond_58

    mul-int/lit8 v3, v2, 0x2

    if-gt v0, v3, :cond_58

    .line 199
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->onRestoreOne()I

    move-result v1

    .line 200
    const-string v3, "BRPluginProxyCompatV1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BackupThread->backupAgent:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v5}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v5

    iget v5, v5, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " onRestoreOne, loopTime"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 205
    :cond_58
    iput v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mCompletedCount:I

    .line 206
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 207
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->doEnd()V

    .line 212
    :cond_65
    :goto_65
    return-void

    .line 210
    :cond_66
    const-string v0, "BRPluginProxyCompatV1"

    const-string v1, "BackupThread->backupAgent, backupAgent.getMaxCount() < 0"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
