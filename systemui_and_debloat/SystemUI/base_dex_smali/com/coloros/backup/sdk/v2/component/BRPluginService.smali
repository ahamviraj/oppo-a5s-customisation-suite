.class public Lcom/coloros/backup/sdk/v2/component/BRPluginService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;,
        Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "BRPluginService"


# instance fields
.field private mAsyncHandler:Landroid/os/Handler;

.field private mAsyncThread:Landroid/os/HandlerThread;

.field private mBRPlugin:Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;

.field private mBRPluginHandler:Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

.field private mBinder:Landroid/os/IBinder;

.field private mHandler:Landroid/os/Handler;

.field private mLoader:Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;

.field private mMessenger:Landroid/os/Messenger;

.field private mSendMessenger:Landroid/os/Messenger;

.field private mSyncHandler:Landroid/os/Handler;

.field private mSyncThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$002(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    return-object p1
.end method

.method static synthetic access$100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic access$200(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->load(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->receive(Landroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->sendMsg(ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Ljava/lang/Class;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
            "I)",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@14
    nop

    move-result-object v0

    if-eqz p2, :cond_15

    if-eq p2, v3, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@11
    nop

    move-result-object v0

    return-object v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v3}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private getLocalPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 9

    const/4 v2, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    const-string/jumbo v3, "local_plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v3

    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    new-instance v4, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v5

    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v5, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@145
    nop
    :try_end_27
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_27} :catch_2b

    move-result-object v1

    :goto_28
    if-nez v1, :cond_57

    :cond_2a
    return-object v2

    :catch_2b
    move-exception v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "imposible! no this service? "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v4, "BRPluginService"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v2

    goto :goto_28

    :cond_57
    new-instance v4, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    invoke-direct {v4}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@32
    nop

    if-eqz v3, :cond_2a

    array-length v1, v3

    if-lez v1, :cond_2a

    array-length v1, v3

    :goto_6e
    if-ge v0, v1, :cond_2a

    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_83

    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_83
    return-object v5
.end method

.method private invoke(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-array v1, v4, [Ljava/lang/Class;

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v1, v3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    const-class v3, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;

    invoke-static {v0, v3, p1, v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private load(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 13

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    move-result-object v5

    const-string/jumbo v0, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v6

    if-nez v5, :cond_21

    move-object v0, v1

    :goto_15
    if-eqz v6, :cond_3c

    if-eq v6, v9, :cond_e0

    move-object v2, v1

    :goto_1a
    if-eqz v2, :cond_143

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v0

    return-object v0

    :cond_21
    array-length v7, v5

    if-gtz v7, :cond_26

    move-object v0, v1

    goto :goto_15

    :cond_26
    new-array v2, v7, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move v3, v4

    :goto_29
    if-lt v3, v7, :cond_2d

    move-object v0, v2

    goto :goto_15

    :cond_2d
    new-instance v8, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    aget-object v0, v5, v3

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    aput-object v8, v2, v3

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_29

    :cond_3c
    :try_start_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@207
    nop
    :try_end_3f
    .catch Ljava/lang/ClassCastException; {:try_start_3c .. :try_end_3f} :catch_150
    .catch Ljava/lang/InstantiationException; {:try_start_3c .. :try_end_3f} :catch_14d
    .catch Ljava/lang/IllegalAccessException; {:try_start_3c .. :try_end_3f} :catch_da

    move-result-object v2

    if-eqz v2, :cond_99

    :try_start_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "use host\'s plugin config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "BRPluginService"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5c
    invoke-direct {p0, v2, v6}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_cc

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Didn\'t find plugin class. "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "BRPluginService"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7c
    .catch Ljava/lang/ClassCastException; {:try_start_42 .. :try_end_7c} :catch_c7
    .catch Ljava/lang/InstantiationException; {:try_start_42 .. :try_end_7c} :catch_d5
    .catch Ljava/lang/IllegalAccessException; {:try_start_42 .. :try_end_7c} :catch_14b

    :goto_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-array v3, v10, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v3, v4

    const-class v5, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;

    aput-object v5, v3, v9

    new-array v5, v10, [Ljava/lang/Object;

    aput-object p0, v5, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    aput-object v4, v5, v9

    const-class v4, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;

    const-string/jumbo v6, "onCreate"

    invoke-static {v0, v4, v6, v3, v5}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_99
    :try_start_99
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->getLocalPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "use local plugin config:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "BRPluginService"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c6
    .catch Ljava/lang/ClassCastException; {:try_start_99 .. :try_end_c6} :catch_c7
    .catch Ljava/lang/InstantiationException; {:try_start_99 .. :try_end_c6} :catch_d5
    .catch Ljava/lang/IllegalAccessException; {:try_start_99 .. :try_end_c6} :catch_14b

    goto :goto_5c

    :catch_c7
    move-exception v0

    :goto_c8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_7c

    :cond_cc
    :try_start_cc
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop
    :try_end_d4
    .catch Ljava/lang/ClassCastException; {:try_start_cc .. :try_end_d4} :catch_c7
    .catch Ljava/lang/InstantiationException; {:try_start_cc .. :try_end_d4} :catch_d5
    .catch Ljava/lang/IllegalAccessException; {:try_start_cc .. :try_end_d4} :catch_14b

    goto :goto_7c

    :catch_d5
    move-exception v0

    :goto_d6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_7c

    :catch_da
    move-exception v0

    move-object v2, v1

    :goto_dc
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_7c

    :cond_e0
    :try_start_e0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@207
    nop
    :try_end_e3
    .catch Ljava/lang/ClassCastException; {:try_start_e0 .. :try_end_e3} :catch_148
    .catch Ljava/lang/InstantiationException; {:try_start_e0 .. :try_end_e3} :catch_137
    .catch Ljava/lang/IllegalAccessException; {:try_start_e0 .. :try_end_e3} :catch_13d

    move-result-object v2

    if-eqz v2, :cond_124

    :goto_e6
    :try_start_e6
    invoke-direct {p0, v2, v6}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_129

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Didn\'t find plugin class. "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "BRPluginService"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_106
    .catch Ljava/lang/ClassCastException; {:try_start_e6 .. :try_end_106} :catch_132
    .catch Ljava/lang/InstantiationException; {:try_start_e6 .. :try_end_106} :catch_146
    .catch Ljava/lang/IllegalAccessException; {:try_start_e6 .. :try_end_106} :catch_144

    :goto_106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    new-array v3, v10, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v3, v4

    const-class v5, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;

    aput-object v5, v3, v9

    new-array v5, v10, [Ljava/lang/Object;

    aput-object p0, v5, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    aput-object v4, v5, v9

    const-class v4, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;

    const-string/jumbo v6, "onCreate"

    invoke-static {v0, v4, v6, v3, v5}, Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_124
    :try_start_124
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->getLocalPluginConfig()Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v2

    goto :goto_e6

    :cond_129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop
    :try_end_131
    .catch Ljava/lang/ClassCastException; {:try_start_124 .. :try_end_131} :catch_132
    .catch Ljava/lang/InstantiationException; {:try_start_124 .. :try_end_131} :catch_146
    .catch Ljava/lang/IllegalAccessException; {:try_start_124 .. :try_end_131} :catch_144

    goto :goto_106

    :catch_132
    move-exception v0

    :goto_133
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_106

    :catch_137
    move-exception v0

    move-object v2, v1

    :goto_139
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_106

    :catch_13d
    move-exception v0

    move-object v2, v1

    :goto_13f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_106

    :cond_143
    return-object v1

    :catch_144
    move-exception v0

    goto :goto_13f

    :catch_146
    move-exception v0

    goto :goto_139

    :catch_148
    move-exception v0

    move-object v2, v1

    goto :goto_133

    :catch_14b
    move-exception v0

    goto :goto_dc

    :catch_14d
    move-exception v0

    move-object v2, v1

    goto :goto_d6

    :catch_150
    move-exception v0

    move-object v2, v1

    goto/16 :goto_c8
.end method

.method private onReveiveMsg(Landroid/content/Intent;Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onReveiveMsg(Landroid/content/Intent;Z)V

    goto :goto_4
.end method

.method private receive(Landroid/os/Bundle;Z)V
    .registers 4

    const-string/jumbo v0, "intent"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-direct {p0, v0, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->onReveiveMsg(Landroid/content/Intent;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private returnMsg(Landroid/os/Messenger;ILandroid/os/Bundle;Z)V
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_d

    const/4 v0, 0x1

    :goto_5
    invoke-static {v2, p2, v0, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_f

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    move v0, v1

    goto :goto_5

    :catch_f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c
.end method

.method private sendMsg(ILandroid/os/Bundle;Z)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_17

    const/4 v0, 0x1

    :goto_5
    invoke-static {v2, p1, v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-nez v1, :cond_19

    const-string/jumbo v0, "BRPluginService"

    const-string/jumbo v1, "mSendMessenger == null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    move v0, v1

    goto :goto_5

    :cond_19
    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_1e} :catch_1f

    goto :goto_16

    :catch_1f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_16
.end method


# virtual methods
.method protected getBRPluginLoader()Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0

    :cond_7
    const-string/jumbo v0, "BRPluginService"

    const-string/jumbo v1, "onBind "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    goto :goto_4
.end method

.method public onCreate()V
    .registers 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string/jumbo v0, "BRPluginService"

    const-string/jumbo v1, "onCreate "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "br_plugin_messager_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "br_plugin_async_thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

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

    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@75
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$MessagerHandler;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;Landroid/os/Handler;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_c

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_12

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    goto :goto_7

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    goto :goto_b
.end method

.method public onLoad([Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;I)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 7

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_5

    :cond_4
    return-object v3

    :cond_5
    array-length v1, p1

    if-lez v1, :cond_4

    array-length v1, p1

    :goto_9
    if-lt v0, v1, :cond_c

    return-object v3

    :cond_c
    aget-object v2, p1, v0

    if-nez v2, :cond_13

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    return-object v2
.end method
