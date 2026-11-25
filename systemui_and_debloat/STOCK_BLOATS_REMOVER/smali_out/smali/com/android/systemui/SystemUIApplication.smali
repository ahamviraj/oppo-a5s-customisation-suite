.class public Lcom/android/systemui/SystemUIApplication;
.super Landroid/app/Application;

# interfaces
.implements Lcom/android/systemui/SysUiServiceProvider;


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "SystemUIService"


# instance fields
.field private final SERVICES:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private final SERVICES_PER_USER:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private mBootCompleted:Z

.field private final mComponents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mServices:[Lcom/android/systemui/SystemUI;

.field private mServicesStarted:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/SystemUIApplication;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/SystemUIApplication;)[Lcom/android/systemui/SystemUI;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/SystemUIApplication;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/SystemUIApplication;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    return p1
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lcom/android/systemui/Dependency;

    aput-object v1, v0, v3

    const-class v1, Lcom/android/systemui/util/NotificationChannels;

    aput-object v1, v0, v4

    const-class v1, Lcom/android/systemui/statusbar/CommandQueue$CommandQueueStart;

    aput-object v1, v0, v5

    const-class v1, Lcom/android/systemui/keyguard/KeyguardViewMediator;

    aput-object v1, v0, v6

    const-class v1, Lcom/android/systemui/volume/VolumeUI;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/SystemBars;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/otg/OppoStorageNotification;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/power/PowerUI;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/media/RingtonePlayer;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/keyboard/KeyboardUI;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/pip/PipUI;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/shortcut/ShortcutKeyDispatcher;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/VendorServices;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/util/leak/GarbageMonitor$Service;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/LatencyTester;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-class v1, Lcom/android/systemui/globalactions/GlobalActionsComponent;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-array v0, v6, [Ljava/lang/Class;

    const-class v1, Lcom/android/systemui/Dependency;

    aput-object v1, v0, v3

    const-class v1, Lcom/android/systemui/util/NotificationChannels;

    aput-object v1, v0, v4

    const-class v1, Lcom/android/systemui/recents/Recents;

    aput-object v1, v0, v5

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    array-length v0, v0

    new-array v0, v0, [Lcom/android/systemui/SystemUI;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    return-void
.end method

.method private startServicesIfNeeded([Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_1

    const-string/jumbo v0, "1"

    const-string/jumbo v1, "sys.boot_completed"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x30
    nop

    :cond_1
    const-string/jumbo v0, "SystemUIService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Starting SystemUI services for user "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    array-length v2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, p1, v1

    :try_start_0
    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@75
    nop

    move-result-object v0

    :cond_2
    check-cast v0, Lcom/android/systemui/SystemUI;

    aput-object v0, v4, v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_3
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    new-instance v1, Lcom/android/systemui/SystemUIApplication$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/SystemUIApplication$2;-><init>(Lcom/android/systemui/SystemUIApplication;)V

    const-class v2, Lcom/android/systemui/plugins/OverlayPlugin;

    invoke-interface {v0, v1, v2, v5}, Lcom/android/systemui/plugins/PluginManager;->addPluginListener(Lcom/android/systemui/plugins/PluginListener;Ljava/lang/Class;Z)V

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getComponent(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getServices()[Lcom/android/systemui/SystemUI;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const v0, 0xc030002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Landroid/os/AsyncTask;->setDefaultExecutor(Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Lcom/android/systemui/SystemUIFactory;->createFromConfig(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oppo/utils/ResourceUtil;->init(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oppo/common/featureoption/FeatureOption;->loadFeatureOption(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/android/keyguard/utils/KeyguardFeatureOption;->loadFeatureOption(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    sget-object v1, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.BOOT_COMPLETED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    new-instance v1, Lcom/android/systemui/SystemUIApplication$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/SystemUIApplication$1;-><init>(Lcom/android/systemui/SystemUIApplication;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Landroid/app/ActivityThread;->currentProcessName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/SystemUIApplication;->startServicesIfNeeded([Ljava/lang/Class;)V

    goto :goto_0
.end method

.method startSecondaryUserServicesIfNeeded()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/SystemUIApplication;->startServicesIfNeeded([Ljava/lang/Class;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startServicesIfNeeded()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/SystemUIApplication;->startServicesIfNeeded([Ljava/lang/Class;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public transactFromPaymentDetection(Landroid/os/Message;)V
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@13
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
