.class public Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;
    }
.end annotation


# static fields
.field private static final RETRY_DURATION:I = 0x5dc

.field private static final RETRY_TIMES:I = 0x3

.field protected static final TAG:Ljava/lang/String; = "BRPluginProxy"


# instance fields
.field private isCancel:Z

.field protected mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

.field private mBRExceptionHandler:Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

.field protected mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

.field protected mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

.field private mConn:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mInfo:Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

.field private mIntent:Landroid/content/Intent;

.field private volatile mIsAidlServiceConnected:Z

.field private volatile mIsDestroy:Z

.field private volatile mIsWaitReturn:Z

.field private final mLock:Landroid/os/Bundle;

.field private mMessagerThread:Landroid/os/HandlerThread;

.field private mMessenger:Landroid/os/Messenger;

.field private mReceiverHandler:Landroid/os/Handler;

.field private mRetryLock:Ljava/lang/Object;

.field private mService:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$7;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$7;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    if-nez p3, :cond_25

    :goto_24
    return-void

    :cond_25
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;

    invoke-direct {v0, p0, p3}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    goto :goto_24
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->receiveReturn(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->create(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;ILandroid/os/Bundle;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$302(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    return-object p1
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic access$502(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsAidlServiceConnected:Z

    return p1
.end method

.method private create(Landroid/os/Bundle;)V
    .registers 14

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_70

    const-string/jumbo v0, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@98
    nop

    move-result-object v0

    new-instance v3, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v3, v0}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v11}, vtable@12
    nop

    move v0, v1

    :goto_23
    const/4 v2, 0x3

    if-lt v0, v2, :cond_71

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mServiceInfo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "BRPluginProxy"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v6, v4

    move v2, v1

    :goto_4f
    if-lt v2, v6, :cond_8d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-array v0, v1, [Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string/jumbo v4, "plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@113
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_f2

    if-eq v0, v11, :cond_fa

    :goto_6c
    invoke-direct {p0, v1, v2, v11}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    iget-boolean v2, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsAidlServiceConnected:Z

    if-nez v2, :cond_26

    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    monitor-enter v4

    :try_start_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    mul-int/lit16 v5, v2, 0x5dc

    int-to-long v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@9
    nop
    :try_end_82
    .catch Ljava/lang/InterruptedException; {:try_start_7a .. :try_end_82} :catch_85
    .catchall {:try_start_7a .. :try_end_82} :catchall_8a

    :goto_82
    :try_start_82
    monitor-exit v4

    move v0, v2

    goto :goto_23

    :catch_85
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_82

    :catchall_8a
    move-exception v0

    monitor-exit v4
    :try_end_8c
    .catchall {:try_start_82 .. :try_end_8c} :catchall_8a

    throw v0

    :cond_8d
    aget-object v0, v4, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@22
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_a3

    :cond_9f
    :goto_9f
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_4f

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@23
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v8

    if-ne v7, v8, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v8

    array-length v9, v7

    move v0, v1

    :goto_bf
    if-ge v0, v9, :cond_9f

    aget-object v10, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@1
    nop

    move-result v10

    if-nez v10, :cond_cc

    add-int/lit8 v0, v0, 0x1

    goto :goto_bf

    :cond_cc
    aget-object v0, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "add brPluginConfigs: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    aget-object v7, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v7, "BRPluginProxy"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9f

    :cond_f2
    const-string/jumbo v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    goto/16 :goto_6c

    :cond_fa
    const-string/jumbo v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v11}, vtable@75
    nop

    goto/16 :goto_6c
.end method

.method private receiveReturn(Landroid/os/Bundle;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@5
    nop

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_4 .. :try_end_17} :catchall_15

    throw v0
.end method

.method private sendMessage(ILandroid/os/Bundle;I)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", async:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@110
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, p3, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3f} :catch_40

    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_40
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendMessage "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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

    const-string/jumbo v2, "BRPluginProxy"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    goto :goto_3f
.end method

.method private waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    monitor-enter v1

    if-nez p1, :cond_17

    :goto_8
    :try_start_8
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    if-nez v0, :cond_1e

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v0

    return-object v0

    :cond_17
    :try_start_17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_8

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_1b

    throw v0

    :cond_1e
    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v2, "return"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@110
    nop
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_1b

    :try_start_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_2e} :catch_2f
    .catchall {:try_start_27 .. :try_end_2e} :catchall_1b

    goto :goto_8

    :catch_2f
    move-exception v0

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_1b

    goto :goto_8
.end method


# virtual methods
.method public getBREngineConfig()Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getBRPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPluginBackupPath()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_37

    :goto_12
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_12
.end method

.method public getServiceInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public onBackup(Landroid/os/Bundle;)V
    .registers 3

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$4;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$4;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .registers 4

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    if-eqz v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/16 v0, 0xb

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    goto :goto_5
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .registers 4

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const-string/jumbo v0, "BRPluginProxy"

    const-string/jumbo v1, "onCreate "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$1;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$1;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_29

    const-string/jumbo v0, "BRPluginProxy"

    const-string/jumbo v1, "onCreate result == null, load config failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "load config failed!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate load config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$6;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$6;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@177
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 4

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$3;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$3;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$2;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$2;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 3

    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$5;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$5;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReveiveMsg(Landroid/content/Intent;Z)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReveiveMsg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBREngineConfig(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRExceptionHandler(Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "BRPluginProxy_["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
