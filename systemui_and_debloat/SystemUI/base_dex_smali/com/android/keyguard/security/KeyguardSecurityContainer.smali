.class public Lcom/android/keyguard/security/KeyguardSecurityContainer;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/android/keyguard/base/IKeyguardCtrl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/KeyguardSecurityContainer$1;,
        Lcom/android/keyguard/security/KeyguardSecurityContainer$2;,
        Lcom/android/keyguard/security/KeyguardSecurityContainer$3;,
        Lcom/android/keyguard/security/KeyguardSecurityContainer$4;,
        Lcom/android/keyguard/security/KeyguardSecurityContainer$5;
    }
.end annotation


# static fields
.field private static final synthetic -com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I = null

.field private static final ANIM_DURATION:I = 0xf0

.field public static final FAIL_REASON_FILE_CONTENT_NULL:I = 0x3

.field public static final FAIL_REASON_FILE_NOT_FOUND:I = 0x1

.field public static final FAIL_REASON_IOEXCEPTION:I = 0x2

.field public static final FAIL_REASON_NUMBER_FORMAT_ERROR:I = 0x4

.field public static final FAIL_REASON_PATTERN_NOT_MATCH:I = 0x7

.field public static final FAIL_REASON_PWD_NOT_MATCH:I = 0x6

.field public static final FAIL_REASON_READ_NULL:I = 0x5

.field public static final FAIL_REASON_UNKNOWN:I = 0x0

.field private static final KEYSTORE_LOCK_ATFTER_CHECK_SUCCESS:I = -0x64

.field private static final MAX_RETRY_TIME:I = 0x3

.field private static final MSG_RETRY_CHECK:I = 0x7d1

.field private static final OTHER_PERCENT_TO_PX_FACTOR_FOR_FINGER_PRINT:F = 0.008f

.field private static final OTHER_PERSENT_TO_PX_FACTOR:F = 0.004f

.field private static final PATH_INTERPOLATOR_PARAM_1:F = 0.25f

.field private static final PATH_INTERPOLATOR_PARAM_2:F = 0.1f

.field private static final PATH_INTERPOLATOR_PARAM_3:F = 0.25f

.field private static final PATTERN_INDEX_LENGTH:I = 0x3

.field private static final PATTERN_PERSENT_TO_PX_FACTOR:F = -0.096f

.field private static final PATTERN_PERSENT_TO_PX_FACTOR_FOR_FP:F = -0.075f

.field private static final REAL_SCREEN_HEIGHT:I = 0x870

.field private static final RETRY_CHECK_DELAYED:I = 0x1f4

.field private static final SCROLL_FACTOR:F = 100.0f

.field private static final TAG:Ljava/lang/String; = "KeyguardSecurityContainer"

.field private static final TRANSLATION_Y_ZERO:F = 0.0f

.field private static final ZOOM_INTERPOLATOR_FACTOR:F = 0.5f

.field private static final ZOOM_IN_ANIM_DURATION:I = 0xfa

.field private static sCheckKeystoreWhileUnlock:I

.field public static sCheckPwdFailReason:I

.field public static sCheckPwdSuccess:Z

.field public static sDoSomethingWhenReboot:Z


# instance fields
.field private mCallback:Lcom/android/keyguard/security/KeyguardSecurityCallback;

.field private mCurrentSecuritySelection:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

.field private mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mHideContent:Z

.field protected mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mIsVerifyUnlockOnly:Z

.field private mKeyguardNavigationBar:Lcom/android/keyguard/security/KeyguardNavigationBar;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mNullCallback:Lcom/android/keyguard/security/KeyguardSecurityCallback;

.field private mPendingLockCheck:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask",
            "<***>;"
        }
    .end annotation
.end field

.field private mRebootRetryTime:I

.field private mResumeRunnable:Ljava/lang/Runnable;

.field private mRetryHandler:Landroid/os/Handler;

.field private mScrollFactor:F

.field private mSecurityContentTranslationY:I

