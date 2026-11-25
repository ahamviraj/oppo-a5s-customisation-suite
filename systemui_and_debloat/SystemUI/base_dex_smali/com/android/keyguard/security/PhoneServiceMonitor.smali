.class public Lcom/android/keyguard/security/PhoneServiceMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/PhoneServiceMonitor$1;,
        Lcom/android/keyguard/security/PhoneServiceMonitor$2;
    }
.end annotation


# static fields
.field private static final REFRESH_DELAY_TIME:I = 0x1388

.field private static final REFRESH_SIGNAL_ACTION:Ljava/lang/String; = "android.oppo.ril.refresh"

.field private static final TAG:Ljava/lang/String; = "PhoneServiceMonitor"

.field private static sInstance:Lcom/android/keyguard/security/PhoneServiceMonitor;


# instance fields
.field private mAsyncUpdateMonitorCallbacks:Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;

.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/keyguard/security/PhoneServiceMonitorCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mHasRadioSignal:Z

.field private mHasRadioSignalGemini:Z

.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field protected mPhoneStateListenerGemini:Landroid/telephony/PhoneStateListener;

.field private mRefreshIntent:Landroid/content/Intent;

.field private mRefreshRunnable:Ljava/lang/Runnable;

.field private mTelephonyManager:Landroid/telephony/ColorOSTelephonyManager;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/PhoneServiceMonitor;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/PhoneServiceMonitor;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/PhoneServiceMonitor;)Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/security/PhoneServiceMonitor;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/PhoneServiceMonitor;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/security/PhoneServiceMonitor;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x31
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/PhoneServiceMonitor;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->hasService()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/security/PhoneServiceMonitor;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->checkPhoneServiceState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/security/PhoneServiceMonitor;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->registerTelephonyListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31
    nop

    new-instance v0, Lcom/android/keyguard/security/PhoneServiceMonitor$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/PhoneServiceMonitor$1;-><init>(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/security/PhoneServiceMonitor$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/PhoneServiceMonitor$2;-><init>(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.oppo.ril.refresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    :cond_3e
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->initPhoneStateListener()V

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :cond_50
    return-void
.end method

.method private checkPhoneServiceState()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkPhoneServiceState--mHasRadioSignal ="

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

    const-string/jumbo v2, ",mHasRadioSignalGemini="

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

    :cond_2d
    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->hasService()Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-eq v0, v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    :cond_3e
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5c

    const-string/jumbo v1, "PhoneServiceMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkPhoneServiceState --new mHasPhoneService="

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

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;
    .registers 4

    const-class v1, Lcom/android/keyguard/security/PhoneServiceMonitor;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/security/PhoneServiceMonitor;->sInstance:Lcom/android/keyguard/security/PhoneServiceMonitor;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/security/PhoneServiceMonitor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/security/PhoneServiceMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/security/PhoneServiceMonitor;->sInstance:Lcom/android/keyguard/security/PhoneServiceMonitor;

    :cond_12
    sget-object v0, Lcom/android/keyguard/security/PhoneServiceMonitor;->sInstance:Lcom/android/keyguard/security/PhoneServiceMonitor;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private hasService()Z
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method private initPhoneStateListener()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/security/PhoneServiceMonitor$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/PhoneServiceMonitor$3;-><init>(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerTelephonyListener()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "registerTelephonyListener"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handlePhoneServiceStateChanged(Z)V
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/PhoneServiceMonitorCallback;

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected initPhoneStateListenerGemini()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/security/PhoneServiceMonitor$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/PhoneServiceMonitor$4;-><init>(Lcom/android/keyguard/security/PhoneServiceMonitor;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshPhoneServiceState()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshPhoneServiceState --mHasRadioSignal = "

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

    const-string/jumbo v2, " / mHasRadioSignalGemini="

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

    :cond_2d
    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->hasService()Z

    move-result v0

    if-nez v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "refreshPhoneServiceState -- post new mRefreshRunnable"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerCallback(Lcom/android/keyguard/security/PhoneServiceMonitorCallback;)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "*** register callback for "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/4 v0, 0x0

    move v1, v0

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-ne v0, p1, :cond_4c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "Object tried to add another callback"

    new-instance v2, Ljava/lang/Exception;

    const-string/jumbo v3, "Called by"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_20

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallback(Lcom/android/keyguard/security/PhoneServiceMonitorCallback;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "PhoneServiceMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "*** unregister callback for callback = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_27
    if-ltz v1, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-ne v0, p1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_3c
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_27

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sendUpdates(Lcom/android/keyguard/security/PhoneServiceMonitorCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startListener()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "startListener"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->registerTelephonyListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopListener()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_2c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "PhoneServiceMonitor"

    const-string/jumbo v1, "stop -- remove mRefreshRunnable"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public telephonyListenerOff()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3}, vtable@123
    nop

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@123
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public telephonyListenerOn()V
    .registers 5

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@123
    nop

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->isMultiSimEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3}, vtable@123
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
