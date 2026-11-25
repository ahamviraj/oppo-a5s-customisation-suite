.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$1;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$2;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$3;
    }
.end annotation


# static fields
.field private static final FINGERPRINT_OPTICAL_ANIM_TYPE_1:I = 0x1

.field private static final FINGERPRINT_OPTICAL_ANIM_TYPE_2:I = 0x2

.field private static final SCREENON_SHOW_LOOP_ANIM_DELAY:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintOpticalAnimCtrl"

.field private static sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;


# instance fields
.field private mAfterFadeInAnimRunnable:Ljava/lang/Runnable;

.field private mAfterFadeOutAnimRunnable:Ljava/lang/Runnable;

.field private mAfterLoopAnimRunnable:Ljava/lang/Runnable;

.field private mAnimIcon:Landroid/widget/ImageView;

.field private mAnimationIcon:Landroid/widget/ImageView;

.field private mAnimationIconView:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;

.field private mContext:Landroid/content/Context;

.field private mFadeInAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mFadeOutAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mFingerprintOpticalAnimType:I

.field private mHandler:Landroid/os/Handler;

.field private mIsDefaultView:Z

.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mLoopAnimDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private mMaxBrightnessToAlpha:F

.field private mNeedDoFadeInAnimation:Z

.field private mOnDreamingStart:Z

.field private mOnScreenFingerprintControl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

.field private mOnScreenFingerprintIcon:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

.field private mScreenTurnedOff:Z

.field private mScreenTurnedOffInvisible:Z

.field private mShowFadeInAnimTime:I

.field private mShowFadeOutAnimTime:I

.field private mShowLoopAnimTime:I

.field private mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x5c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setAnimationIconEmptyDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x59
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$2;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private execInMainThread(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;
    .registers 3

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    if-nez v0, :cond_13

    const-class v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->sInstance:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private setAnimIconEmptyDrawable()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setAnimationIconEmptyDrawable()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFadeOutAnimTime()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public initAnimDrawable(Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo p1, "anim_5"

    :cond_9
    const/4 v0, 0x1

    const-string/jumbo v1, "anim_5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x2

    :cond_14
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-ne v0, v1, :cond_19

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_39

    const-string/jumbo v1, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Fingerprint optical animation type is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto :goto_40
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_10986()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startFadeInAnimation isRunning, duration = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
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

    :cond_49
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x5c
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x3f4ccccd    # 0.8f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :goto_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_65
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_12817()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_63

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startLoopAnimation isRunning, duration = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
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

    :cond_3d
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@27
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_13881()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_45

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startFadeOutAnimation isRunning, duration = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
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

    :cond_45
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const v1, 0x3f4ccccd    # 0.8f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_15750()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopFadeInAnimation really run"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setAnimationIconEmptyDrawable()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_16438()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopLoopAnimation really run"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setAnimIconEmptyDrawable()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_17053()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopFadeOutAnimation really run"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->setAnimationIconEmptyDrawable()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_fingerprint_OnScreenFingerprintOpticalAnimCtrl_19779()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "onScreenTurnedOff() mAnimIcon INVISIBLE"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadAnimDrawable()V
    .registers 10

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v3

    const v2, 0x7f0201dd

    const v1, 0x7f020321

    const v0, 0x7f020257

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_69

    const v2, 0x7f02021d

    const v1, 0x7f02037f

    const v0, 0x7f0202a5

    move v8, v0

    move v0, v2

    move v2, v1

    move v1, v8

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    move v8, v0

    move v0, v2

    move v2, v1

    move v1, v8

    goto :goto_23
.end method

.method public loadAnimDrawableDefault()V
    .registers 10

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v3

    const v2, 0x7f0201b8

    const v1, 0x7f0202e3

    const v0, 0x7f02023a

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_69

    const v2, 0x7f0201fd

    const v1, 0x7f020350

    const v0, 0x7f02027e

    move v8, v0

    move v0, v2

    move v2, v1

    move v1, v8

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@93
    nop

    move-result v1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    move v8, v0

    move v0, v2

    move v2, v1

    move v1, v8

    goto :goto_23
.end method

.method public onDreamingStart()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "onDreamingStart()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_2c

    :cond_28
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@38
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStop()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "onDreamingStop()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "onScreenTurnedOff()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_28
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "onScreenTurnedOn()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl$4;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;)V

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimIcon(Landroid/widget/ImageView;Z)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eq v0, p2, :cond_2d

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x58
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAnimIcon mIsDefaultView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x58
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

    :cond_28
    if-eqz p2, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto :goto_2d
.end method

.method public setAnimIconVisibility(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5a
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_42

    const/4 v0, 0x4

    :goto_11
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3a

    const-string/jumbo v1, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setAnimIconVisibility() vis="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", realVis="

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

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    move v0, p1

    goto :goto_11

    :cond_42
    move v0, p1

    goto :goto_11
.end method

.method public setAnimationIconView(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAnimationIcon;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@961
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationIconVisibility(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_2f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setAnimationIconVisibility() "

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

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFingerIconAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInteractive(Z)V
    .registers 3

    xor-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxBrightnessToAlpha(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScreenFingerprintControl(Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScreenFingerprintIcon(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFadeInAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "startFadeInAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFadeOutAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "startFadeOutAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startLoopAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "startLoopAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startOpticalAnimation(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7c

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startOpticalAnimation mScreenTurnedOff = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", fadeOut = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mOnDreamingStart = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isKeyguardShowing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isKeyguardLocking = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isDoNotShowAnimation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    if-eqz v0, :cond_95

    if-eqz p1, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    :cond_85
    :goto_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5a
    nop

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_85

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    goto :goto_85

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    :goto_b3
    if-nez v0, :cond_bb

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    goto :goto_85

    :cond_b9
    const/4 v0, 0x1

    goto :goto_b3

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result v0

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    goto :goto_85
.end method

.method public stopFadeInAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopFadeInAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$4;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopFadeOutAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopFadeOutAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$5;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopLoopAnimation()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "stopLoopAnimation()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@97
    nop

    move-result v0

    if-nez v0, :cond_23

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_2b

    :cond_23
    new-instance v0, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/fingerprint/-$Lambda$9dYQsptPh976fRWX3_bsXu_SFDk$6;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->execInMainThread(Ljava/lang/Runnable;)V

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopOpticalAnimation()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopOpticalFadeAnimation()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public touchDown()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OnScreenFingerprintOpticalAnimCtrl"

    const-string/jumbo v1, "touchDown()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