.field private mSecurityMessageView:Lcom/android/keyguard/security/SecurityMessageView;

.field private mSecurityModel:Lcom/android/keyguard/security/KeyguardSecurityModel;

.field private mSecurityViewSwitcher:Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;

.field private mSwitchAnim:Landroid/animation/ValueAnimator;

.field private mZoomInAnimSet:Landroid/animation/AnimatorSet;

.field private mZoomInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f1
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/os/AsyncTask;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/security/KeyguardSecurityContainer;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityModel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/security/KeyguardSecurityContainer;)Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method private static synthetic -getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I
    .registers 3

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :cond_7
    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->values()[Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_e
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_18} :catch_74

    :goto_18
    :try_start_18
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->LockDead:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_21} :catch_72

    :goto_21
    :try_start_21
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Numeric:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_2a} :catch_70

    :goto_2a
    :try_start_2a
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PIN:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_33} :catch_6e

    :goto_33
    :try_start_33
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->PINSix:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_6c

    :goto_3c
    :try_start_3c
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_45} :catch_6a

    :goto_45
    :try_start_45
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4e} :catch_68

    :goto_4e
    :try_start_4e
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_57
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_57} :catch_66

    :goto_57
    :try_start_57
    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_57 .. :try_end_61} :catch_64

    :goto_61
    sput-object v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-com-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues:[I

    return-object v0

    :catch_64
    move-exception v1

    goto :goto_61

    :catch_66
    move-exception v1

    goto :goto_57

    :catch_68
    move-exception v1

    goto :goto_4e

    :catch_6a
    move-exception v1

    goto :goto_45

    :catch_6c
    move-exception v1

    goto :goto_3c

    :catch_6e
    move-exception v1

    goto :goto_33

    :catch_70
    move-exception v1

    goto :goto_2a

    :catch_72
    move-exception v1

    goto :goto_21

    :catch_74
    move-exception v1

    goto :goto_18
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/KeyguardSecurityContainer;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhenReboot()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->reTryCheckWhenReboot()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->reportFailedUnlockAttempt()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/security/KeyguardSecurityContainer;F)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sDoSomethingWhenReboot:Z

    const/4 v0, 0x3

    sput v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckKeystoreWhileUnlock:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2dc
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$1;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$2;

    invoke-static {}, Lcom/android/keyguard/utils/ThreadUtil;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer$2;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$3;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$4;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$5;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {p1}, Lcom/android/keyguard/security/KeyguardSecurityModel;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e01ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkInValid()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method private doSomeCheckWhenReboot()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    if-nez v2, :cond_10

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "doSomeCheckWhenReboot, mSecurityModel is null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v3

    const-string/jumbo v2, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "doSomeCheckWhenReboot, securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v2, v3, :cond_3c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v4

    aget v2, v2, v4

    packed-switch v2, :pswitch_data_a8

    move v2, v1

    :goto_4a
    if-eqz v2, :cond_91

    sput v1, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e4
    nop

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v3, v2, :cond_7c

    :goto_58
    new-instance v1, Lcom/android/keyguard/security/KeyguardConfigCheck;

    invoke-direct {v1}, Lcom/android/keyguard/security/KeyguardConfigCheck;-><init>()V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    move-result-object v1

    if-nez v1, :cond_7e

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "doSomeCheckWhenReboot entry = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const-wide/16 v2, 0x1f4

    const/16 v1, 0x7d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7a
    move v2, v0

    goto :goto_4a

    :cond_7c
    move v0, v1

    goto :goto_58

    :cond_7e
    if-nez v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardSecurityContainer$6;

    invoke-direct {v3, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$6;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    invoke-static {v0, v1, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPassword(Lcom/android/internal/widget/LockPatternUtils;Ljava/lang/String;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    :cond_91
    :goto_91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    invoke-direct {p0, v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->stringToPattern(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardSecurityContainer$7;

    invoke-direct {v3, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$7;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    invoke-static {v1, v0, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPattern(Lcom/android/internal/widget/LockPatternUtils;Ljava/util/List;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_91

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
        :pswitch_7a
    .end packed-switch
.end method

.method private doSomeCheckWhileUnlock()V
    .registers 7

    const/4 v5, 0x0

    sget v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckKeystoreWhileUnlock:I

    if-lez v0, :cond_11

    invoke-static {}, Landroid/security/KeyStore;->getInstance()Landroid/security/KeyStore;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_12

    sput v5, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckKeystoreWhileUnlock:I

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    sget-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    if-eqz v0, :cond_33

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "check_fail_when_reboot"

    const/16 v2, -0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "check_fail_when_reboot"

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    sget v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckKeystoreWhileUnlock:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckKeystoreWhileUnlock:I

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2e4
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhenReboot()V

    goto :goto_11
.end method

.method private doZoomInAnim()V
    .registers 7

    const-wide/16 v4, 0xfa

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-nez v0, :cond_43

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const-string/jumbo v0, "scaleX"

    new-array v1, v3, [F

    fill-array-data v1, :array_52

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    const-string/jumbo v1, "scaleY"

    new-array v2, v3, [F

    fill-array-data v2, :array_5a

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_52
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_5a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data
.end method

.method private handleMovingForPasswordView(F)V
    .registers 5

    const v2, 0x3f333333    # 0.7f

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->checkInValid()Z

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->isPictorialOnlineMode()Z

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v0, v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    div-float v0, p1, v0

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@30
    nop

    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->isPictorialOnlineMode()Z

    move-result v0

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v1, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    mul-float/2addr v0, v1

    mul-float/2addr v0, v2

    div-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@30
    nop

    goto :goto_29
.end method

.method private isPictorialOnlineMode()Z
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    goto :goto_e
.end method

.method private pauseCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    if-nez p1, :cond_15

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "pauseCurrentSecurityView securityView null return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-interface {p1}, Lcom/android/keyguard/security/ISecurityView;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reTryCheckWhenReboot()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c0
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x3

    if-ge v0, v1, :cond_5a

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doSomeCheckWhenReboot, times = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhenReboot()V

    :goto_31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "check_fail_when_reboot"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "check_fail_reason"

    sget v2, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdFailReason:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "check_fail_when_reboot"

    const-string/jumbo v3, ""

    invoke-static {v1, v2, v4, v3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "doSomeCheckWhenReboot, fail!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31
.end method

.method private reportFailedUnlockAttempt()V
    .registers 8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v0

    add-int/lit8 v2, v0, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reportFailedPatternAttempt: failedAttempts = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@80
    nop

    move-result v0

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_58

    const-string/jumbo v3, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "reportFailedPatternAttempt: failedAttemptsBeforeWipe = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    if-lez v0, :cond_8e

    sub-int/2addr v0, v2

    :goto_5b
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_79

    const-string/jumbo v3, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "reportFailedPatternAttempt: remainingBeforeWipe = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    const/4 v3, 0x5

    if-ge v0, v3, :cond_81

    if-lez v0, :cond_92

    invoke-direct {p0, v2, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showAlmostAtWipeDialog(II)V

    :cond_81
    :goto_81
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8e
    const v0, 0x7fffffff

    goto :goto_5b

    :cond_92
    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v3, "Too many unlock attempts; device will be wiped!"

    invoke-static {v0, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showWipeDialog(I)V

    goto :goto_81
.end method

.method private resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    :goto_13
    if-eqz v0, :cond_3e

    if-eqz p1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v1, :cond_31

    :cond_21
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "resumeCurrentSecurityView securityView null return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    const/4 v0, 0x0

    goto :goto_13

    :cond_31
    if-nez p2, :cond_37

    sget-boolean v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWakeupByFP:Z

    if-eqz v0, :cond_3c

    :cond_37
    const/4 v0, 0x3

    :goto_38
    invoke-interface {p1, v0}, Lcom/android/keyguard/security/ISecurityView;->onResume(I)V

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    const/4 v0, 0x1

    goto :goto_38

    :cond_3e
    new-instance v0, Lcom/android/keyguard/security/KeyguardSecurityContainer$8;

    invoke-direct {v0, p0, p2}, Lcom/android/keyguard/security/KeyguardSecurityContainer$8;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    goto :goto_3b
.end method

.method private setContentAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setContentVisibility(Z)V
    .registers 5

    if-eqz p1, :cond_3e

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    if-eqz p1, :cond_40

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_20
    if-eqz p1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v1, v2, :cond_3d

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->show()V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityView;->onResume(I)V

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const/4 v0, 0x4

    goto :goto_3

    :cond_40
    const/4 v1, 0x0

    goto :goto_9
.end method

.method private showAlmostAtWipeDialog(II)V
    .registers 8

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f0b0361

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0b0360

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v2, 0x0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@32
    nop

    move-result-object v0

    const v1, 0x7f0b074b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    instance-of v1, v1, Landroid/app/Activity;

    if-nez v1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/16 v2, 0x7d9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    const v1, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3e

    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "TextView for message in AlertDialog is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d
.end method

.method private showPrimarySecurityScreen(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_36

    const-string/jumbo v1, "KeyguardSecurityContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showPrimarySecurityScreen(turningOff="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eq v1, v0, :cond_4d

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    :cond_3d
    :goto_3d
    if-eqz p1, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->onPause()V

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->updateMessageDisplay()V

    goto :goto_3d
.end method

.method private showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V
    .registers 11

    const/16 v3, 0x8

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne p1, v0, :cond_13

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "showSecurityScreen,securityMode is Invalid, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-ne p1, v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_28

    sget-boolean v3, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWakeupByFP:Z

    if-nez v3, :cond_28

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityView;->onUpdateMessage(I)V

    :cond_28
    invoke-direct {p0, v0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showSecurityScreen,securityMode is as same as lastone, securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", return"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateSecurityMessageViewParams()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v4, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v0, v4, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    sget-object v4, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v0, v4, :cond_69

    :cond_5c
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq p1, v0, :cond_69

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq p1, v0, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    :cond_69
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_9b

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showSecurityScreen securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ", mCurrentSecuritySelection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ", checkFpMode"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@976
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@976
    nop

    move-result-object v4

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_d2

    const-string/jumbo v5, "KeyguardSecurityContainer"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "showSecurityScreen, oldView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    const-string/jumbo v7, " , newView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    if-eqz v0, :cond_e8

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->onPause()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2bc
    nop

    invoke-interface {v0, v5}, Lcom/android/keyguard/security/ISecurityView;->setKeyguardCallback(Lcom/android/keyguard/security/KeyguardSecurityCallback;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1084
    nop

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/android/keyguard/security/ISecurityView;->setMessageDisplayHelper(Lcom/android/keyguard/security/SecurityMessageDisplayHelper;)V

    invoke-interface {v0, v8}, Lcom/android/keyguard/security/ISecurityView;->setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V

    :cond_e8
    if-eqz v4, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v4, v0}, Lcom/android/keyguard/security/ISecurityView;->setKeyguardCallback(Lcom/android/keyguard/security/KeyguardSecurityCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1083
    nop

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/android/keyguard/security/ISecurityView;->setMessageDisplayHelper(Lcom/android/keyguard/security/SecurityMessageDisplayHelper;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v4, v0}, Lcom/android/keyguard/security/ISecurityView;->setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V

    :cond_fd
    if-eqz v4, :cond_175

    invoke-interface {v4}, Lcom/android/keyguard/security/ISecurityView;->needsNavShow()Z

    move-result v0

    if-eqz v0, :cond_175

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_16d

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq p1, v0, :cond_171

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq p1, v0, :cond_16f

    move v0, v1

    :goto_119
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    const v6, 0x7f140175

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@150
    nop

    move-result-object v5

    if-eqz v0, :cond_173

    move v0, v2

    :goto_125
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@761
    nop

    :goto_128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@977
    nop

    if-eqz v4, :cond_132

    invoke-interface {v4, v1}, Lcom/android/keyguard/security/ISecurityView;->onUpdateMessage(I)V

    :cond_132
    invoke-direct {p0, v4, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_157

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showSecurityScreen, end --mCurrentSecuritySelection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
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

    :cond_157
    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPin:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq p1, v0, :cond_15f

    sget-object v0, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->SimPuk:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne p1, v0, :cond_169

    :cond_15f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    :cond_169
    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateViewParameterInNavigationBar(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16d
    move v0, v1

    goto :goto_119

    :cond_16f
    move v0, v2

    goto :goto_119

    :cond_171
    move v0, v2

    goto :goto_119

    :cond_173
    move v0, v3

    goto :goto_125

    :cond_175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_128
.end method

.method private showWipeDialog(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0b0365

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@95
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stringToPattern(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/internal/widget/LockPatternView$Cell;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v2

    const/4 v0, 0x0

    :goto_d
    array-length v3, v2

    if-ge v0, v3, :cond_23

    aget-byte v3, v2, v0

    add-int/lit8 v3, v3, -0x31

    int-to-byte v3, v3

    div-int/lit8 v4, v3, 0x3

    rem-int/lit8 v3, v3, 0x3

    invoke-static {v4, v3}, Lcom/android/internal/widget/LockPatternView$Cell;->of(II)Lcom/android/internal/widget/LockPatternView$Cell;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    return-object v1
.end method

.method private updateFingerPrintState(Z)V
    .registers 7

    const/4 v4, 0x4

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->checkInValid()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    if-eqz p1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v1, v2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->isPictorialOnlineMode()Z

    move-result v1

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Password:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v1, v2, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    goto :goto_1b
.end method

.method private updateSecurityMessageViewParams()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    const/16 v4, 0x870

    if-ge v2, v4, :cond_25

    mul-int/lit8 v3, v3, 0x2

    if-lt v2, v3, :cond_3a

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    if-eqz v1, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v1, v2, :cond_8d

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v1, :cond_89

    const v1, -0x423b645a    # -0.096f

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ec
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    sub-float v1, v3, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v2, :cond_72

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    if-eqz v2, :cond_72

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v2, v3, :cond_72

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    int-to-float v2, v2

    const v3, 0x3c03126f    # 0.008f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    :cond_72
    sput v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sSecureContainerMarginTop:I

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e0017

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    const v1, -0x42666666    # -0.075f

    goto :goto_3a

    :cond_8d
    const v1, 0x3b83126f    # 0.004f

    goto :goto_3a
.end method

.method private updateSecurityViewMessage(Lcom/android/keyguard/security/ISecurityView;I)V
    .registers 5

    const/4 v0, 0x2

    if-nez p1, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "updateSecurityViewMessage securityView null return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v1, 0x1

    if-ne p2, v0, :cond_18

    :goto_14
    invoke-interface {p1, v0}, Lcom/android/keyguard/security/ISecurityView;->onUpdateMessage(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v0, v1

    goto :goto_14
.end method

.method private updateViewParameterInNavigationBar(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f140175

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne p1, v1, :cond_42

    const v1, 0x7f0e0170

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@27
    nop

    move-result v1

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const v1, 0x7f1401a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Pattern:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne p1, v1, :cond_4a

    const v1, 0x7f0e00eb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@27
    nop

    move-result v1

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v3}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    const v1, 0x7f0e016f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@27
    nop

    move-result v1

    goto :goto_21

    :cond_4a
    const v1, 0x7f0e00ea

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@27
    nop

    move-result v1

    goto :goto_3e
.end method


# virtual methods
.method public beInflated(Landroid/content/Context;Landroid/view/ViewGroup;I)I
    .registers 5

    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedsInput()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cleanUp()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :cond_f
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhileUnlock()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "dismiss, showNextSecurityScreenOrFinish"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_37

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchKeyEvent KeyCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@959
    nop

    const/4 v0, 0x0

    return v0

    :cond_37
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 6

    const/4 v3, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-nez v0, :cond_3b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchKeyEventPreIme KeyCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    if-ne v0, v3, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget-object v1, Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;->NAV_BACK_KEY_SHOW_NORMAL_KEYGUARD:Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@959
    nop

    :cond_3b
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public endMoving(FI)V
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "endMoving-- scrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@71
    nop

    move-result-object v3

    const-string/jumbo v4, ", reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@976
    nop

    move-result-object v3

    cmpl-float v0, p1, v6

    if-nez v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_61

    if-ne p2, v1, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v4, "move_to_normal_view_in_security_view"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    cmpl-float v0, p1, v6

    if-nez v0, :cond_70

    invoke-direct {p0, v3}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->pauseCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;)V

    :cond_68
    :goto_68
    cmpl-float v0, p1, v6

    if-eqz v0, :cond_99

    :goto_6c
    invoke-direct {p0, v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateFingerPrintState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ec
    nop

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_68

    invoke-direct {p0, v3, p2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateSecurityViewMessage(Lcom/android/keyguard/security/ISecurityView;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_97

    move v0, v1

    :goto_93
    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V

    goto :goto_68

    :cond_97
    move v0, v2

    goto :goto_93

    :cond_99
    move v1, v2

    goto :goto_6c
.end method

.method public getExactLockView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public getExtraWallpaper()Landroid/graphics/drawable/Drawable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeyguardUpdateMonitorCallback()Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleMoving(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@756
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0, p1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->handleMovingForPasswordView(F)V

    goto :goto_f
.end method

.method public hide()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->hide()V

    :cond_d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "hide()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhileUnlock()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideContent()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "hideContent"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_23
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public inNotificationArea(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method public keygaurdType()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public leatherOpen()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "onAttachedToWindow"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintEvent(II)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const-string/jumbo v2, "check_fp_in_security_view"

    invoke-static {v1, v2, v4}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v0, :cond_48

    const/16 v1, 0x64

    if-ne p2, v1, :cond_49

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_45

    const-string/jumbo v1, "KeyguardSecurityContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFingerprintEvent face unLock success isVisible() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/security/ISecurityView;->onFaceUnlockNoMatch(II)V

    :cond_48
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    if-lez p1, :cond_62

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_58

    const-string/jumbo v1, "KeyguardSecurityContainer"

    const-string/jumbo v2, "onFingerprintEvent Fingerprint unLock failed"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-interface {v1, v3}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/android/keyguard/security/ISecurityView;->onFpNoMatch(IIZ)V

    goto :goto_48

    :cond_62
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_84

    const-string/jumbo v1, "KeyguardSecurityContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFingerprintEvent Fingerprint unLock success isVisible() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->onFpMatch()V

    goto :goto_48
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f1401a7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/SecurityMessageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    const v0, 0x7f1401aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/KeyguardSecurityViewSwitcher;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const v0, 0x7f1401a8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/security/KeyguardNavigationBar;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showPrimarySecurityScreen(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedWakingUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFirstPointerUp()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@978
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRemoveWhenDouble getVisibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "  reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doZoomInAnim()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateSecurityViewMessage(Lcom/android/keyguard/security/ISecurityView;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->resumeCurrentSecurityView(Lcom/android/keyguard/security/ISecurityView;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_4d

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/android/keyguard/base/WallpaperEvent;->obtainWallpaperEvent(I)Lcom/android/keyguard/base/WallpaperEvent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/base/HostCallback;->dispatchWallpaperEvent(Lcom/android/keyguard/base/WallpaperEvent;)V

    :cond_4d
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateFingerPrintState(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@984
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemRebooted()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_25

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "doSomeCheckWhenReboot, shouldLockout!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sDoSomethingWhenReboot:Z

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->doSomeCheckWhenReboot()V

    goto :goto_24
.end method

.method public readyMoving(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_37

    const-string/jumbo v1, "KeyguardSecurityContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reagyMoving, isCameraSlide = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",this.getTranslationY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    if-nez v0, :cond_3d

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshPhoneServiceState()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reset, options ="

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
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_44

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityView;->setResetButtonVisible(I)V

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->resetCountdown()V

    :cond_44
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateFingerPrintState(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showPrimarySecurityScreen(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardVisibility(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@761
    nop

    if-eqz p1, :cond_9

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->updateFingerPrintState(Z)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOccluded(), isOccluded = "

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

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showPrimarySecurityScreen(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    sget-object v2, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v1, v2, :cond_1f

    invoke-interface {v0}, Lcom/android/keyguard/security/ISecurityView;->show()V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/keyguard/security/ISecurityView;->onResume(I)V

    :cond_1f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "KeyguardSecurityContainer"

    const-string/jumbo v1, "show()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showContent(Z)V
    .registers 9

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x3e800000    # 0.25f

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showContent anim="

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

    :cond_2d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f0
    nop

    if-eqz p1, :cond_69

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_82

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const-wide/16 v2, 0xf0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v4, v2, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardSecurityContainer$9;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardSecurityContainer$9;-><init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentAlpha(F)V

    invoke-direct {p0, v6}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentVisibility(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_68

    :cond_7b
    invoke-direct {p0, v5}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentAlpha(F)V

    invoke-direct {p0, v6}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->setContentVisibility(Z)V

    goto :goto_68

    :array_82
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public showNextSecurityScreenOrFinish(ZZ)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_38

    const-string/jumbo v2, "KeyguardSecurityContainer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showNextSecurityScreenOrFinish, authenticated = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", fingerprintMatch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mCurrentSecuritySelection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@976
    nop

    move-result-object v3

    if-eqz p1, :cond_4d

    if-eqz v3, :cond_4d

    const/16 v4, 0x8

    invoke-interface {v3, v4}, Lcom/android/keyguard/security/ISecurityView;->setResetButtonVisible(I)V

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result v3

    if-eqz v3, :cond_90

    move v0, v1

    :goto_56
    if-eqz v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_8f

    const-string/jumbo v0, "KeyguardSecurityContainer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showNextSecurityScreenOrFinish mCurrentSecuritySelection ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", fingerprintMatch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_8a

    const-string/jumbo v0, "2"

    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sKeyguardDoneType:Ljava/lang/String;

    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-interface {v0, v1, p2}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZZ)V

    :cond_8f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    if-ne v3, v4, :cond_a0

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-ne v3, v2, :cond_9c

    move v0, v1

    goto :goto_56

    :cond_9c
    invoke-direct {p0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    goto :goto_56

    :cond_a0
    if-eqz p1, :cond_102

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-getcom-android-keyguard-security-KeyguardSecurityModel$SecurityModeSwitchesValues()[I

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_10c

    const-string/jumbo v3, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showNextSecurityScreenOrFinish, "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ", fail safe"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    goto/16 :goto_56

    :pswitch_d9
    move v0, v1

    goto/16 :goto_56

    :pswitch_dc
    const-string/jumbo v3, "KeyguardSecurityContainer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "showNextSecurityScreenOrFinish, SimPin securityMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;->Invalid:Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;

    if-eq v2, v3, :cond_ff

    invoke-direct {p0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    goto/16 :goto_56

    :cond_ff
    move v0, v1

    goto/16 :goto_56

    :cond_102
    invoke-direct {p0, v2}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showSecurityScreen(Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    invoke-interface {v2, v1, v0}, Lcom/android/keyguard/base/HostCallback;->showSecurityKeyguard(II)Z

    goto/16 :goto_56

    :pswitch_data_10c
    .packed-switch 0x1
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_dc
        :pswitch_dc
    .end packed-switch
.end method

.method public startPhoneServiceListerner()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopPhoneServiceListerner()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/PhoneServiceMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/PhoneServiceMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public verifyUnlock()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f1
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->showPrimarySecurityScreen(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
