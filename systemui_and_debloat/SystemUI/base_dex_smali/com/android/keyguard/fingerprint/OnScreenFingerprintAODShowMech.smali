.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$1;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$2;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$3;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$4;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$5;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;
    }
.end annotation


# static fields
.field private static final AMD_SENSOR_HIDE_ICON_DELAY_WHILE_AOD_ON:I = 0x64

.field private static final AMD_SENSOR_MOVING:F = 2.0f

.field private static final AMD_SENSOR_TYPE:I = 0x1fa2652

.field private static final KEY_AOD_USER_SETTIME:Ljava/lang/String; = "Setting_AodUserSetTime"

.field private static final STATE_HIDE:I = 0x0

.field private static final STATE_SHOW:I = 0x1

.field private static final STATE_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintAODShowMech"

.field private static sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

.field private static sWorkerHandler:Landroid/os/Handler;

.field private static sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field private mAMDSensorListener:Landroid/hardware/SensorEventListener;

.field private mAODClockSwitchOn:Z

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mDetecting:Z

.field private mHandler:Landroid/os/Handler;

.field private mHideTask:Ljava/lang/Runnable;

.field private mIAodNearState:Lcom/oppo/aod/IAodNearStateNotifyInterface;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMotionMoving:Z

.field private mMotionSensor:Landroid/hardware/Sensor;

.field private mNotifyAODClockState:I

.field private mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

.field private mProxSensorListener:Landroid/hardware/SensorEventListener;

.field private mProxSensorRegistered:Z

.field private mProximityNear:Z

.field private mRealHideRunnable:Ljava/lang/Runnable;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mShowInAOD:I

.field private mShowInScreenOffObserver:Landroid/database/ContentObserver;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method static synthetic -get4()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Lcom/oppo/aod/IAodNearStateNotifyInterface;)Lcom/oppo/aod/IAodNearStateNotifyInterface;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x48
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->handleAODClockSwitchChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->hide(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->notifyAODClock(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->realHide(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->registerProximitySensor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->show()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->startImpl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->stopImpl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->unregisterProximitySensor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "OnScreenFingerprintAODShowMech"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$2;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$4;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$4;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$5;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const-string/jumbo v0, "sensor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const v1, 0x1fa2652

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->handleAODClockSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "Setting_AodUserSetTime"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;
    .registers 3

    const-class v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    :cond_e
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleAODClockSwitchChange()V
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

    const-string/jumbo v3, "Setting_AodUserSetTime"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_3f

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleAODClockSwitchChange val="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mAODClockSwitchOn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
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

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v1

    goto :goto_11
.end method

.method private hide(Z)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hide triggerByPSensor="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$8;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$8;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v2

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyAODClock(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-eqz p1, :cond_d

    const/4 v0, 0x1

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-ne v1, v0, :cond_f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "OnScreenFingerprintAODShowMech"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notifyAODClock state="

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

    :cond_2f
    :try_start_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-interface {v1, v0}, Lcom/oppo/aod/IAodNearStateNotifyInterface;->onNearEvent(I)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_34} :catch_35

    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_35
    move-exception v0

    const-string/jumbo v1, "OnScreenFingerprintAODShowMech"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "notifyAODClock Exception:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34
.end method

.method private realHide(Z)V
    .registers 6

    if-nez p1, :cond_25

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->unregisterProximitySensor()V

    :goto_5
    if-eqz p1, :cond_2a

    const/4 v0, 0x2

    move v1, v0

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    monitor-enter v2

    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;

    invoke-interface {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;->setVisibilityInAOD(I)V
    :try_end_21
    .catchall {:try_start_c .. :try_end_21} :catchall_22

    goto :goto_12

    :catchall_22
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->notifyAODClock(Z)V

    goto :goto_5

    :cond_2a
    const/4 v0, 0x1

    move v1, v0

    goto :goto_9

    :cond_2d
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerProximitySensor()V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "registerProximitySensor"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@40
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private show()V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "show"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    monitor-enter v1

    :try_start_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;->setVisibilityInAOD(I)V
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_4e

    goto :goto_3d

    :catchall_4e
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_51
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startImpl()V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x45
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    sget-object v3, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@40
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->registerProximitySensor()V

    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "can not get AMD-Motion-Sensor"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38
.end method

.method private stopImpl()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_23
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->unregisterProximitySensor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unregisterProximitySensor()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    const-string/jumbo v1, "unregisterProximitySensor"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public doNotShowInAOD()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x45
    nop

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public isShowInAOD()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public onScreenTurnedOn()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected registerListener(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;)V
    .registers 5

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    monitor-enter v1

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_23

    if-ne v0, p1, :cond_c

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    :try_start_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_23

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_23
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method protected start()V
    .registers 3

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$6;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$6;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected stop()V
    .registers 3

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$7;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected unregisterListener(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$OnScreenFingerprintAODShowMechListener;)V
    .registers 4

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    monitor-enter v1

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_d

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateAODClockClient(Z)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_4c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAODClockClient connect="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz p1, :cond_4d

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.AOD_NEAR_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.aod"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@12
    nop

    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    goto :goto_4c
.end method
