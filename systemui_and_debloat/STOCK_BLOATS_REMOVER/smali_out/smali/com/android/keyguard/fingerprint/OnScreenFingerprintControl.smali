.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;
.super Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$1;
    }
.end annotation


# static fields
.field public static final BINDER_TRANSACT_INVALIDATED_CODE:I = -0x80000000

.field private static final CODE_CONTROL_SF_FP_HIGHLIGHT:I = 0x4e25

.field private static final DATA_CODE_DISABLE_SF_FP_HIGHLIGHT:I = 0x1

.field private static final DATA_CODE_ENABLE_SF_FP_HIGHLIGHT:I = 0x0

.field private static final EXEC_DRAW_DELAY_IN_AOD:I = 0x64

.field private static final FP_ICON_FAIL_OR_ERROR:I = 0x5

.field private static final FP_ICON_HIDE:I = 0x0

.field private static final FP_ICON_SHOW:I = 0x1

.field private static final FP_ICON_SHOW_WHILE_ENROLL:I = 0x4

.field private static final FP_ICON_TOUCH_DOWN:I = 0x2

.field private static final FP_ICON_TOUCH_UP:I = 0x3

.field private static final HBM_SYSFS_PATH:Ljava/lang/String; = "/sys/kernel/oppo_display/dimlayer_hbm"

.field private static final KEYGUARD_TO_SURFACEFLINGER_COMMAND:I = 0x4e2a

.field public static final ON_SCREEN_FINGERPRINT_ANIM_ICON_HEIGHT:I = 0x348

.field public static final ON_SCREEN_FINGERPRINT_ANIM_ICON_WIDTH:I = 0x348

.field public static final ON_SCREEN_FINGERPRINT_ICON_MARGIN_BOTTOM_FROM_CIRCLE_CENTER:I = 0x116

.field public static final ON_SCREEN_FINGERPRINT_ICON_SIZE:I = 0xa0

.field public static ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I = 0x0

.field public static final ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE_GOODIX:I = 0xc4

.field public static final ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE_SILEAD:I = 0xae

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintControl"

.field public static final TYPE_SYSTEM_ONSCREEN_FINGERPRINT:I = 0x90b

.field private static sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

.field private static sSurfaceFlinger:Landroid/os/IBinder;


# instance fields
.field private mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

.field private mCurrentIconAlpha:F

.field private mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

.field private mDoNotShowAnimation:Z

.field private mEndAnimRunnable:Ljava/lang/Runnable;

.field private mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

.field private mOSFingerprintAnimType:Ljava/lang/String;

.field private mOSFingerprintTouchSound:I

.field private mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

.field private mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

.field private mPressedIcon:Landroid/widget/ImageView;

.field private mShow:Z

.field private mTouchRunnable:Ljava/lang/Runnable;

.field private mVisibilityRunnable:Ljava/lang/Runnable;

.field private mWindowHeight:I


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)F
    .locals 1

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)I
    .locals 1

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Z
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->initWindow()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->enableAODShowMech()V

    return-void
.end method

