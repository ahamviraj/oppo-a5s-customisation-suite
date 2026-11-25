.class public Lcom/android/systemui/Dependency;
.super Lcom/android/systemui/SystemUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/Dependency$DependencyKey;,
        Lcom/android/systemui/Dependency$DependencyProvider;
    }
.end annotation


# static fields
.field public static final BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public static final LEAK_REPORT_EMAIL:Lcom/android/systemui/Dependency$DependencyKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAIN_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private static sDependency:Lcom/android/systemui/Dependency;


# instance fields
.field private final mDependencies:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mProviders:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/Object;",
            "Lcom/android/systemui/Dependency$DependencyProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -com_android_systemui_Dependency-mthref-0()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Lcom/android/systemui/util/leak/LeakDetector;->create()Lcom/android/systemui/util/leak/LeakDetector;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -com_android_systemui_Dependency-mthref-1()Ljava/lang/Object;
    .registers 1

    new-instance v0, Lcom/android/systemui/UiOffloadThread;

    invoke-direct {v0}, Lcom/android/systemui/UiOffloadThread;-><init>()V

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string/jumbo v1, "background_looper"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string/jumbo v1, "time_tick_handler"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string/jumbo v1, "main_handler"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->MAIN_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v0, Lcom/android/systemui/Dependency$DependencyKey;

    const-string/jumbo v1, "leak_report_email"

    invoke-direct {v0, v1}, Lcom/android/systemui/Dependency$DependencyKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/Dependency;->LEAK_REPORT_EMAIL:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method public static clearDependencies()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static destroy(Ljava/lang/Class;Ljava/util/function/Consumer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;",
            "Ljava/util/function/Consumer",
            "<TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/Dependency;->destroyDependency(Ljava/lang/Class;Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private destroyDependency(Ljava/lang/Class;Ljava/util/function/Consumer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;",
            "Ljava/util/function/Consumer",
            "<TT;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_d

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public static get(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@27
    nop
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    :cond_12
    monitor-exit p0

    return-object v0

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static initDependencies(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Lcom/android/systemui/Dependency;

    invoke-direct {v0}, Lcom/android/systemui/Dependency;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_10139()Ljava/lang/Object;
    .registers 1

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController;->getDataSaverController()Lcom/android/systemui/statusbar/policy/DataSaverController;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_10932()Ljava/lang/Object;
    .registers 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_12079()Ljava/lang/Object;
    .registers 1

    new-instance v0, Lcom/android/systemui/statusbar/policy/ExtensionControllerImpl;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/policy/ExtensionControllerImpl;-><init>()V

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_12189()Ljava/lang/Object;
    .registers 2

    new-instance v1, Lcom/android/systemui/plugins/PluginDependencyProvider;

    const-class v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/PluginManager;

    invoke-direct {v1, v0}, Lcom/android/systemui/plugins/PluginDependencyProvider;-><init>(Lcom/android/systemui/plugins/PluginManager;)V

    return-object v1
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_12559()Ljava/lang/Object;
    .registers 1

    new-instance v0, Lcom/android/internal/logging/MetricsLogger;

    invoke-direct {v0}, Lcom/android/internal/logging/MetricsLogger;-><init>()V

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_13816(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, Lcom/android/systemui/Dumpable;

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_13873(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    check-cast p3, Lcom/android/systemui/Dumpable;

    invoke-interface {p3, p0, p1, p2}, Lcom/android/systemui/Dumpable;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_14113(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, Lcom/android/systemui/ConfigurationChangedReceiver;

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_14190(Landroid/content/res/Configuration;Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/ConfigurationChangedReceiver;

    invoke-interface {p1, p0}, Lcom/android/systemui/ConfigurationChangedReceiver;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_7090()Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "TimeTick"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_7290()Ljava/lang/Object;
    .registers 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "SysUiBg"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_7535()Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_Dependency_7625()Ljava/lang/Object;
    .registers 1

    new-instance v0, Lcom/android/systemui/ActivityStarterDelegate;

    invoke-direct {v0}, Lcom/android/systemui/ActivityStarterDelegate;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected createDependency(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/systemui/Dependency$DependencyKey;

    if-nez v0, :cond_2d

    instance-of v0, p1, Ljava/lang/Class;

    :goto_6
    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkArgument(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/Dependency$DependencyProvider;

    if-nez v0, :cond_2f

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unsupported dependency "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const/4 v0, 0x1

    goto :goto_6

    :cond_2f
    invoke-interface {v0}, Lcom/android/systemui/Dependency$DependencyProvider;->createDependency()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/SystemUI;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const-string/jumbo v0, "Dumping existing controllers:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$11;

    invoke-direct {v1}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$11;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$49;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_27

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final getDependency(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/systemui/Dependency$DependencyKey",
            "<TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected final getDependency(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10026()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/NextAlarmControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/NextAlarmControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10272()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/AccessibilityController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/AccessibilityController;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10393()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10508()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/plugins/PluginManagerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/plugins/PluginManagerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10609()Ljava/lang/Object;
    .registers 4

    new-instance v1, Lcom/android/systemui/assist/AssistManager;

    const-class v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/assist/AssistManager;-><init>(Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;Landroid/content/Context;)V

    return-object v1
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10761()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/SecurityControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_10989()Ljava/lang/Object;
    .registers 5

    new-instance v2, Lcom/android/systemui/util/leak/LeakReporter;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const-class v0, Lcom/android/systemui/util/leak/LeakDetector;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/util/leak/LeakDetector;

    sget-object v1, Lcom/android/systemui/Dependency;->LEAK_REPORT_EMAIL:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1}, Lcom/android/systemui/util/leak/LeakReporter;-><init>(Landroid/content/Context;Lcom/android/systemui/util/leak/LeakDetector;Ljava/lang/String;)V

    return-object v2
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11188()Ljava/lang/Object;
    .registers 5

    new-instance v3, Lcom/android/systemui/util/leak/GarbageMonitor;

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    const-class v1, Lcom/android/systemui/util/leak/LeakDetector;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/util/leak/LeakDetector;

    const-class v2, Lcom/android/systemui/util/leak/LeakReporter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@20
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/util/leak/LeakReporter;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/systemui/util/leak/GarbageMonitor;-><init>(Landroid/os/Looper;Lcom/android/systemui/util/leak/LeakDetector;Lcom/android/systemui/util/leak/LeakReporter;)V

    return-object v3
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11404()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/tuner/TunerServiceImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/tuner/TunerServiceImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11513()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11624()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/DarkIconDispatcherImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11740()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11861()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBarIconControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBarIconControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_11974()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/fragments/FragmentService;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/fragments/FragmentService;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_12321()Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getInstance(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothManager$BluetoothManagerCallback;)Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_12449()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/volume/VolumeDialogControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/volume/VolumeDialogControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_12662()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_12787()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/ForegroundServiceControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/ForegroundServiceControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_13099()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_13327()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_7717()Ljava/lang/Object;
    .registers 2

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_7829()Ljava/lang/Object;
    .registers 4

    new-instance v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v2, v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    return-object v1
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8277()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8429()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/RotationLockControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8543()Ljava/lang/Object;
    .registers 5

    new-instance v2, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    const-class v1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-direct {v2, v3, v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V

    return-object v2
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8752()Ljava/lang/Object;
    .registers 4

    new-instance v1, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    sget-object v0, Lcom/android/systemui/Dependency;->MAIN_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-direct {v1, v2, v0}, Lcom/android/systemui/statusbar/policy/ZenModeControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v1
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8890()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_8996()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/CastControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/CastControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9105()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/FlashlightControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9215()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9327()Ljava/lang/Object;
    .registers 6

    new-instance v3, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    sget-object v1, Lcom/android/systemui/Dependency;->MAIN_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const-class v2, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@20
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/KeyguardMonitor;Landroid/os/Handler;Lcom/android/systemui/plugins/ActivityStarter;)V

    return-object v3
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9567()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/UserInfoControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/UserInfoControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9677()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9791()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/internal/app/NightDisplayController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/internal/app/NightDisplayController;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_Dependency_9908()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/ManagedProfileControllerImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/ManagedProfileControllerImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Lcom/android/systemui/SystemUI;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$12;

    invoke-direct {v1}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$12;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$48;

    invoke-direct {v1, p1}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$48;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public start()V
    .registers 4

    sput-object p0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/systemui/Dependency;->TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$1;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$1;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/systemui/Dependency;->MAIN_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$2;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$2;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$6;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$6;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/ActivityStarterDelegate;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$38;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$38;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/BluetoothController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$43;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$43;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/LocationController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$44;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$44;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/RotationLockController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$45;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$45;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/NetworkController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$46;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$46;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/ZenModeController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$47;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$47;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/HotspotController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$13;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$13;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/CastController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$14;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$14;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/FlashlightController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$15;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$15;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$16;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$16;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$17;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$17;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/UserInfoController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$18;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$18;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/BatteryController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$19;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$19;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/internal/app/NightDisplayController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$20;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$20;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/phone/ManagedProfileController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$21;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$21;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/NextAlarmController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$22;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$22;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/DataSaverController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$3;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$3;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/AccessibilityController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$23;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$23;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$24;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$24;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/plugins/PluginManager;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$25;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$25;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/assist/AssistManager;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$26;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$26;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/SecurityController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$27;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$27;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/util/leak/LeakDetector;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$4;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$4;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/systemui/Dependency;->LEAK_REPORT_EMAIL:Lcom/android/systemui/Dependency$DependencyKey;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$5;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$5;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/util/leak/LeakReporter;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$28;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$28;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/util/leak/GarbageMonitor;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$29;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$29;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/tuner/TunerService;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$30;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$30;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$31;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$31;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$32;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$32;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$33;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$33;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/phone/StatusBarIconController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$34;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$34;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/fragments/FragmentService;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$35;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$35;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/ExtensionController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$7;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$7;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/plugins/PluginDependencyProvider;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$8;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$8;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$36;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$36;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/plugins/VolumeDialogController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$37;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$37;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/internal/logging/MetricsLogger;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$9;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$9;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$39;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$39;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/ForegroundServiceController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$40;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$40;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/android/systemui/UiOffloadThread;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$10;

    invoke-direct {v2}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$10;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$41;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$41;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-class v1, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;

    new-instance v2, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$42;

    invoke-direct {v2, p0}, Lcom/android/systemui/-$Lambda$I2vXdvxuaXHgW_yDfz07zk_J_pA$42;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
