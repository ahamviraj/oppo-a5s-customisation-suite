.class public Lcom/android/keyguard/sliding/SlidingChallengeLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/android/keyguard/base/IKeyguardCtrl;
.implements Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$1;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$2;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$3;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$4;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$5;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$6;,
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;
    }
.end annotation


# static fields
.field private static final ANIMATION_REPEAT_TIMES:I = 0x1

.field private static final CONSTANT_FLOAT_1:F = 1.0f

.field private static final CONSTANT_FLOAT_2:F = 2.0f

.field public static final DURATION_JUMP:I = 0x1f4

.field private static final FACTOR_BASE:F = 100.0f

.field private static final INTERPOLATION_RATIO_1:F = 1.2f

.field private static final INTERPOLATION_STAGE_THRESHOLD_1:F = 0.41667f

.field private static final INTERPOLATION_STAGE_THRESHOLD_2:F = 0.58333f

.field private static final JUMP_TRANSLATE_ANIM_NUM:F = 0.5f

.field private static final START_ARROW_ANIM_DELAYTIME:I = 0xbb8

.field private static final START_ARROW_ANIM_DELAYTIME_EXP:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "SlidingChallengeLayout"


# instance fields
.field private mArrowAnimDuration:I

.field private mArrowAnimRunnable:Ljava/lang/Runnable;

.field private mBreathingLightInterpolator:Landroid/view/animation/Interpolator;

.field private mCameraButton:Landroid/view/View;

.field private mCompatibleFrameLayout:Landroid/widget/FrameLayout;

.field private mDualClockHasInit:Z

.field private mEntryAppAfterKeyguardDone:I

.field private mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mFinalAlpha:F

.field private mFinalDeltaY:F

.field private mFlashContainer:Lcom/android/keyguard/sliding/vooc/KeyguardFlashContainer;

.field private mFloatingLayout:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field protected mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mInitAlpha:F

.field private mIsAlreadyGone:Z

.field private mIsGaussEffect:Z

.field private mJumpTranslateAnim:Landroid/animation/ValueAnimator;

.field private mKeyguardChargingContainer:Lcom/android/keyguard/sliding/KeyguardChargingContainer;

.field private mKeyguardDualClockStatusView:Lcom/android/keyguard/sliding/DualClockStatusView;

.field private mKeyguardStatusView:Lcom/android/keyguard/sliding/StatusView;

.field private mKeyguardStatusViewMaxDistance:I

.field private mListener:Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper$OnFingerprintShowStateChangeListener;

.field private mNotificationPanelCtrl:Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

.field private mPictorialCallBackExp:Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;

.field private mPictorialMessageView:Lcom/android/keyguard/pictorial/view/PictorialMessageView;

.field private mPikachuVoocContainer:Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;

.field private mPikachuVoocFrameLayout:Landroid/widget/FrameLayout;

.field private mRemoveWhenDoubleReason:I

.field private mScrollFactor:F

.field private mShowPikachuAnimation:Z

.field private mShowSecurityKeyguardRunnable:Ljava/lang/Runnable;

.field private mSimpleOnGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private mSuperVoocContainer:Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocContainer;

.field private mSupervoocFrameLayout:Landroid/widget/FrameLayout;

.field private mUnlockFactor:F

.field private mUpArrow:Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

.field private mUpArrowAnim:Landroid/animation/ValueAnimator;

.field private mUpdateMonitorCallbacks:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x321
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardChargingContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->loadKeyguardFlashRootView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x322
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    const v0, 0x3e4ccccd    # 0.2f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x321
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$1;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$2;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$3;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$4;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$5;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$6;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0233

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    const/16 v1, 0x300

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@742
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x318
    nop

    const v1, 0x7f100023

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x31c
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a4
    nop

    new-instance v1, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b0
    nop

    const v1, 0x7f100012

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    const v1, 0x7f0e01df

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addDualClockStatusView()Z
    .registers 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f04003a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/DualClockStatusView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addDualClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const/4 v0, 0x1

    return v0

    :cond_3d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addDualClockStatusView fail for data not ready"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->addSingleClockStatusView()V

    return v3
.end method