.method static synthetic -wrap10(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->touchUp(Z)V

    return-void
.end method

.method static synthetic -wrap11(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->updateState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    return-void
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->hideFingerprintIcon()V

    return-void
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->onFpSucceededToSurfaceFlinger()V

    return-void
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    return-void
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setDismiss()V

    return-void
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setShow()V

    return-void
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->showFingerprintIcon()V

    return-void
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->switchChange(Z)V

    return-void
.end method

.method static synthetic -wrap9(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->touchDown()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xae

    sput v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x924

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowMgr:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    if-ge v1, v2, :cond_2

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    :goto_0
    const-string/jumbo v0, "SurfaceFlinger"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "/proc/fp_id"

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    const-string/jumbo v0, "fingerprint"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$2;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    invoke-virtual {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager;->regsiterOpticalFingerprintListener(Landroid/hardware/fingerprint/FingerprintManager$OpticalFingerprintListener;)I

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setOnScreenFingerprintControl(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->registerOberver()V

    :cond_1
    return-void

    :cond_2
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "G_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFingprintHardwareModuleID:I

    const/16 v0, 0xc4

    sput v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    goto :goto_1
.end method

.method private enableAODShowMech()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->start()V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    :cond_1
    return-void
.end method

.method public static getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;
    .locals 1

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    :cond_0
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    return-object v0
.end method

.method private static hbmControl(Z)V
    .locals 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :goto_0
    :try_start_0
    new-instance v3, Ljava/io/File;

    const-string/jumbo v1, "/sys/kernel/oppo_display/dimlayer_hbm"

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_2
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_3
    :try_start_3
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "OnScreenFingerprintControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "hbmControl exception : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_4

    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_4
    :goto_5
    throw v0

    :catch_3
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method private hideFingerprintIcon()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$4;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    iput-boolean v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchDown:Z

    return-void
.end method

.method public static highlightControl(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "OnScreenFingerprintControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "highlightControl, enable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->hbmControl(Z)V

    :goto_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x4e25

    invoke-static {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->talkToSurfaceFlinger(II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private initWindow()Z
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/16 v4, 0x90b

    const/4 v3, -0x2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return v6

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "init window"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const-string/jumbo v1, "OnScreenFingerprintDimLayer"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    or-int/lit8 v1, v1, 0x10

    or-int/lit16 v1, v1, 0x100

    or-int/lit16 v1, v1, 0x400

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowMgr:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0x348

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x348

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    add-int/lit16 v1, v1, -0x1a4

    add-int/lit16 v1, v1, -0x116

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    or-int/lit8 v1, v1, 0x10

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string/jumbo v1, "OnScreenFingerprintIconForAnim"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v1, v7}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowMgr:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setAnimationIconView(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintAnimType:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->onOSFingerprintAnimSwitchChange(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    iget-boolean v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->onPowerStateChanged(Z)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0xa0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0xa0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0xc6

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    or-int/lit16 v1, v1, 0x100

    or-int/lit8 v1, v1, 0x20

    or-int/lit16 v1, v1, 0x400

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, -0x1000001

    and-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string/jumbo v1, "OnScreenFingerprintIcon"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v1, v7}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-boolean v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    invoke-virtual {v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->onScreenTurnedOff(Z)V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowMgr:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-boolean v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->onPowerStateChanged(Z)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    sget v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    sget v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    div-int/lit8 v1, v1, 0x2

    rsub-int v1, v1, 0x116

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    or-int/lit8 v1, v1, 0x10

    or-int/lit16 v1, v1, 0x100

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const-string/jumbo v1, "OnScreenFingerprintPressedIcon"

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    const v2, 0x7f02062b

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowMgr:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->init(Landroid/content/Context;Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)V

    return v6
.end method

.method private onFpSucceededToSurfaceFlinger()V
    .locals 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->inAlphaGoneState()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isIconNeedAlphaGone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4e2a

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->talkToSurfaceFlinger(II)V

    return-void
.end method

.method private setAlphaGone()V
    .locals 3

    const/16 v2, 0x8

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setVisibility(I)V

    return-void
.end method

.method private setDismiss()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x8

    iput v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setVisibility(I)V

    return-void
.end method

.method private setShow()V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isMovingNow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    :goto_0
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setVisibility(I)V

    return-void

    :cond_1
    iput v3, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    goto :goto_0
.end method

.method private showFingerprintIcon()V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/16 v0, 0x7d0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->TP_PROXIMITY_SENSOR:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    return-void

    :cond_4
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private switchChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->switchChange(Z)V

    return-void
.end method

.method private static talkToSurfaceFlinger(II)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string/jumbo v1, "android.ui.ISurfaceComposer"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, p0, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "talkToSurfaceFlinger, sf null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "talkToSurfaceFlinger failed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private declared-synchronized touchDown()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchDown:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$5;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized touchUp(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchDown:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceFpCombineUnlock:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->stopFaceCheckIfStartByFp(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$6;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isIconNeedAlphaGone()Z

    move-result v0

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    if-ne p1, v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->stopFpAllMode()V

    return-void

    :cond_2
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    :goto_0
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3

    const-string/jumbo v1, "OnScreenFingerprintControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setState : setState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, ", real-state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->setState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setShow()V

    move-object v0, p1

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_6

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setDismiss()V

    move-object v0, p1

    goto :goto_0

    :cond_7
    move-object v0, p1

    goto :goto_0
.end method


# virtual methods
.method public brightnessToAlpha()F
    .locals 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    invoke-virtual {v1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->getScreenBrightness()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->brightnessToAlphaForDimLayer(I)F

    move-result v0

    return v0
.end method

.method public enableFillLight(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;->onEnableFillLight(I)V

    :cond_0
    return-void
.end method

.method public hasServiceRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    return v0
.end method

.method public isDoNotShowAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return v0
.end method

.method public isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    return v0
.end method

.method public onDreamingStart()V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onDreamingStart()V

    :cond_1
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/base/KeyguardState;->isAttemptLockout()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->needVerifyPwdWhenSysRebooted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "fingerprint_total_screen_off_show_counts"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onDreamingStop()V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onDreamingStop()V

    :cond_1
    return-void
.end method

.method protected onOSFingerprintAnimSwitchChange(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintAnimType:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-string/jumbo v0, "anim_1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f02070f

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0006

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    :goto_0
    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setAnimDrawable(Landroid/graphics/drawable/AnimationDrawable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->initAnimDrawable(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "anim_2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f020710

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0007

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "anim_3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f020711

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0008

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "anim_4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f020712

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0009

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_0

    :cond_5
    const v0, 0x7f020713

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a000a

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_0
.end method

.method public onScreenTurnedOff()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-boolean v2, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sWakeupByFP:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/UserNotifier;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/UserNotifier;->setShowWhileUnlock(Z)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInAOD:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCanRequestDraw:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->onScreenTurnOff()V

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->enableAODShowMech()V

    :goto_0
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$7;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$7;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onScreenTurnedOff()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->stopFpAllMode()V

    goto :goto_0
.end method

.method public onScreenTurnedOn()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-boolean v2, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sWakeupByFP:Z

    iput-boolean v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCanRequestDraw:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->onScreenTurnOn()V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->stop()V

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$8;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$8;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onScreenTurnedOn()V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->onScreenTurnedOn()V

    return-void
.end method

.method public onScreenTurningOn()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurningOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->stop()V

    return-void
.end method

.method public setFaceDetectingAnimState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$9;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$9;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setInteractive(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setInteractive(Z)V

    return-void
.end method

.method public setVisibilityInAOD(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->setVisibilityInAOD(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-boolean v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInAOD:Z

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibilityInAOD(Z)V

    :cond_0
    return-void
.end method

.method public showOrDismissIcon(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .locals 1

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateIconAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    return-void
.end method
