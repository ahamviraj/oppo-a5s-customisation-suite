.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$1;
    }
.end annotation


# static fields
.field private static final ACTION_UPDATE_UI:Ljava/lang/String; = "com.oppo.systemui.osfp.updateui"

.field public static final MAX_ALPHA_IN_AOD:F = 0.8f

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintIcon"

.field private static final UI_UPDATE_DURATION:I = 0x1d4c0


# instance fields
.field private mAlarmManager:Landroid/app/AlarmManager;

.field private mDisplayDozing:Z

.field private mMaxBrightnessToAlpha:F

.field private mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

.field private mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

.field private mStartTime:J

.field private mSwitchAnim:Landroid/animation/ValueAnimator;

.field private mTouchable:Z

.field private mUIUpdatePendingIntent:Landroid/app/PendingIntent;

.field private final mUIUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private mView:Landroid/widget/ImageView;

.field private mViewDefault:Landroid/widget/ImageView;

.field private mVisibility:I

.field private mVisibilityTask:Ljava/lang/Runnable;

.field private mWindowMgr:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/app/AlarmManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/app/PendingIntent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibilityImpl(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->startSwitchAnim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

    const-wide/16 v6, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v2, 0xa0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x2c0
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const v1, 0x7f02062a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const v1, 0x7f020629

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.systemui.osfp.updateui"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@125
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/high16 v2, 0x10000000

    invoke-static {v1, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x2c0
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@680
    nop

    return-void
.end method

.method private setVisibilityImpl(I)V
    .registers 4

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    :goto_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    goto :goto_9
.end method

.method private startSwitchAnim(Z)V
    .registers 6

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->stopSwitchAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    const/16 v1, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    const-wide/16 v2, 0x320

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$3;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$4;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$4;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_3a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private stopSwitchAnim()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private writeFpToUserDataCollection()V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2c0
    nop

    sub-long/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2, v0, v1}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->writeFpScreenOffShowTotalTime(Landroid/content/Context;J)V

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onPowerStateChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "OnScreenFingerprintIcon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPowerStateChanged sleep = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cc
    nop

    if-eqz p1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    goto :goto_38
.end method

.method public onScreenTurnedOff(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public resetBackground()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f02062a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f020629

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(F)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_51

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4f

    const v0, 0x3f4ccccd    # 0.8f

    move v1, v0

    :goto_d
    cmpl-float v0, p1, v2

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "OnScreenFingerprintIcon_alpha"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setAlpha v="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ", mMaxBrightnessToAlpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ", Fingerprint icon alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    move v1, v2

    goto :goto_d

    :cond_51
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    mul-float/2addr v0, p1

    move v1, v0

    goto :goto_d

    :cond_56
    const/4 v0, 0x0

    goto :goto_12
.end method

.method public setMaxBrightnessToAlpha(FI)V
    .registers 6

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_47

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "OnScreenFingerprintIcon_alpha"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "System brightness="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", Fingerprint icon alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTouchable(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cd
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "OnScreenFingerprintIcon"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setTouchable touchable="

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

    :cond_23
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2cd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    nop

    nop

    if-eqz p1, :cond_44

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    and-int/lit8 v1, v1, -0x11

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_3b

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x7c
    nop

    goto :goto_3b
.end method

.method public setVisibility(I)V
    .registers 9

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-eq v0, p1, :cond_5d

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2bc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v2, "OnScreenFingerprintIcon"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setVisibility "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-nez p1, :cond_6e

    const-string/jumbo v0, "VISIBLE"

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    if-nez p1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    const/4 v5, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v3, v4}, vtable@26
    nop

    :goto_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x2b4
    nop

    :cond_4f
    if-nez p1, :cond_76

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibilityImpl(I)V

    :goto_54
    if-nez p1, :cond_83

    const/4 v0, 0x1

    :goto_57
    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->highlightControl(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    :cond_5d
    if-nez p1, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    :goto_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    const-string/jumbo v0, "INVISIBLE"

    goto :goto_20

    :cond_72
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->stopSwitchAnim()V

    goto :goto_44

    :cond_76
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$2;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$2;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    goto :goto_54

    :cond_83
    move v0, v1

    goto :goto_57

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    goto :goto_6d
.end method

.method public setVisibilityInAOD(Z)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    if-eqz p1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x1d4c0

    add-long/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3, v1}, vtable@26
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateUserDataCollectionForFp()V
    .registers 5

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c0
    nop

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->writeFpToUserDataCollection()V

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c0
    nop

    cmp-long v0, v0, v2

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cd
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_24

    :cond_21
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->writeFpToUserDataCollection()V

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2cd
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c0
    nop

    cmp-long v0, v0, v2

    if-nez v0, :cond_3c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2c0
    nop

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
