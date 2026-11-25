.class public Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;
.super Ljava/lang/Object;
.source "BRPluginProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$PluginProtectHandler;,
        Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;
    }
.end annotation


# static fields
.field private static final BR_RETRY_TIMES:I = 0x3

.field private static final PROTECT_TIME:J = 0x493e0L

.field private static final RETRY_DURATION:I = 0x5dc

.field private static final SERVICE_CONNECT_RETRY_TIMES:I = 0x3

.field private static final TAG:Ljava/lang/String; = "BRPluginProxy"

.field private static final UPDATE_DELAY_TIME:J = 0xea60L


# instance fields
.field protected mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

.field private mBRExceptionHandler:Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

.field protected mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

.field protected mBRPluginConfig:Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

.field private mConn:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mFileDescriptorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private mInfo:Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

.field private mIntent:Landroid/content/Intent;

.field private volatile mIsDestroy:Z

.field private volatile mIsServiceConnected:Z

.field private volatile mIsWaitReturn:Z

.field private mMessenger:Landroid/os/Messenger;

.field private mPluginProtectHandler:Landroid/os/Handler;

.field private mReceiverHandler:Landroid/os/Handler;

.field private mService:Landroid/os/Messenger;

.field private final mServiceConnectLock:Ljava/lang/Object;

.field private final mWaitForReturnLock:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
    .registers 4

    .prologue
    .line 151
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;-><init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V

    .line 152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;Landroid/os/Looper;)V
    .registers 6

    .prologue
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 57
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 66
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 584
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$7;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$7;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 155
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 156
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 159
    if-eqz p3, :cond_32

    .line 160
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;

    invoke-direct {v0, p0, p3}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 162
    :cond_32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 163
    if-eqz v0, :cond_3f

    .line 164
    new-instance v1, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$PluginProtectHandler;

    invoke-direct {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$PluginProtectHandler;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 166
    :cond_3f
    return-void
.end method

.method static synthetic access$000(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->updatePluginProtect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->receiveReturn(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->addPluginProtect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->createInner(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$500(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;ILandroid/os/Bundle;I)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$602(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    return-object p1
.end method

.method static synthetic access$700(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic access$802(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Z)Z
    .registers 2

    .prologue
    .line 44
    iput-boolean p1, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsServiceConnected:Z

    return p1
.end method

.method static synthetic access$900(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method private addPluginProtect()V
    .registers 5

    .prologue
    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 852
    :try_start_6
    new-instance v1, Landroid/app/OppoWhiteListManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, v2}, Landroid/app/OppoWhiteListManager;-><init>(Landroid/content/Context;)V

    .line 853
    const-wide/32 v2, 0x493e0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@11
    nop
    :try_end_13
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_13} :catch_14

    .line 857
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 854
    :catch_14
    move-exception v0

    .line 855
    const-string v0, "BRPluginProxy"

    const-string v1, "NoSuchMethodError"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
.end method

.method private addShareLibs(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 819
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_42

    .line 820
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result-object v2

    .line 822
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->getAppInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 823
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x7c
    nop

    .line 824
    if-eqz v2, :cond_42

    if-eqz v3, :cond_42

    array-length v0, v3

    if-lez v0, :cond_42

    .line 825
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 826
    array-length v5, v2

    move v0, v1

    :goto_1f
    if-ge v0, v5, :cond_29

    aget-object v6, v2, v0

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@11
    nop

    .line 826
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    .line 829
    :cond_29
    array-length v2, v3

    move v0, v1

    :goto_2b
    if-ge v0, v2, :cond_35

    aget-object v5, v3, v0

    .line 830
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 829
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    .line 833
    :cond_35
    const-string v2, "dexPaths"

    new-array v0, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, v0}, vtable@27
    nop

    .line 836
    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private backupAppData(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 7

    .prologue
    .line 663
    const-string v0, "backup_src_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 664
    const-string v1, "backup_dst_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    .line 665
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    .line 666
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 667
    new-instance v2, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;

    invoke-direct {v2}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->backup(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 668
    const-string v1, "BRPluginProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackupRestoreSrv backup result: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    const-string v1, "backup_restore_app_data_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@86
    nop

    .line 674
    :goto_46
    return-object p1

    .line 672
    :cond_47
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check: backupSrcFolder, backupDstFolder: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    const/4 p1, 0x0

    goto :goto_46
.end method

.method private connectServiceBlock()V
    .registers 7

    .prologue
    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    .line 571
    const/4 v0, 0x0

    .line 572
    :goto_b
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2a

    iget-boolean v1, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsServiceConnected:Z

    if-nez v1, :cond_2a

    .line 573
    add-int/lit8 v1, v0, 0x1

    .line 574
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    monitor-enter v2

    .line 576
    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    mul-int/lit16 v3, v1, 0x5dc

    int-to-long v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@9
    nop
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_1f} :catch_22
    .catchall {:try_start_17 .. :try_end_1f} :catchall_27

    .line 580
    :goto_1f
    :try_start_1f
    monitor-exit v2

    move v0, v1

    goto :goto_b

    .line 577
    :catch_22
    move-exception v0

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1f

    .line 580
    :catchall_27
    move-exception v0

    monitor-exit v2
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_27

    throw v0

    .line 582
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createInner(Landroid/os/Bundle;)V
    .registers 16

    .prologue
    const/4 v13, 0x1

    const/4 v1, 0x0

    .line 479
    if-nez p1, :cond_5

    .line 519
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 482
    :cond_5
    const-string v0, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@98
    nop

    move-result-object v3

    .line 483
    new-instance v4, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v4, v3}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v5

    .line 487
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 488
    const-string v0, "BRPluginProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mServiceInfo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    array-length v7, v5

    move v2, v1

    :goto_37
    if-ge v2, v7, :cond_a2

    .line 490
    aget-object v0, v5, v2

    .line 492
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@23
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@24
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v9

    if-ne v8, v9, :cond_9b

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v8

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v9

    .line 497
    array-length v10, v8

    move v0, v1

    :goto_67
    if-ge v0, v10, :cond_9b

    aget-object v11, v8, v0

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v11}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_9f

    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    aget-object v8, v5, v2

    invoke-direct {p0, v0, v11, v8}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->addShareLibs(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;)V

    .line 500
    aget-object v0, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    .line 501
    const-string v0, "BRPluginProxy"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "add brPluginConfigs: "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    aget-object v9, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v0, v8}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :cond_9b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_37

    .line 497
    :cond_9f
    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    .line 508
    :cond_a2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 509
    const-string v5, "plugins"

    new-array v0, v1, [Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v0}, vtable@113
    nop

    .line 510
    const-string v0, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@110
    nop

    .line 511
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v0

    .line 512
    if-nez v0, :cond_c9

    .line 513
    const-string v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    .line 518
    :cond_c4
    :goto_c4
    invoke-direct {p0, v1, v2, v13}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    goto/16 :goto_4

    .line 514
    :cond_c9
    if-ne v0, v13, :cond_c4

    .line 515
    const-string v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v13}, vtable@75
    nop

    goto :goto_c4
.end method

.method private getAppInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .registers 5

    .prologue
    .line 839
    .line 841
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    .line 842
    const/16 v1, 0x400

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@73
    nop
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_9} :catch_b

    move-result-object v0

    .line 846
    :goto_a
    return-object v0

    .line 843
    :catch_b
    move-exception v0

    .line 844
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private getFileDescriptor(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 7

    .prologue
    .line 640
    const-string v0, "file_path"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v1

    .line 641
    const-string v0, "file_flag"

    const/high16 v2, 0x38000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result v2

    .line 643
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 645
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 647
    :cond_20
    const/4 v0, 0x0

    .line 649
    :try_start_21
    invoke-static {v3, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_24} :catch_4a

    move-result-object v0

    .line 653
    :goto_25
    if-eqz v0, :cond_44

    .line 654
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open file success: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    .line 658
    :cond_44
    const-string v1, "file_descriptor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@90
    nop

    .line 659
    return-object p1

    .line 650
    :catch_4a
    move-exception v2

    .line 651
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_25
.end method

.method private receiveReturn(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 471
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    monitor-enter v1

    .line 472
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const-string v2, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@110
    nop

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@5
    nop

    .line 475
    monitor-exit v1

    .line 476
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 475
    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_4 .. :try_end_16} :catchall_14

    throw v0
.end method

.method private releaseFileDescriptors()V
    .registers 7

    .prologue
    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 808
    :try_start_16
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 809
    if-eqz v1, :cond_a

    .line 810
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_21} :catch_22

    goto :goto_a

    .line 812
    :catch_22
    move-exception v1

    .line 813
    const-string v3, "BRPluginProxy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "close fileDescriptor failed, path:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 816
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removePluginProtect()V
    .registers 4

    .prologue
    .line 869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 870
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_11

    .line 871
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/16 v2, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    .line 874
    :cond_11
    :try_start_11
    new-instance v1, Landroid/app/OppoWhiteListManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, v2}, Landroid/app/OppoWhiteListManager;-><init>(Landroid/content/Context;)V

    .line 875
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop
    :try_end_1b
    .catch Ljava/lang/NoSuchMethodError; {:try_start_11 .. :try_end_1b} :catch_1c

    .line 879
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 876
    :catch_1c
    move-exception v0

    .line 877
    const-string v0, "BRPluginProxy"

    const-string v1, "NoSuchMethodError"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b