.method private addSingleClockStatusView()V
    .registers 6

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v2, 0x7f0e0116

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v2

    const v3, 0x7f0e0035

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4, v4}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f04001b

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/StatusView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addSingleClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustChildrenVisibilityInOverlapArea(I)V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_16
    if-eqz p1, :cond_1b

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleChildrenMove(F)V
    .registers 6

    const/high16 v3, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    int-to-float v1, v1

    sub-float v1, v0, v1

    mul-float/2addr v1, p1

    div-float/2addr v1, v0

    div-float v0, p1, v0

    sub-float v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    if-eqz v2, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_48

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    if-eqz v2, :cond_56

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    if-eqz v2, :cond_64

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    neg-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-float/2addr v0, v1

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    div-float v0, p1, v0

    sub-float v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_88

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-eqz v1, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_91
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-eqz v1, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_9a
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v1, :cond_a1

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->setPicDetailAlpha(F)V

    :cond_a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    if-eqz v2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@756
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    goto :goto_3a
.end method

.method private handleDown()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "SlidingChallengeLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDown -- ACTION_DOWN mShowPikachuAnimation="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x323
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

    :cond_26
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_2e

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    :cond_4f
    :goto_4f
    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    goto :goto_4f
.end method

.method private hasSecurityKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method private initArrowAnimation()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_3d

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_3e

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    new-instance v1, Lcom/android/keyguard/sliding/SlidingChallengeLayout$9;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$9;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    new-instance v1, Lcom/android/keyguard/sliding/SlidingChallengeLayout$10;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$10;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_3e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private jumpWhenFingerprintFailed()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, -0x3d6a0000    # -75.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Lcom/android/keyguard/sliding/SlidingChallengeLayout$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$7;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Lcom/android/keyguard/sliding/SlidingChallengeLayout$8;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$8;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    new-instance v1, Landroid/view/animation/CycleInterpolator;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadKeyguardFlashRootView()V
    .registers 7

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x323
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_a3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_PIKACHU_VOOC_ANIMATION:Z

    if-eqz v0, :cond_61

    const-string/jumbo v0, "/sys/class/power_supply/usb/fast_chg_type"

    invoke-static {v0}, Lcom/android/keyguard/utils/KeyguardFeatureOption;->readNode(Ljava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2e8
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_48

    const v0, 0x7f040062

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_61

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x323
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    :cond_61
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2d8
    nop

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_81

    const v0, 0x7f04006f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    :cond_97
    :goto_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@968
    nop

    :cond_a2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_b2

    const v0, 0x7f04005a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/vooc/KeyguardFlashContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    goto :goto_97
.end method

.method private registerPictorialExp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeDualClockStatusView()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "removeDualClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeSingleClockStatusView()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    instance-of v0, v0, Lcom/android/keyguard/sliding/StatusView;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "removeSingleClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeStatusView()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->removeSingleClockStatusView()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->removeDualClockStatusView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetSlidingView()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "resetSlidingView, reset call"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@959
    nop

    :cond_34
    :goto_34
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->handleChildrenMove(F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_48

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_48
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@959
    nop

    goto :goto_34
.end method

.method private setPicDetailAlpha(F)V
    .registers 4

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;->VIEW_DETAILS:Lcom/android/keyguard/exp/pictorial/PictorialViewTypeExp;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startArrowAnimation()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopArrowAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private switchToDualClockMode()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    if-eqz v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v3, "SlidingChallengeLayout"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "switchToDualClockMode:  mKeyguardStatusView = visiable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_57

    move v0, v1

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, "mKeyguardDualClockStatusView = visiable "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_59

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    move v0, v2

    goto :goto_38

    :cond_59
    move v1, v2

    goto :goto_4b

    :cond_5b
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->addDualClockStatusView()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_69

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    goto :goto_56

    :cond_69
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    goto :goto_56
.end method

.method private switchToSingleClockMode()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_52

    const-string/jumbo v3, "SlidingChallengeLayout"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "switchToSingleClockMode:  mKeyguardStatusView = visiable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_53

    move v0, v1

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, "mKeyguardDualClockStatusView = visiable "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_55

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    :goto_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    move v0, v2

    goto :goto_34

    :cond_55
    move v1, v2

    goto :goto_47

    :cond_57
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_52

    const-string/jumbo v0, "SlidingChallengeLayout"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "switchToSingleClockMode:  mKeyguardStatusView = visiable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_7e

    :goto_72
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_7e
    move v1, v2

    goto :goto_72
.end method

.method private unregisterPictorialExp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Lcom/android/keyguard/camera/KeyguardCameraButton;

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyChangeKeyguardInfo(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;Z)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_27

    move v0, v1

    :goto_15
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_29

    :goto_24
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x321
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    move v0, v2

    goto :goto_15

    :cond_29
    move v1, v2

    goto :goto_24
.end method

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

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    :cond_10
    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endArrowAnim()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving(FI)V
    .registers 9

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "SlidingChallengeLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "endMoving-- scrolly = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->clearPendingAction()V

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_56
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    :cond_71
    :goto_71
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    const/16 v1, 0x65

    if-ne v0, v1, :cond_86

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_84

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "endMoving, scrolly = 0, resetNotification!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x300
    nop

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_8b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    goto :goto_71

    :cond_96
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-nez v0, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_b2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, v4}, Lcom/android/keyguard/base/HostCallback;->willKeyguardDone(Z)V

    :cond_ae
    :goto_ae
    invoke-direct {p0, v5}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    goto :goto_8b

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@959
    nop

    :cond_d5
    :goto_d5
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@996
    nop

    goto :goto_ae

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_d5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@959
    nop

    goto :goto_d5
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

.method public getSlidingGestureDetector()Landroid/view/GestureDetector;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public handleMoving(FI)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->handleChildrenMove(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    :cond_18
    :goto_18
    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    goto :goto_18
.end method

.method public inNotificationArea(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_23

    const-string/jumbo v1, "SlidingChallengeLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isVisible getVisibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    return v0
.end method

.method public keygaurdType()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public leatherOpen()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@115
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_1e

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->registerPictorialExp()V

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f140145

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@141
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->removeStatusView()V

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->unregisterPictorialExp()V

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintEvent(II)V
    .registers 8

    const/16 v4, 0x64

    const/4 v0, 0x0

    if-lez p1, :cond_62

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@137
    nop

    move-result v1

    if-eqz v1, :cond_67

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_35

    const-string/jumbo v1, "SlidingChallengeLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFingerprintEvent,mHostCallback.canBeSeenWhole(HostCallback.KEYGUARD_NORMAL))="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    invoke-interface {v3, v0}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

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

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v1

    if-eqz v1, :cond_52

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_52

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_53

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    if-ne p2, v4, :cond_63

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_62

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onFingerprintEvent, do not start jump animation"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->jumpWhenFingerprintFailed()V

    goto :goto_62

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result v1

    if-eqz v1, :cond_84

    :goto_73
    if-ne p2, v4, :cond_87

    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    :goto_78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v3}, vtable@557
    nop

    goto :goto_62

    :cond_84
    const/16 v0, 0xc8

    goto :goto_73

    :cond_87
    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    goto :goto_78
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f1401b1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->initArrowAnimation()V

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x7f1400d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/StatusView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    :goto_22
    const v0, 0x7f1401b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    const v0, 0x7f1401ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    const v0, 0x7f1401af

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    const v0, 0x7f1401b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_5a

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->addSingleClockStatusView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_6e

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    goto :goto_22

    :cond_6e
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    goto :goto_22
.end method

.method public onFinishedWakingUp()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onFinishedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_27

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFirstPointerUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_28

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@982
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "SlidingChallengeLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRemoveWhenDouble reason = "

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

    :cond_1e
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/base/HostCallback;->showSecurityKeyguard(II)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3a

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onRemoveWhenDouble resetNotification!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->clearPendingAction()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->resetSlidingView()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->startArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemRebooted()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_1a

    :goto_7
    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_15
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->handleDown()V

    goto :goto_7

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public preloadNextWallpaper(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_10

    check-cast p1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@968
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "SlidingChallengeLayout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readyMoving-- reason = "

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

    :cond_1e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :cond_14
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->resetSlidingView()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardVisibility(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialPagerStateChangeCallback(Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationX(F)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@963
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    :goto_1d
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3b

    const-string/jumbo v1, "SlidingChallengeLayout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show, hideArrow = "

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

    :cond_3b
    if-nez v0, :cond_40

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->startArrowAnimation()V

    :cond_40
    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    goto :goto_15

    :cond_54
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public startArrowAnim()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateFlashContainer(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->userActivity()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public verifyUnlock()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
