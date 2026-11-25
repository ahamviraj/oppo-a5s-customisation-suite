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
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)F
    .registers 2

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Ljava/lang/Runnable;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)I
    .registers 2

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;
    .registers 2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 2

    iput-object p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->initWindow()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->enableAODShowMech()V

    return-void
.end method

.method static synthetic -wrap10(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->touchUp(Z)V

    return-void
.end method

.method static synthetic -wrap11(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->updateState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    return-void
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->hideFingerprintIcon()V

    return-void
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->onFpSucceededToSurfaceFlinger()V

    return-void
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    return-void
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setDismiss()V

    return-void
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setShow()V

    return-void
.end method

.method static synthetic -wrap7(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->showFingerprintIcon()V

    return-void
.end method

.method static synthetic -wrap8(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->switchChange(Z)V

    return-void
.end method

.method static synthetic -wrap9(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->touchDown()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xae

    sput v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 5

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

    if-ge v1, v2, :cond_6c

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    :goto_26
    const-string/jumbo v0, "SurfaceFlinger"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_6b

    const-string/jumbo v0, "/proc/fp_id"

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_71

    :cond_3c
    :goto_3c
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

    :cond_6b
    return-void

    :cond_6c
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mWindowHeight:I

    goto :goto_26

    :cond_71
    const-string/jumbo v1, "G_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFingprintHardwareModuleID:I

    const/16 v0, 0xc4

    sput v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->ON_SCREEN_FINGERPRINT_PRESSED_ICON_SIZE:I

    goto :goto_3c
.end method

.method private enableAODShowMech()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->start()V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    :cond_23
    return-void
.end method

.method public static getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;
    .registers 2

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    :cond_b
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sInstanace:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    return-object v0
.end method

.method private static hbmControl(Z)V
    .registers 6

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz p0, :cond_2c

    const/4 v0, 0x1

    :goto_9
    :try_start_9
    new-instance v3, Ljava/io/File;

    const-string/jumbo v1, "/sys/kernel/oppo_display/dimlayer_hbm"

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6a

    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_30
    .catchall {:try_start_9 .. :try_end_1c} :catchall_5c

    :try_start_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileWriter;->flush()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_26} :catch_68
    .catchall {:try_start_1c .. :try_end_26} :catchall_66

    :goto_26
    if-eqz v1, :cond_2b

    :try_start_28
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_2e

    :cond_2b
    :goto_2b
    return-void

    :cond_2c
    const/4 v0, 0x0

    goto :goto_9

    :catch_2e
    move-exception v0

    goto :goto_2b

    :catch_30
    move-exception v0

    move-object v1, v2

    :goto_32
    :try_start_32
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_54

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
    :try_end_54
    .catchall {:try_start_32 .. :try_end_54} :catchall_66

    :cond_54
    if-eqz v1, :cond_2b

    :try_start_56
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a

    goto :goto_2b

    :catch_5a
    move-exception v0

    goto :goto_2b

    :catchall_5c
    move-exception v0

    move-object v1, v2

    :goto_5e
    if-eqz v1, :cond_63

    :try_start_60
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_64

    :cond_63
    :goto_63
    throw v0

    :catch_64
    move-exception v1

    goto :goto_63

    :catchall_66
    move-exception v0

    goto :goto_5e

    :catch_68
    move-exception v0

    goto :goto_32

    :cond_6a
    move-object v1, v2

    goto :goto_26
.end method

.method private hideFingerprintIcon()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1d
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
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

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

    :cond_1e
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-eqz v0, :cond_26

    invoke-static {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->hbmControl(Z)V

    :goto_25
    return-void

    :cond_26
    if-eqz p0, :cond_2f

    const/4 v0, 0x0

    :goto_29
    const/16 v1, 0x4e25

    invoke-static {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->talkToSurfaceFlinger(II)V

    goto :goto_25

    :cond_2f
    const/4 v0, 0x1

    goto :goto_29
.end method

.method private initWindow()Z
    .registers 9

    const/16 v7, 0x8

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/16 v4, 0x90b

    const/4 v3, -0x2

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    return v6

    :cond_10
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "init window"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_DISABLE_APP_DIMLAYER:Z

    if-nez v0, :cond_4f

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

    :cond_4f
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
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->inAlphaGoneState()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isIconNeedAlphaGone()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    return-void

    :cond_11
    const/16 v0, 0x4e2a

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->talkToSurfaceFlinger(II)V

    return-void
.end method

.method private setAlphaGone()V
    .registers 4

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
    .registers 4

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
    .registers 5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isMovingNow()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2e

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    :goto_1e
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setVisibility(I)V

    return-void

    :cond_2e
    iput v3, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    invoke-virtual {v0, v3}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setAlpha(F)V

    goto :goto_1e
.end method

.method private showFingerprintIcon()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_21
    const/16 v0, 0x7d0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-eqz v0, :cond_44

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->TP_PROXIMITY_SENSOR:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_40
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    return-void

    :cond_44
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mVisibilityRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    goto :goto_40
.end method

.method private switchChange(Z)V
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->switchChange(Z)V

    return-void
.end method

.method private static talkToSurfaceFlinger(II)V
    .registers 6

    :try_start_0
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    if-eqz v0, :cond_20

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string/jumbo v1, "android.ui.ISurfaceComposer"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_15

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_15
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sSurfaceFlinger:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, p0, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "talkToSurfaceFlinger, sf null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2d} :catch_2e

    goto :goto_1f

    :catch_2e
    move-exception v0

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "talkToSurfaceFlinger failed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
.end method

.method private declared-synchronized touchDown()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3b

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_3b

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_3b

    if-nez v0, :cond_13

    monitor-exit p0

    return-void

    :cond_13
    const/4 v0, 0x1

    :try_start_14
    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchDown:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2d
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$5;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V
    :try_end_39
    .catchall {:try_start_14 .. :try_end_39} :catchall_3b

    monitor-exit p0

    return-void

    :catchall_3b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized touchUp(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_44

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_44

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    :try_start_d
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_44

    if-nez v0, :cond_13

    monitor-exit p0

    return-void

    :cond_13
    const/4 v0, 0x0

    :try_start_14
    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchDown:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceFpCombineUnlock:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->stopFaceCheckIfStartByFp(Z)V

    :cond_1f
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mEndAnimRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_36
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$6;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    iput-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mTouchRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V
    :try_end_42
    .catchall {:try_start_14 .. :try_end_42} :catchall_44

    monitor-exit p0

    return-void

    :catchall_44
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .registers 6

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mPressedIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->isIconNeedAlphaGone()Z

    move-result v0

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->SHOW:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    if-ne p1, v1, :cond_5c

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->stopFpAllMode()V

    return-void

    :cond_23
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    :goto_28
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_51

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

    :cond_51
    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->setState(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    return-void

    :cond_57
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setShow()V

    move-object v0, p1

    goto :goto_28

    :cond_5c
    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->DISMISS:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    if-ne p1, v1, :cond_6d

    if-eqz v0, :cond_68

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;->ALPHA_GONE:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setAlphaGone()V

    goto :goto_28

    :cond_68
    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->setDismiss()V

    move-object v0, p1

    goto :goto_28

    :cond_6d
    move-object v0, p1

    goto :goto_28
.end method


# virtual methods
.method public brightnessToAlpha()F
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenBrightnessUtils:Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;

    invoke-virtual {v1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->getScreenBrightness()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenBrightnessUtils;->brightnessToAlphaForDimLayer(I)F

    move-result v0

    return v0
.end method

.method public enableFillLight(I)V
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDimLayer:Lcom/android/keyguard/fingerprint/OnScreenDimLayer;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenDimLayer;->onEnableFillLight(I)V

    :cond_9
    return-void
.end method

.method public hasServiceRequest()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    return v0
.end method

.method public isDoNotShowAnimation()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mDoNotShowAnimation:Z

    return v0
.end method

.method public isShow()Z
    .registers 2

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShow:Z

    return v0
.end method

.method public onDreamingStart()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onDreamingStart()V

    :cond_e
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mServiceRequest:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFpAuthDetecting()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->requestDraw(I)V

    :cond_23
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/base/KeyguardState;->isAttemptLockout()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->needVerifyPwdWhenSysRebooted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "fingerprint_total_screen_off_show_counts"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public onDreamingStop()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onDreamingStop()V

    :cond_e
    return-void
.end method

.method protected onOSFingerprintAnimSwitchChange(Ljava/lang/String;)V
    .registers 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintAnimType:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-string/jumbo v0, "anim_1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f02070f

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0006

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    :goto_22
    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    if-eqz v1, :cond_37

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;->setAnimDrawable(Landroid/graphics/drawable/AnimationDrawable;)V

    :cond_37
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->initAnimDrawable(Ljava/lang/String;)V

    :cond_40
    return-void

    :cond_41
    const-string/jumbo v0, "anim_2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x7f020710

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0007

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_22

    :cond_5b
    const-string/jumbo v0, "anim_3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x7f020711

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0008

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_22

    :cond_75
    const-string/jumbo v0, "anim_4"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x7f020712

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a0009

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_22

    :cond_8f
    const v0, 0x7f020713

    iget-object v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mSoundPool:Landroid/media/SoundPool;

    iget-object v2, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    const v3, 0x7f0a000a

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v1

    iput v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOSFingerprintTouchSound:I

    goto :goto_22
.end method

.method public onScreenTurnedOff()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sput-boolean v2, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->sWakeupByFP:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/UserNotifier;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/keyguard/fingerprint/UserNotifier;->setShowWhileUnlock(Z)V

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mScreenTurnedOff:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInAOD:Z

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    iput-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCanRequestDraw:Z

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnScreenFingerprintStateHelper:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->onScreenTurnOff()V

    iget-boolean v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInScreenOff:Z

    if-eqz v0, :cond_47

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->enableAODShowMech()V

    :goto_39
    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$7;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$7;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->onScreenTurnedOff()V

    return-void

    :cond_47
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->stopFpAllMode()V

    goto :goto_39
.end method

.method public onScreenTurnedOn()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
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
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "OnScreenFingerprintControl"

    const-string/jumbo v1, "onScreenTurningOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAODShowMech:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    invoke-virtual {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->stop()V

    return-void
.end method

.method public setFaceDetectingAnimState(Z)V
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mAnimationView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$9;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$9;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Z)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_c
    return-void
.end method

.method public setInteractive(Z)V
    .registers 3

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setInteractive(Z)V

    return-void
.end method

.method public setVisibilityInAOD(I)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDisplayControl;->setVisibilityInAOD(I)V

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

    iget-boolean v1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mShowInAOD:Z

    invoke-virtual {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibilityInAOD(Z)V

    :cond_e
    return-void
.end method

.method public showOrDismissIcon(Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V
    .registers 3

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;

    invoke-direct {v0, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl$10;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$FingerPrintState;)V

    invoke-virtual {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->execInMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateIconAlpha(F)V
    .registers 2

    iput p1, p0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->mCurrentIconAlpha:F

    return-void
.end method
