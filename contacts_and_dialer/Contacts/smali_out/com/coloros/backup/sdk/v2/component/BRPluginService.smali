.class public Lcom/coloros/backup/sdk/v2/component/BRPluginService;
.super Landroid/app/Service;
.source "BRPluginService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$1;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;
    }
.end annotation


# static fields
.field public static final DEBUG_SYNC_THREAD:Z = true

.field public static final TAG:Ljava/lang/String; = "BRPluginService"


# instance fields
.field private mAsyncHandler:Landroid/os/Handler;

.field private mAsyncThread:Landroid/os/HandlerThread;

.field private mBREngineConfig:Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

.field private mBRPlugin:Ljava/lang/Object;

.field private mBRPluginHandler:Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

.field private mBinder:Landroid/os/IBinder;

.field private mClassLoader:Ljava/lang/ClassLoader;

.field private mHandler:Landroid/os/Handler;

.field private mInvocationBRPluginHandler:Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;

.field private mLoader:Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;

.field private mMessenger:Landroid/os/Messenger;

.field private mPluginClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private mSendMessenger:Landroid/os/Messenger;

.field private mSyncHandler:Landroid/os/Handler;

.field private mSyncThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 45
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 251
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$002(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    return-object p1
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic access$1000(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V
    .registers 4

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->sendMsg(ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$1100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Ljava/lang/Class;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic access$302(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    return-object p1
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->load(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 6

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;Z)V
    .registers 3

    .prologue
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->receive(Landroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$700(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Landroid/os/HandlerThread;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic access$800([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->getStackMsg([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$900(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .registers 5

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Ljava/lang/Class;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
            "I)",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    .line 341
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 345
    if-nez p2, :cond_1c

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    move-result-object v0

    .line 350
    :goto_1b
    return-object v0

    .line 347
    :cond_1c
    if-ne p2, v2, :cond_27

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    move-result-object v0

    goto :goto_1b

    .line 350
    :cond_27
    const/4 v0, 0x0

    goto :goto_1b
.end method

.method private getLocalPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const-string v2, "local_plugins"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v3

    .line 359
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v4

    invoke-direct {v2, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v4, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@145
    nop
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_1d} :catch_4c

    move-result-object v0

    .line 364
    :goto_1e
    if-eqz v0, :cond_79

    .line 365
    new-instance v4, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    invoke-direct {v4}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;-><init>()V

    .line 366
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v5}, vtable@31
    nop

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@34
    nop

    .line 369
    if-eqz v3, :cond_79

    array-length v0, v3

    if-lez v0, :cond_79

    .line 370
    array-length v5, v3

    const/4 v0, 0x0

    move v2, v0

    :goto_39
    if-ge v2, v5, :cond_79

    aget-object v0, v3, v2

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_75

    .line 377
    :goto_4b
    return-object v0

    .line 361
    :catch_4c
    move-exception v0

    .line 362
    const-string v0, "BRPluginService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "imposible! no this service? "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1e

    .line 370
    :cond_75
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_39

    :cond_79
    move-object v0, v1

    .line 377
    goto :goto_4b
.end method

.method private static getStackMsg([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    if-eqz p0, :cond_2a

    .line 481
    const/4 v0, 0x0

    :goto_8
    array-length v2, p0

    if-ge v0, v2, :cond_2a

    .line 482
    aget-object v2, p0, v0

    .line 483
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 481
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 486
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 332
    if-eqz p1, :cond_15

    if-eqz p2, :cond_15

    .line 333
    new-array v0, v3, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v0, v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p4, v1, v2

    invoke-static {p1, p2, p3, v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 336
    :goto_14
    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private load(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 15

    .prologue
    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 382
    const-string v0, "plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    move-result-object v5

    .line 383
    const-string v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v6

    .line 385
    if-eqz v5, :cond_142

    .line 386
    array-length v7, v5

    .line 387
    if-lez v7, :cond_142

    .line 388
    new-array v1, v7, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move v3, v4

    .line 389
    :goto_18
    if-ge v3, v7, :cond_29

    .line 390
    new-instance v8, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    aget-object v0, v5, v3

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    aput-object v8, v1, v3

    .line 389
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_18

    :cond_29
    move-object v0, v1

    .line 397
    :goto_2a
    :try_start_2a
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->getLocalPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v1

    .line 398
    if-eqz v1, :cond_99

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop
    :try_end_33
    .catch Ljava/lang/ClassCastException; {:try_start_2a .. :try_end_33} :catch_135
    .catch Ljava/lang/InstantiationException; {:try_start_2a .. :try_end_33} :catch_102
    .catch Ljava/lang/IllegalAccessException; {:try_start_2a .. :try_end_33} :catch_10a

    move-result v3

    if-eqz v3, :cond_99

    .line 400
    :try_start_36
    const-string v0, "BRPluginService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use local plugin config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string v5, ", isPreferLocalClass true"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catch Ljava/lang/ClassCastException; {:try_start_36 .. :try_end_54} :catch_139
    .catch Ljava/lang/InstantiationException; {:try_start_36 .. :try_end_54} :catch_12a
    .catch Ljava/lang/IllegalAccessException; {:try_start_36 .. :try_end_54} :catch_11f

    move-object v0, v1

    .line 415
    :goto_55
    :try_start_55
    invoke-direct {p0, v0, v6}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Ljava/lang/Class;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    .line 416
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_e2

    .line 417
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop
    :try_end_67
    .catch Ljava/lang/ClassCastException; {:try_start_55 .. :try_end_67} :catch_fc
    .catch Ljava/lang/InstantiationException; {:try_start_55 .. :try_end_67} :catch_133
    .catch Ljava/lang/IllegalAccessException; {:try_start_55 .. :try_end_67} :catch_128

    .line 433
    :goto_67
    :try_start_67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const-class v3, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@50
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@29
    nop
    :try_end_72
    .catch Ljava/lang/ClassNotFoundException; {:try_start_67 .. :try_end_72} :catch_112

    move-result-object v1

    .line 437
    :goto_73
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    new-array v5, v10, [Ljava/lang/Class;

    aput-object v1, v5, v4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x48
    nop

    invoke-static {v3, v5, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    .line 440
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x54
    nop

    const-string v7, "onCreate"

    new-array v8, v11, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v4

    aput-object v1, v8, v10

    new-array v1, v11, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object v3, v1, v10

    invoke-static {v5, v6, v7, v8, v1}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    if-nez v0, :cond_119

    .line 446
    :goto_98
    return-object v2

    .line 403
    :cond_99
    :try_start_99
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@207
    nop
    :try_end_9c
    .catch Ljava/lang/ClassCastException; {:try_start_99 .. :try_end_9c} :catch_135
    .catch Ljava/lang/InstantiationException; {:try_start_99 .. :try_end_9c} :catch_102
    .catch Ljava/lang/IllegalAccessException; {:try_start_99 .. :try_end_9c} :catch_10a

    move-result-object v3

    .line 406
    if-nez v3, :cond_c7

    .line 408
    :try_start_9f
    const-string v0, "BRPluginService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use local plugin config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    const-string v5, ", no plugin in host, isUseParentClass:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c5
    .catch Ljava/lang/ClassCastException; {:try_start_9f .. :try_end_c5} :catch_139
    .catch Ljava/lang/InstantiationException; {:try_start_9f .. :try_end_c5} :catch_12a
    .catch Ljava/lang/IllegalAccessException; {:try_start_9f .. :try_end_c5} :catch_11f

    move-object v0, v1

    goto :goto_55

    .line 411
    :cond_c7
    :try_start_c7
    const-string v0, "BRPluginService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use host\'s plugin config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_df
    .catch Ljava/lang/ClassCastException; {:try_start_c7 .. :try_end_df} :catch_13e
    .catch Ljava/lang/InstantiationException; {:try_start_c7 .. :try_end_df} :catch_12f
    .catch Ljava/lang/IllegalAccessException; {:try_start_c7 .. :try_end_df} :catch_124

    move-object v0, v3

    goto/16 :goto_55

    .line 419
    :cond_e2
    :try_start_e2
    const-string v1, "BRPluginService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Didn\'t find plugin class. "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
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

    invoke-static {v1, v3}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fa
    .catch Ljava/lang/ClassCastException; {:try_start_e2 .. :try_end_fa} :catch_fc
    .catch Ljava/lang/InstantiationException; {:try_start_e2 .. :try_end_fa} :catch_133
    .catch Ljava/lang/IllegalAccessException; {:try_start_e2 .. :try_end_fa} :catch_128

    goto/16 :goto_67

    .line 421
    :catch_fc
    move-exception v1

    .line 423
    :goto_fd
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto/16 :goto_67

    .line 424
    :catch_102
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    .line 426
    :goto_105
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto/16 :goto_67

    .line 427
    :catch_10a
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    .line 429
    :goto_10d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto/16 :goto_67

    .line 434
    :catch_112
    move-exception v1

    .line 435
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-object v1, v2

    goto/16 :goto_73

    .line 446
    :cond_119
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    goto/16 :goto_98

    .line 427
    :catch_11f
    move-exception v0

    move-object v12, v0

    move-object v0, v1

    move-object v1, v12

    goto :goto_10d

    :catch_124
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_10d

    :catch_128
    move-exception v1

    goto :goto_10d

    .line 424
    :catch_12a
    move-exception v0

    move-object v12, v0

    move-object v0, v1

    move-object v1, v12

    goto :goto_105

    :catch_12f
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_105

    :catch_133
    move-exception v1

    goto :goto_105

    .line 421
    :catch_135
    move-exception v0

    move-object v1, v0

    move-object v0, v2

    goto :goto_fd

    :catch_139
    move-exception v0

    move-object v12, v0

    move-object v0, v1

    move-object v1, v12

    goto :goto_fd

    :catch_13e
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_fd

    :cond_142
    move-object v0, v2

    goto/16 :goto_2a
.end method

.method private onReveiveMsg(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Intent;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/content/Intent;",
            "Z)V"
        }
    .end annotation

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 325
    if-eqz p1, :cond_20

    if-eqz p2, :cond_20

    .line 326
    const-string v0, "onReveiveMsg"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v2, Landroid/content/Intent;

    aput-object v2, v1, v3

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v4

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {p1, p2, v0, v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private receive(Landroid/os/Bundle;Z)V
    .registers 6

    .prologue
    .line 320
    const-string v0, "intent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 321
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    invoke-direct {p0, v1, v2, v0, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->onReveiveMsg(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Intent;Z)V

    .line 322
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 310
    const/4 v2, 0x0

    if-eqz p4, :cond_d

    move v0, v1

    :goto_5
    invoke-static {v2, p2, v0, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 313
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_f

    .line 317
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 310
    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    .line 314
    :catch_f
    move-exception v0

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c
.end method

.method private sendMsg(ILandroid/os/Bundle;Z)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 296
    const/4 v2, 0x0

    if-eqz p3, :cond_13

    move v0, v1

    :goto_5
    invoke-static {v2, p1, v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 298
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_1a

    .line 300
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_12} :catch_15

    .line 307
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 296
    :cond_13
    const/4 v0, 0x1

    goto :goto_5

    .line 301
    :catch_15
    move-exception v0

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_12

    .line 305
    :cond_1a
    const-string v0, "BRPluginService"

    const-string v1, "mSendMessenger == null"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method


# virtual methods
.method protected getBRPluginLoader()Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    .prologue
    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_13

    .line 285
    const-string v0, "BRPluginService"

    const-string v1, "onBind "

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 288
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public onCreate()V
    .registers 5

    .prologue
    .line 267
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 268
    const-string v0, "BRPluginService"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "br_plugin_messager_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 271
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "br_plugin_async_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 273
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 274
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 276
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@75
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x5c
    nop

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;Landroid/os/Handler;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 277
    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 278
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 279
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Lcom/coloros/backup/sdk/v2/component/BRPluginService$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 451
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 452
    const-string v0, "BRPluginService"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_13

    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 457
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_1c

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    .line 460
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLoad([Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 466
    if-eqz p1, :cond_14

    array-length v0, p1

    if-lez v0, :cond_14

    .line 467
    array-length v3, p1

    const/4 v0, 0x0

    move v2, v0

    :goto_9
    if-ge v2, v3, :cond_16

    aget-object v0, p1, v2

    .line 468
    if-eqz v0, :cond_10

    .line 475
    :goto_f
    return-object v0

    .line 467
    :cond_10
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_9

    :cond_14
    move-object v0, v1

    .line 473
    goto :goto_f

    :cond_16
    move-object v0, v1

    .line 475
    goto :goto_f
.end method