.end method

.method private restoreAppData(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 7

    .prologue
    .line 678
    const-string v0, "restore_src_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 680
    const-string v1, "restore_dst_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@68
    nop

    move-result-object v1

    .line 682
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    .line 683
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 684
    new-instance v2, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;

    invoke-direct {v2}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->restore(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 685
    const-string v1, "BRPluginProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackupRestoreSrv restore result: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    const-string v1, "backup_restore_app_data_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@86
    nop

    .line 691
    :goto_46
    return-object p1

    .line 689
    :cond_47
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check: restoreSrcFolder, restoreDstFolder: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    const/4 p1, 0x0

    goto :goto_46
.end method

.method private restoreTar(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 14

    .prologue
    const/4 v5, 0x1

    const/4 v4, -0x1

    .line 728
    const-string v0, "restore_tar_file"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v1

    .line 730
    const-string v0, "restore_tar_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v2

    .line 731
    const-string v0, "tar_exclude_agrs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v6

    .line 732
    const-string v0, "restore_tar_app_data_dst_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 736
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v7

    const-string v8, "_rtmp"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@62
    nop

    move-result-object v3

    .line 737
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    invoke-direct {p0, v7, v2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->getAppInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    .line 738
    if-nez v7, :cond_5a

    .line 740
    const-string v0, "tar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@86
    nop

    .line 741
    const-string v0, "BRPluginProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app is not installed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    :goto_59
    return-object p1

    .line 745
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v8

    .line 746
    if-eqz v0, :cond_15f

    .line 747
    :goto_60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    const-string v3, "/data/data/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    .line 748
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    const-string v9, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 750
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 751
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v9

    if-nez v9, :cond_a0

    .line 752
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@45
    nop

    .line 755
    :cond_a0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@19
    nop

    move-result v9

    if-eqz v9, :cond_16b

    .line 756
    const-string v9, "BRPluginProxy"

    const-string v10, "File(appDataTar)!= null"

    invoke-static {v9, v10}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    new-instance v9, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;

    invoke-direct {v9}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;-><init>()V

    .line 759
    if-eqz v6, :cond_163

    .line 760
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "--exclude="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-virtual {v9, v1, v8, v6}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->unTar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 765
    :goto_d0
    const-string v6, "BRPluginProxy"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "unTarResult : "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@72
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v6, v10}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    if-eqz v1, :cond_ff

    .line 767
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 768
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result v8

    if-eqz v8, :cond_f8

    .line 769
    invoke-static {v6}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z

    .line 771
    :cond_f8
    const-string v6, "BRPluginProxy"

    const-string v8, "dearchive failed"

    invoke-static {v6, v8}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    :cond_ff
    if-nez v1, :cond_178

    .line 776
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_176

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_176

    .line 778
    const-string v1, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "tarPath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 780
    :goto_130
    invoke-virtual {v9, v1, v0}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->restore(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 782
    if-gez v2, :cond_174

    .line 783
    invoke-virtual {v9, v1, v0}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->restore(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 784
    const-string v1, "BRPluginProxy"

    const-string v2, "restore data fail ,so try one more time."

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    :goto_141
    if-gez v0, :cond_169

    .line 787
    const-string v0, "BRPluginProxy"

    const-string v1, "app data restore fail"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    .line 794
    :goto_14b
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_158

    .line 795
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->cleardir(Ljava/lang/String;)I

    .line 801
    :cond_158
    :goto_158
    const-string v1, "tar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@86
    nop

    goto/16 :goto_59

    .line 746
    :cond_15f
    #disallowed odex opcode
    #iget-object-quick v0, v7, field@0x3c
    nop

    goto/16 :goto_60

    .line 763
    :cond_163
    invoke-virtual {v9, v1, v8}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->unTar(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_d0

    :cond_169
    move v0, v5

    .line 790
    goto :goto_14b

    .line 799
    :cond_16b
    const-string v0, "BRPluginProxy"

    const-string v1, "no tar app data exit"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v4

    goto :goto_158

    :cond_174
    move v0, v2

    goto :goto_141

    :cond_176
    move-object v1, v3

    goto :goto_130

    :cond_178
    move v0, v4

    goto :goto_14b
.end method

.method private sendIntentMsg(Landroid/content/Intent;Z)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 544
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendIntentMsg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, ", async:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-nez v2, :cond_30

    .line 546
    const-string v0, "BRPluginProxy"

    const-string v1, "sendIntentMsg mService == null"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 550
    :cond_30
    :try_start_30
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 551
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 552
    const-string v4, "intent"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p1}, vtable@112
    nop

    .line 553
    const-string v4, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@110
    nop

    .line 554
    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz p2, :cond_7d

    :goto_48
    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 556
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x18
    nop

    .line 558
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_56} :catch_57

    goto :goto_2f

    .line 559
    :catch_57
    move-exception v0

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 561
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendIntentMsg "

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

    .line 562
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v2, :cond_2f

    .line 563
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@11
    nop

    goto :goto_2f

    :cond_7d
    move v0, v1

    .line 554
    goto :goto_48
.end method

.method private sendMessage(ILandroid/os/Bundle;I)V
    .registers 8

    .prologue
    .line 522
    const-string v0, "BRPluginProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendMessage:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", async:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_2e

    .line 524
    const-string v0, "BRPluginProxy"

    const-string v1, "sendMessage mService == null"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 528
    :cond_2e
    :try_start_2e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 529
    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@110
    nop

    .line 530
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, p3, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 531
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 533
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_47} :catch_48

    goto :goto_2d

    .line 534
    :catch_48
    move-exception v0

    .line 535
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 536
    const-string v1, "BRPluginProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendMessage "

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

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_2d

    .line 538
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    goto :goto_2d
.end method

.method private tar(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 8

    .prologue
    .line 695
    const-string v0, "tar_file"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v1

    .line 696
    const-string v0, "tar_source_folder"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v2

    .line 697
    const-string v0, "tar_exclude_agrs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    .line 698
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a7

    .line 699
    if-nez v0, :cond_22

    .line 700
    const-string v0, ""

    .line 703
    :cond_22
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->isEmptyFolder(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 704
    const/4 v0, 0x1

    .line 705
    const-string v1, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "tar empty folder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    :goto_46
    const-string v1, "BRPluginProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BackupRestoreSrv tar result: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    const-string v1, "tar"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@86
    nop

    .line 724
    :goto_63
    return-object p1

    .line 707
    :cond_64
    new-instance v0, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/coloros/backup/sdk/utils/BackupRestoreSrv;->tar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 708
    if-eqz v0, :cond_86

    .line 709
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_7f

    .line 711
    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z

    .line 713
    :cond_7f
    const-string v1, "BRPluginProxy"

    const-string v3, "tar app data error, delete the file"

    invoke-static {v1, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    :cond_86
    const-string v1, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete srcFolder:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z

    goto :goto_46

    .line 722
    :cond_a7
    const-string v3, "BRPluginProxy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "check: tarFilePath, srcFolder, excludeAgrs: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    const/4 p1, 0x0

    goto :goto_63
.end method

.method private updatePluginProtect()V
    .registers 5

    .prologue
    const/16 v1, 0xe

    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_16

    .line 863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const-wide/32 v2, 0xea60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 866
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_11

    .line 446
    const-string v0, "BRPluginProxy"

    const-string v1, "waitForReturn, mService == null"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    new-instance v0, Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException;-><init>()V

    throw v0

    .line 449
    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    .line 450
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    monitor-enter v1

    .line 451
    if-eqz p1, :cond_1c

    .line 452
    :try_start_19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 454
    :cond_1c
    :goto_1c
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsWaitReturn:Z

    if-eqz v0, :cond_49

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_34

    .line 456
    const-string v0, "BRPluginProxy"

    const-string v2, "waitForReturn, mService == null"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    new-instance v0, Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException;-><init>()V

    throw v0

    .line 466
    :catchall_31
    move-exception v0

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_19 .. :try_end_33} :catchall_31

    throw v0

    .line 459
    :cond_34
    :try_start_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const-string v2, "return"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@110
    nop
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_31

    .line 461
    :try_start_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_43} :catch_44
    .catchall {:try_start_3c .. :try_end_43} :catchall_31

    goto :goto_1c

    .line 462
    :catch_44
    move-exception v0

    .line 463
    :try_start_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c

    .line 466
    :cond_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_45 .. :try_end_4a} :catchall_31

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected backup(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 403
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$4;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$4;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 410
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    .line 411
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 218
    iget-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    if-nez v0, :cond_a

    .line 219
    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    .line 221
    :cond_a
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->releaseFileDescriptors()V

    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected create(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 346
    const-string v0, "BRPluginProxy"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->addPluginProtect()V

    .line 348
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    .line 349
    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 350
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->connectServiceBlock()V

    .line 352
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$1;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$1;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 360
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    .line 361
    if-eqz v0, :cond_4b

    .line 362
    new-instance v1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 363
    const-string v0, "BRPluginProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate load config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 365
    :cond_4b
    const-string v0, "BRPluginProxy"

    const-string v1, "onCreate result == null, load config failed!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "load config failed!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected destroy(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 427
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->mIsDestroy:Z

    .line 428
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$6;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$6;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 435
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    .line 437
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@177
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 440
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->releaseFileDescriptors()V

    .line 441
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->removePluginProtect()V

    .line 442
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doContinue(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 213
    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    .line 214
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doPause(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 208
    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendMessage(ILandroid/os/Bundle;I)V

    .line 209
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBREngineConfig()Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getBRPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 2

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPluginBackupPath()Ljava/lang/String;
    .registers 4

    .prologue
    .line 195
    const/4 v0, 0x0

    .line 196
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_2d

    .line 197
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

    .line 203
    :cond_2c
    :goto_2c
    return-object v0

    .line 199
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2c

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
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

    goto :goto_2c
.end method

.method public getServiceInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method protected prepare(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 388
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$3;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$3;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 397
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    .line 398
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 399
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected preview(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 374
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$2;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$2;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 382
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    move-result-object v0

    .line 383
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 384
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public receiveMsg(Landroid/content/Intent;Z)V
    .registers 6

    .prologue
    .line 618
    const-string v0, "BRPluginProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveMsg: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    if-eqz p1, :cond_3b

    .line 620
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 621
    const/4 v0, 0x0

    .line 622
    const-string v2, "get_file_descriptor"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3c

    .line 623
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->getFileDescriptor(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    .line 633
    :cond_35
    :goto_35
    if-eqz v0, :cond_3b

    .line 634
    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->sendIntentMsg(Landroid/content/Intent;Z)V

    .line 637
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 624
    :cond_3c
    const-string v2, "backup_app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_49

    .line 625
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->backupAppData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_35

    .line 626
    :cond_49
    const-string v2, "restore_app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_56

    .line 627
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->restoreAppData(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_35

    .line 628
    :cond_56
    const-string v2, "tar"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_63

    .line 629
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->tar(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_35

    .line 630
    :cond_63
    const-string v2, "restore_tar"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_35

    .line 631
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->restoreTar(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_35
.end method

.method protected restore(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 415
    new-instance v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$5;

    invoke-direct {v0, p0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$5;-><init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 422
    invoke-direct {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->waitForReturn(Ljava/lang/Runnable;)Landroid/os/Bundle;

    .line 423
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public runBeginByManual(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 299
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    .line 312
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 302
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-ne v0, v2, :cond_f

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1f

    goto :goto_f

    .line 306
    :catch_1f
    move-exception v0

    .line 307
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_29

    .line 308
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 310
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f
.end method

.method public runEndByManual(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 331
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    .line 342
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 333
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-ne v0, v2, :cond_c

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_19

    goto :goto_c

    .line 336
    :catch_19
    move-exception v0

    .line 337
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_23

    .line 338
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 340
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c
.end method

.method public runOne(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x1

    .line 226
    const/4 v1, 0x0

    .line 227
    const/4 v0, 0x0

    .line 228
    :goto_4
    if-ge v1, v6, :cond_1a

    .line 230
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_2b

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop
    :try_end_1a
    .catch Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException; {:try_start_6 .. :try_end_1a} :catch_40
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_66

    .line 249
    :cond_1a
    :goto_1a
    if-ne v1, v6, :cond_2a

    .line 250
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ErrorHelper;->buildErrorBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_2a} :catch_66

    .line 260
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 235
    :cond_2b
    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-ne v2, v5, :cond_1a

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@24
    nop

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop
    :try_end_3f
    .catch Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException; {:try_start_2b .. :try_end_3f} :catch_40
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_3f} :catch_66

    goto :goto_1a

    .line 243
    :catch_40
    move-exception v0

    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 246
    :try_start_43
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runOne retryTimes:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", "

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

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_65} :catch_66

    goto :goto_4

    .line 254
    :catch_66
    move-exception v0

    .line 255
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_70

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0}, vtable@11
    nop

    .line 258
    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2a
.end method

.method public runPreview(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v5, 0x1

    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v0, 0x0

    .line 266
    :goto_4
    if-ge v1, v6, :cond_17

    .line 268
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_28

    .line 269
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop
    :try_end_17
    .catch Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException; {:try_start_6 .. :try_end_17} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_17} :catch_60

    .line 284
    :cond_17
    :goto_17
    if-ne v1, v6, :cond_27

    .line 285
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ErrorHelper;->buildErrorBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_27} :catch_60

    .line 295
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 272
    :cond_28
    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    if-ne v2, v5, :cond_17

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop
    :try_end_39
    .catch Lcom/coloros/backup/sdk/v2/exception/ServiceConnectFailException; {:try_start_28 .. :try_end_39} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_39} :catch_60

    goto :goto_17

    .line 278
    :catch_3a
    move-exception v0

    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 281
    :try_start_3d
    const-string v2, "BRPluginProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runPreview retryTimes:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", "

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

    invoke-static {v2, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_5f} :catch_60

    goto :goto_4

    .line 289
    :catch_60
    move-exception v0

    .line 290
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_6a

    .line 291
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v0}, vtable@11
    nop

    .line 293
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_27
.end method

.method public runStepByManual(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 316
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    .line 327
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 318
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-ne v0, v2, :cond_c

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@24
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_19

    goto :goto_c

    .line 321
    :catch_19
    move-exception v0

    .line 322
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_23

    .line 323
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 325
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c
.end method

.method public setBREngineConfig(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)V
    .registers 2

    .prologue
    .line 614
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 615
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRExceptionHandler(Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;)V
    .registers 2

    .prologue
    .line 173
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
    .registers 2

    .prologue
    .line 169
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BRPluginProxy_["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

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
