.class public Lcom/android/systemui/qs/external/TileServices;
.super Landroid/service/quicksettings/IQSService$Stub;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/external/TileServices$1;,
        Lcom/android/systemui/qs/external/TileServices$2;
    }
.end annotation


# static fields
.field static final DEFAULT_MAX_BOUND:I = 0x14

.field static final REDUCED_MAX_BOUND:I = 0x0

.field private static final SERVICE_SORT:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/systemui/qs/external/TileServiceManager;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TileServices"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mHost:Lcom/android/systemui/qs/QSTileHost;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMaxBound:I

.field private final mRequestListeningReceiver:Landroid/content/BroadcastReceiver;

.field private final mServices:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Lcom/android/systemui/qs/external/CustomTile;",
            "Lcom/android/systemui/qs/external/TileServiceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final mTiles:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Landroid/content/ComponentName;",
            "Lcom/android/systemui/qs/external/CustomTile;",
            ">;"
        }
    .end annotation
.end field

.field private final mTokenMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Landroid/os/IBinder;",
            "Lcom/android/systemui/qs/external/CustomTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/external/TileServices;)Lcom/android/systemui/qs/QSTileHost;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/external/TileServices;Landroid/content/ComponentName;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->requestListening(Landroid/content/ComponentName;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/systemui/qs/external/TileServices$2;

    invoke-direct {v0}, Lcom/android/systemui/qs/external/TileServices$2;-><init>()V

    sput-object v0, Lcom/android/systemui/qs/external/TileServices;->SERVICE_SORT:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSTileHost;Landroid/os/Looper;)V
    .registers 7

    invoke-direct {p0}, Landroid/service/quicksettings/IQSService$Stub;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/android/systemui/qs/external/TileServices$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/external/TileServices$1;-><init>(Lcom/android/systemui/qs/external/TileServices;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    new-instance v2, Landroid/content/IntentFilter;

    const-string/jumbo v3, "android.service.quicksettings.action.REQUEST_LISTENING"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@125
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    return-void
.end method

.method private getTileForComponent(Landroid/content/ComponentName;)Lcom/android/systemui/qs/external/CustomTile;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/CustomTile;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/CustomTile;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic lambda$-com_android_systemui_qs_external_TileServices_12040(Lcom/android/systemui/qs/external/TileServiceManager;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private requestListening(Landroid/content/ComponentName;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    :try_start_3
    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForComponent(Landroid/content/ComponentName;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "TileServices"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Couldn\'t find tile for "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_42

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_30
    .catchall {:try_start_25 .. :try_end_30} :catchall_42

    move-result v2

    if-nez v2, :cond_35

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    const/4 v2, 0x1

    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_42

    :try_start_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/service/quicksettings/IQSTileService;->onStartListening()V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_40} :catch_45
    .catchall {:try_start_39 .. :try_end_40} :catchall_42

    :goto_40
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_42
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_45
    move-exception v0

    goto :goto_40
.end method

.method private verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@127
    nop

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    if-eq v1, v0, :cond_30

    new-instance v0, Ljava/lang/SecurityException;

    const-string/jumbo v1, "Component outside caller\'s uid"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_29} :catch_29

    :catch_29
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public checkComponentList(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    invoke-static {v2, v1}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v1, "android.intent.extra.REPLACING"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v8}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_79

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v5, "android.service.quicksettings.action.QS_TILE"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v5

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v8, v6}, vtable@209
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_52
    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v7

    invoke-static {v6, v7}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v6

    invoke-static {v1, v6}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_52

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_18

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    new-instance v2, Lcom/android/systemui/qs/external/-$Lambda$M-9wkumtBYjk9ehcB0Dp3L-O2lE;

    invoke-direct {v2}, Lcom/android/systemui/qs/external/-$Lambda$M-9wkumtBYjk9ehcB0Dp3L-O2lE;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@179
    nop
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public freeService(Lcom/android/systemui/qs/external/CustomTile;Lcom/android/systemui/qs/external/TileServiceManager;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    new-instance v3, Lcom/android/systemui/qs/external/-$Lambda$M-9wkumtBYjk9ehcB0Dp3L-O2lE$1;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/qs/external/-$Lambda$M-9wkumtBYjk9ehcB0Dp3L-O2lE$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_35

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_35
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getHost()Lcom/android/systemui/qs/QSTileHost;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getTile(Landroid/os/IBinder;)Landroid/service/quicksettings/Tile;
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    return-object v0

    :cond_f
    return-object v1
.end method

.method public getTileWrapper(Lcom/android/systemui/qs/external/CustomTile;)Lcom/android/systemui/qs/external/TileServiceManager;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@44
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    monitor-enter v2

    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1}, vtable@27
    nop
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_24

    monitor-exit v2

    return-object v1

    :catchall_24
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public isLocked()Z
    .registers 2

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isShowing()Z

    move-result v0

    return v0
.end method

.method public isSecure()Z
    .registers 3

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isSecure()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isShowing()Z

    move-result v0

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method

.method synthetic lambda$-com_android_systemui_qs_external_TileServices_4452(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarIconController;->removeIcon(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateTileService(Landroid/content/ComponentName;Landroid/service/quicksettings/Tile;)Lcom/android/systemui/qs/external/TileServiceManager;
    .registers 5

    new-instance v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/android/systemui/qs/external/TileServiceManager;-><init>(Lcom/android/systemui/qs/external/TileServices;Landroid/os/Handler;Landroid/content/ComponentName;Landroid/service/quicksettings/Tile;)V

    return-object v0
.end method

.method public onDialogHidden(Landroid/os/IBinder;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-direct {p0, v1}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@65
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShowDialog(Landroid/os/IBinder;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartActivity(Landroid/os/IBinder;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartSuccessful(Landroid/os/IBinder;)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v1

    if-eqz v1, :cond_41

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "TileServices"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onStartSuccessful "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    invoke-direct {p0, v1}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    monitor-enter v2

    :try_start_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3e

    monitor-exit v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3e
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_41
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "TileServices"

    const-string/jumbo v1, "onStartSuccessful customTile is null."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d
.end method

.method public recalculateBindAllowance()V
    .registers 9

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    monitor-enter v1

    :try_start_4
    new-instance v3, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_2c

    monitor-exit v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-le v4, v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move v1, v2

    :goto_1d
    if-ge v1, v4, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    :catchall_2c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2f
    sget-object v0, Lcom/android/systemui/qs/external/TileServices;->SERVICE_SORT:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_34
    move v1, v2

    :goto_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-ge v1, v0, :cond_49

    if-ge v1, v4, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@20
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_35

    :cond_49
    :goto_49
    if-ge v1, v4, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMemoryPressure(Z)V
    .registers 3

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/16 v0, 0x14

    goto :goto_3
.end method

.method public startUnlockAndRun(Landroid/os/IBinder;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateQsTile(Landroid/service/quicksettings/Tile;Landroid/os/IBinder;)V
    .registers 9

    invoke-direct {p0, p2}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-direct {p0, v1}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    monitor-enter v2

    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/external/TileServiceManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@22
    nop
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_26

    monitor-exit v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_26
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public updateStatusIcon(Landroid/os/IBinder;Landroid/graphics/drawable/Icon;Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/external/TileServices;->getTileForToken(Landroid/os/IBinder;)Lcom/android/systemui/qs/external/CustomTile;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-direct {p0, v1}, Lcom/android/systemui/qs/external/TileServices;->verifyCaller(Lcom/android/systemui/qs/external/CustomTile;)V

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@61
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result-object v2

    invoke-static {}, Lcom/android/systemui/qs/external/TileServices;->getCallingUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@84
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v5, v4}, vtable@122
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    move-result v3

    if-eqz v3, :cond_42

    if-eqz p2, :cond_38

    new-instance v0, Lcom/android/internal/statusbar/StatusBarIcon;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/internal/statusbar/StatusBarIcon;-><init>(Landroid/os/UserHandle;Ljava/lang/String;Landroid/graphics/drawable/Icon;IILjava/lang/CharSequence;)V

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    new-instance v2, Lcom/android/systemui/qs/external/TileServices$3;

    invoke-direct {v2, p0, v7, v0}, Lcom/android/systemui/qs/external/TileServices$3;-><init>(Lcom/android/systemui/qs/external/TileServices;Landroid/content/ComponentName;Lcom/android/internal/statusbar/StatusBarIcon;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop
    :try_end_42
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_42} :catch_43

    :cond_42
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_43
    move-exception v0

    goto :goto_42
.end method
