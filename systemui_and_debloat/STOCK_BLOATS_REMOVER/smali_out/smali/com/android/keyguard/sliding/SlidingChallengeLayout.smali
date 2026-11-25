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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Landroid/animation/ValueAnimator;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x321
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardChargingContainer;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/pictorial/view/PictorialMessageView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->loadKeyguardFlashRootView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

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
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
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

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addDualClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addDualClockStatusView fail for data not ready"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c0
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->addSingleClockStatusView()V

    return v3
.end method

.method private addSingleClockStatusView()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "addSingleClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustChildrenVisibilityInOverlapArea(I)V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    :cond_1
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleChildrenMove(F)V
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_WIDGET_NO_ALPHA_ANIM:Z

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    if-eqz v2, :cond_a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_a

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

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_3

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

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    if-eqz v2, :cond_4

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

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    if-eqz v2, :cond_5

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

    :cond_5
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

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-eqz v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    :cond_8
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v1, :cond_9

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->setPicDetailAlpha(F)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    if-eqz v2, :cond_2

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

    goto :goto_0
.end method

.method private handleDown()V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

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

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_2

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    :cond_3
    :goto_0
    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    goto :goto_0
.end method

.method private hasSecurityKeyguard()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private initArrowAnimation()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private jumpWhenFingerprintFailed()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    if-eqz v0, :cond_1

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

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private loadKeyguardFlashRootView()V
    .locals 6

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

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_PIKACHU_VOOC_ANIMATION:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "/sys/class/power_supply/usb/fast_chg_type"

    invoke-static {v0}, Lcom/android/keyguard/utils/KeyguardFeatureOption;->readNode(Ljava/lang/String;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_1

    const v0, 0x7f040062

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_2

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

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_3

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

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_4

    const v0, 0x7f04006f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_5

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

    :cond_5
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@968
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_8

    const v0, 0x7f04005a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v5}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/vooc/KeyguardFlashContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_5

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

    goto :goto_0
.end method

.method private registerPictorialExp()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeDualClockStatusView()V
    .locals 2

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "removeDualClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeSingleClockStatusView()V
    .locals 2

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    instance-of v0, v0, Lcom/android/keyguard/sliding/StatusView;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "removeSingleClockStatusView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeStatusView()V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->removeSingleClockStatusView()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->removeDualClockStatusView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetSlidingView()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "resetSlidingView, reset call"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_4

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

    :cond_2
    :goto_0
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

    if-nez v0, :cond_3

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_3
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_2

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

    goto :goto_0
.end method

.method private setPicDetailAlpha(F)V
    .locals 2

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
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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
    .locals 1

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
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_5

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

    if-eqz v0, :cond_2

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

    if-nez v0, :cond_3

    move v0, v1

    :goto_0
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

    if-nez v4, :cond_4

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->addDualClockStatusView()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    goto :goto_2
.end method

.method private switchToSingleClockMode()V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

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

    if-nez v0, :cond_2

    move v0, v1

    :goto_0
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

    if-nez v4, :cond_3

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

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

    if-nez v4, :cond_5

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_3
.end method

.method private unregisterPictorialExp()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Lcom/android/keyguard/camera/KeyguardCameraButton;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public applyChangeKeyguardInfo(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;Z)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    :cond_1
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

    if-eqz v0, :cond_3

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x321
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1
.end method

.method public beInflated(Landroid/content/Context;Landroid/view/ViewGroup;I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedsInput()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cleanUp()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    :cond_1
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
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endArrowAnim()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving(FI)V
    .locals 6

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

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

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->clearPendingAction()V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_2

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

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_2
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    :cond_3
    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    const/16 v1, 0x65

    if-ne v0, v1, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "endMoving, scrolly = 0, resetNotification!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x300
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@959
    nop

    goto :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0, v4}, Lcom/android/keyguard/base/HostCallback;->willKeyguardDone(Z)V

    :cond_8
    :goto_2
    invoke-direct {p0, v5}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    goto :goto_1

    :cond_9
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

    if-ltz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@959
    nop

    :cond_a
    :goto_3
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@996
    nop

    goto :goto_2

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@959
    nop

    goto :goto_3
.end method

.method public getExactLockView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getExtraWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKeyguardUpdateMonitorCallback()Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSlidingGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method public handleMoving(FI)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->handleChildrenMove(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .locals 2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    :cond_0
    :goto_0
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

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    goto :goto_0
.end method

.method public inNotificationArea(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 4

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public keygaurdType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public leatherOpen()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .locals 2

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

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->registerPictorialExp()V

    :cond_0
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
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->unregisterPictorialExp()V

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFingerprintEvent(II)V
    .locals 5

    const/16 v4, 0x64

    const/4 v0, 0x0

    if-lez p1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@137
    nop

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    if-ne p2, v4, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onFingerprintEvent, do not start jump animation"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->jumpWhenFingerprintFailed()V

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    if-ne p2, v4, :cond_7

    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    :goto_2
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

    goto :goto_0

    :cond_6
    const/16 v0, 0xc8

    goto :goto_1

    :cond_7
    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    goto :goto_2
.end method

.method protected onFinishInflate()V
    .locals 2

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

    if-eqz v0, :cond_1

    const v0, 0x7f1400d0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/StatusView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    :goto_0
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

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToDualClockMode()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->switchToSingleClockMode()V

    goto :goto_0
.end method

.method public onFinishedWakingUp()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onFinishedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFirstPointerUp()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_1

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

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-nez v0, :cond_1

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@996
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@982
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRemoveWhenDouble(I)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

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

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/base/HostCallback;->showSecurityKeyguard(II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onRemoveWhenDouble resetNotification!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->stopArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->clearPendingAction()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "SlidingChallengeLayout"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->resetSlidingView()V

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->startArrowAnimation()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemRebooted()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->handleDown()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public preloadNextWallpaper(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .locals 1

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@968
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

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

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->adjustChildrenVisibilityInOverlapArea(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->hasSecurityKeyguard()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->resetSlidingView()V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .locals 1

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
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialPagerStateChangeCallback(Lcom/android/keyguard/pictorial/callback/PictorialPagerStateChangeCallback;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationX(F)V
    .locals 1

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

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@963
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .locals 1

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
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    :goto_1
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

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

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->startArrowAnimation()V

    :cond_2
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

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public startArrowAnim()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateFlashContainer(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@965
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->userActivity()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public verifyUnlock()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
