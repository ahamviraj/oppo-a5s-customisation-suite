.class public Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$1;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$2;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$3;
    }
.end annotation


# static fields
.field private static final DIMMING_CONTROL_THRESHOULD:F = 0.6f

.field public static final DIMMING_LAYER_ALPHA:F = 0.7f

.field private static final LIGHT_UP_GAP:F = 0.0f

.field private static final MIN_BACKLIGHT_DURATION:I = 0x320

.field private static final PROXIMITY_UP_GAP:F = 0.0f

.field private static final RECHECK_DURATION:I = 0x2710

.field public static final STATE_FILL_LIGHT_CANCELED:I = 0x0

.field public static final STATE_FILL_LIGHT_CANCELED_BY_POWER_OFF:I = 0x2

.field public static final STATE_FILL_LIGHT_STARTED:I = 0x1

.field public static final STATE_FILL_LIGHT_STARTED_IN_HIGH_BRIGHTNESS:I = 0xb

.field private static final TAG:Ljava/lang/String; = "KeyguardFaceUnlockBacklightCtrl"

.field private static final USER_ACTION_INTERVAL_THRESHOLD:J = 0xfaL

.field private static sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;


# instance fields
.field private mAutoTest:Z

.field private mContent:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mFileNodeFFL:Ljava/lang/String;

.field private mFillLightState:I

.field private mRecheckTask:Ljava/lang/Runnable;

.field private mSensorListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mTimeStamp:J

.field private mUIHandler:Landroid/os/Handler;

.field private mUpdateRunnable:Ljava/lang/Runnable;

.field private mView:Landroid/view/View;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->startBacklightControlImpl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->stopBacklightControlImpl(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v0, "/sys/devices/virtual/graphics/fb0/ffl_set"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$2;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$3;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "sensor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_IS_BASED_ON_MTK:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "/sys/devices/virtual/mtk_disp_mgr/mtk_disp_mgr/FFL_SET"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    :cond_41
    :goto_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_41

    const-string/jumbo v0, "/sys/kernel/oppo_display/ffl_set"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_41

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set file path to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;
    .registers 2

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    :cond_b
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    return-object v0
.end method

.method private registerSensorListener()V
    .registers 6

    const/4 v4, 0x3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "registerSensorListener"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showFillLightView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startBacklightControlImpl()V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->unregisterSensorListener()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_28

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "startBacklightControlImpl"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->showFillLightView()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopBacklightControlImpl(Z)V
    .registers 3

    if-eqz p1, :cond_e

    const/4 v0, 0x2

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->unregisterSensorListener()V

    if-nez p1, :cond_d

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->showFillLightView()V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private unregisterSensorListener()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "unregisterSensorListener"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public enableAutoTest()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTimeDelay()J
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, 0x320

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public isShow()Z
    .registers 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v1, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    goto :goto_a
.end method

.method public onScreenTurnedOff()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->showFillLightView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setView(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const v1, 0x7f140144

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const v1, 0x7f140143

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$4;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_42

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e01a4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startBacklightControl()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    const-string/jumbo v1, "startBacklightControl"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->registerSensorListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopBacklightControl()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopBacklightControl(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopBacklightControl, byPowerOff="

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

    :cond_28
    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->stopBacklightControlImpl(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
