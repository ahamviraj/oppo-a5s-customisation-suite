.class public Lcom/android/keyguard/smartlock/SmartlockMediator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/smartlock/SmartlockMediator$1;,
        Lcom/android/keyguard/smartlock/SmartlockMediator$2;,
        Lcom/android/keyguard/smartlock/SmartlockMediator$3;,
        Lcom/android/keyguard/smartlock/SmartlockMediator$4;,
        Lcom/android/keyguard/smartlock/SmartlockMediator$5;,
        Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;
    }
.end annotation


# static fields
.field public static final FUNCTION_STATUS_ACTIVE:Ljava/lang/String; = "active"

.field public static final FUNCTION_STATUS_CLOSE:Ljava/lang/String; = "close"

.field public static final FUNCTION_STATUS_OPEN:Ljava/lang/String; = "open"

.field public static final FUNCTION_STATUS_STOP:Ljava/lang/String; = "stop"

.field public static final MODE_CLOSE:I = 0x0

.field public static final MODE_ON_BODY:I = 0x1

.field public static final MODE_TRUST_DEVICES:I = 0x10

.field public static final MODE_TRUST_PLACES:I = 0x100

.field public static final SMART_LOCK_ENABLE:Ljava/lang/String; = "smart_lock_enable"

.field private static final SMART_LOCK_SERVICE_ACTION:Ljava/lang/String; = "com.coloros.smartlcok.SMART_LOCK"

.field private static final SMART_LOCK_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.smartlock"

.field public static final SMART_LOCK_TYPE_DEVICE:Ljava/lang/String; = "trust_device"

.field public static final SMART_LOCK_TYPE_ON_BODY:Ljava/lang/String; = "on_body"

.field public static final SMART_LOCK_TYPE_PLACE:Ljava/lang/String; = "trust_place"

.field private static final TAG:Ljava/lang/String; = "SmartlockMediator"

.field public static final UPDATE_MODE_DEFAULT:I = 0x10000

.field public static final UPDATE_MODE_LOCK:I = 0x10001

.field public static final UPDATE_MODE_NOLOCK:I = 0x10003

.field public static final UPDATE_MODE_UNLOCK:I = 0x10002

.field private static sInstance:Lcom/android/keyguard/smartlock/SmartlockMediator;


# instance fields
.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/smartlock/SmartlockMediatorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mIsSmartLockEnable:Z

.field private mIsSmartLockTrust:Z

.field private mSmartLockCallback:Lcom/coloros/smartlock/service/ISmartLockCallback;

.field private mSmartlockService:Lcom/coloros/smartlock/service/ISmartLockInterface;

.field private mSmartlockSwitchObserver:Landroid/database/ContentObserver;

.field private mSmartlockWifiCallback:Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;

.field private final mStartSmartlockServiceRunnable:Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;

.field private final mStopSmartlockServiceRunnable:Ljava/lang/Runnable;

.field private mWifiTracker:Lcom/android/keyguard/smartlock/SmartlockWifiTracker;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/smartlock/SmartlockMediator;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/smartlock/SmartlockMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/smartlock/SmartlockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x31
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/smartlock/SmartlockMediator;Lcom/coloros/smartlock/service/ISmartLockInterface;)Lcom/coloros/smartlock/service/ISmartLockInterface;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/smartlock/SmartlockMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->handleUpdateSmartlockState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/smartlock/SmartlockMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->updateSmartlockTrustState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/smartlock/SmartlockMediator$1;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/smartlock/SmartlockMediator$2;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/smartlock/SmartlockMediator$3;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/smartlock/SmartlockMediator$4;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/smartlock/SmartlockMediator$5;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->handleUpdateSmartlockState()V

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    invoke-direct {v0, p1}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/smartlock/SmartlockMediator;
    .registers 4

    const-class v1, Lcom/android/keyguard/smartlock/SmartlockMediator;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/smartlock/SmartlockMediator;->sInstance:Lcom/android/keyguard/smartlock/SmartlockMediator;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/smartlock/SmartlockMediator;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/smartlock/SmartlockMediator;->sInstance:Lcom/android/keyguard/smartlock/SmartlockMediator;

    :cond_12
    sget-object v0, Lcom/android/keyguard/smartlock/SmartlockMediator;->sInstance:Lcom/android/keyguard/smartlock/SmartlockMediator;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleUpdateSmartlockState()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "smart_lock_enable"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_30

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleUpdateSmartlockState, mIsSmartLockEnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    move v0, v1

    goto :goto_11
.end method

.method private updateSmartlockTrustState(Z)V
    .registers 3

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockMediator$6;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/smartlock/SmartlockMediator$6;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;Z)V

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public checkSmartLockActiveState()V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_50

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/coloros/smartlock/service/ISmartLockInterface;->isSmartLockActiveMode()Z
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_a} :catch_33

    move-result v0

    :goto_b
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_29

    const-string/jumbo v1, "SmartlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkSmartLockActiveState, isActive = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-eq v0, v1, :cond_32

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->updateSmartlockTrustState(Z)V

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_33
    move-exception v0

    const-string/jumbo v2, "SmartlockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isSmartLockActiveMode Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_b

    :cond_50
    move v0, v1

    goto :goto_b
.end method

.method public closeConnection()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "closeConnection begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "now mStopSmartlockServiceRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_3e
    :goto_3e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "closeConnection end"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopProviderService ThreadUtil already has the task mStopPictorialServiceiRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :cond_6d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "closeConnection mSmartlockService = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e
.end method

.method public getActiveMode()I
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_47

    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Lcom/coloros/smartlock/service/ISmartLockInterface;->getSmartLockMode()I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_a} :catch_2a

    move-result v0

    :goto_b
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_29

    const-string/jumbo v1, "SmartlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getActiveMode, mode = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    return v0

    :catch_2a
    move-exception v0

    const-string/jumbo v2, "SmartlockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getActiveMode Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_b

    :cond_47
    move v0, v1

    goto :goto_b
.end method

.method public getActiveTypeString(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const-string/jumbo v0, "on_body"

    return-object v0

    :cond_7
    const/16 v0, 0x10

    if-ne p1, v0, :cond_f

    const-string/jumbo v0, "trust_device"

    return-object v0

    :cond_f
    const/16 v0, 0x100

    if-ne p1, v0, :cond_17

    const-string/jumbo v0, "trust_place"

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public isSmartLockActiveMode()Z
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isTrust = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    return v0
.end method

.method public isSmartLockEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public notifySmartLock(I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "notifySmartLock"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_16

    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Lcom/coloros/smartlock/service/ISmartLockInterface;->notifySmartLock(I)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_17

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_17
    move-exception v0

    const-string/jumbo v1, "SmartlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isSmartLockActiveMode Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method public openConnection()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->handleUpdateSmartlockState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerCallback(Lcom/android/keyguard/smartlock/SmartlockMediatorCallback;)V
    .registers 4

    if-eqz p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    goto :goto_16

    :cond_1b
    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "registerCallback error"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method public registerSmartlockState()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "smart_lock_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startServices()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ThreadUtil already has the task mStartSmartlockServiceRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method

.method public unRegisterSmartlockState()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCallback(Lcom/android/keyguard/smartlock/SmartlockMediatorCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
