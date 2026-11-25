.class public Lcom/android/systemui/statusbar/phone/ScrimController;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;


# static fields
.field public static final ANIMATION_DURATION:J = 0xdcL

.field public static final KEYGUARD_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final KEYGUARD_FADE_OUT_INTERPOLATOR_LOCKED:Landroid/view/animation/Interpolator;

.field private static final NOT_INITIALIZED:F = -1.0f

.field protected static final SCRIM_BEHIND_ALPHA_KEYGUARD:F = 0.45f

.field protected static final SCRIM_BEHIND_ALPHA_UNLOCKING:F = 0.2f

.field private static final SCRIM_IN_FRONT_ALPHA:F = 0.75f

.field private static final SCRIM_IN_FRONT_ALPHA_LOCKED:F = 0.85f

.field private static final TAG_END_ALPHA:I = 0x7f140041

.field private static final TAG_KEY_ANIM:I = 0x7f140040

.field private static final TAG_KEY_ANIM_TARGET:I = 0x7f140043

.field private static final TAG_START_ALPHA:I = 0x7f140042


# instance fields
.field protected mAnimateChange:Z

.field private mAnimateKeyguardFadingOut:Z

.field private mAnimationDelay:J

.field protected mBouncerIsKeyguard:Z

.field protected mBouncerShowing:Z

.field private mCurrentBehindAlpha:F

.field private mCurrentHeadsUpAlpha:F

.field private mCurrentInFrontAlpha:F

.field private mDarkenWhileDragging:Z

.field private mDontAnimateBouncerChanges:Z

.field private mDozeBehindAlpha:F

.field private mDozeInFrontAlpha:F

.field private mDozing:Z

.field private mDraggedHeadsUpView:Landroid/view/View;

.field protected mDurationOverride:J

.field private mForceHideScrims:Z

.field private mFraction:F

.field private final mHeadsUpScrim:Landroid/view/View;

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private mKeyguardFadeoutAnimation:Landroid/animation/ValueAnimator;

.field private mKeyguardFadingOutInProgress:Z

.field protected mKeyguardShowing:Z

.field private final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private final mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarController;

.field private mOnAnimationFinished:Ljava/lang/Runnable;

.field private mPinnedHeadsUpCount:I

.field protected final mScrimBehind:Lcom/android/systemui/statusbar/ScrimView;

.field protected mScrimBehindAlpha:F

.field protected mScrimBehindAlphaKeyguard:F

.field protected mScrimBehindAlphaUnlocking:F

.field private final mScrimInFront:Lcom/android/systemui/statusbar/ScrimView;

.field private mSkipFirstFrame:Z

.field private mTopHeadsUpDragAmount:F

.field private mTracking:Z

.field private final mUnlockMethodCache:Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

.field private mUpdatePending:Z

.field private mWakeAndUnlocking:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/ScrimController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/ScrimController;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/ScrimController;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/ScrimController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/phone/ScrimController;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/ScrimController;Landroid/view/View;F)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/ScrimController;->setCurrentScrimAlpha(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v3, v3, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/ScrimController;->KEYGUARD_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v3, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/ScrimController;->KEYGUARD_FADE_OUT_INTERPOLATOR_LOCKED:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/phone/LightBarController;Lcom/android/systemui/statusbar/ScrimView;Lcom/android/systemui/statusbar/ScrimView;Landroid/view/View;)V
    .registers 9

    const/4 v3, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ee66666    # 0.45f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const v0, 0x3e4ccccd    # 0.2f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x6e
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/UnlockMethodCache;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04a4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateHeadsUpScrim(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    return-void
.end method

.method private calculateHeadsUpAlpha()F
    .registers 5

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v3, 0x2

    if-lt v0, v3, :cond_12

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    sub-float/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v0, v1

    return v0

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_9

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    sub-float v0, v1, v0

    goto :goto_9
.end method

.method private endAnimateKeyguardFadingOut(Z)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6d
    nop

    if-nez p1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->isAnimating(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->isAnimating(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    :cond_23
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x74
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getScrimInFrontAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@102
    nop

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3f59999a    # 0.85f

    :goto_b
    return v0

    :cond_c
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_b
.end method

.method private isAnimating(Landroid/view/View;)Z
    .registers 3

    const v0, 0x7f140040

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private setCurrentScrimAlpha(Landroid/view/View;F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x44
    nop

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-ne p1, v0, :cond_e

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x4c
    nop

    goto :goto_6

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    goto :goto_6
.end method

.method private setScrimBehindColor(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimColor(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setScrimColor(Landroid/view/View;F)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateScrim(ZLandroid/view/View;FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setScrimInFrontColor(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimColor(Landroid/view/View;F)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x72
    nop

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@638
    nop

    goto :goto_10
.end method

.method private startScrimAnimation(Landroid/view/View;F)V
    .registers 9

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    aput p2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Lcom/android/systemui/statusbar/phone/ScrimController$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/phone/ScrimController$1;-><init>(Lcom/android/systemui/statusbar/phone/ScrimController;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@68
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/ScrimController$2;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/phone/ScrimController$2;-><init>(Lcom/android/systemui/statusbar/phone/ScrimController;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    :cond_45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x76
    nop

    if-eqz v0, :cond_4e

    const-wide/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@67
    nop

    :cond_4e
    const v0, 0x7f140040

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@743
    nop

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x7f140043

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    const-wide/16 v0, 0xdc

    goto :goto_2f
.end method

.method private updateHeadsUpScrim(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ScrimController;->calculateHeadsUpAlpha()F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateScrim(ZLandroid/view/View;FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScrim(ZLandroid/view/View;FF)V
    .registers 13

    const/4 v7, 0x0

    const v6, 0x7f140042

    const v5, 0x7f140041

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const v0, 0x7f140040

    invoke-static {p2, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2e

    if-nez p1, :cond_2b

    cmpl-float v2, p3, p4

    if-nez v2, :cond_33

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    if-ne v2, p2, :cond_3e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    invoke-static {p2, v5}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    goto :goto_2e

    :cond_3e
    cmpl-float v2, p3, p4

    if-eqz v2, :cond_59

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_59

    if-eqz p1, :cond_5a

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/phone/ScrimController;->startScrimAnimation(Landroid/view/View;F)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6, v0}, vtable@743
    nop

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5, v0}, vtable@743
    nop

    :cond_59
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    if-eqz v0, :cond_a5

    invoke-static {p2, v6}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    invoke-static {p2, v5}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v3

    sub-float v1, p3, v1

    add-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget-object v2, v3, v7

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v7

    const/4 v4, 0x1

    aput p3, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6, v1}, vtable@743
    nop

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5, v1}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@67
    nop

    goto :goto_59

    :cond_a5
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/phone/ScrimController;->setCurrentScrimAlpha(Landroid/view/View;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@46
    nop

    goto :goto_59
.end method

.method private updateScrimKeyguard()V
    .registers 7

    const-wide v4, 0x3fe99999a0000000L    # 0.800000011920929

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v1, v2, v0

    float-to-double v2, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v1, v2

    float-to-double v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ScrimController;->getScrimInFrontAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ScrimController;->getScrimInFrontAlpha()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateScrimNormal()V

    goto :goto_36

    :cond_4c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    if-eqz v0, :cond_59

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_36

    :cond_59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_36
.end method

.method private updateScrimNormal()V
    .registers 7

    const/4 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_15

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x400921fa00000000L    # 3.141590118408203

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double v0, v4, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    sub-double v0, v4, v0

    double-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    mul-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_14
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_phone_ScrimController-mthref-0()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abortKeyguardFadingOut()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->endAnimateKeyguardFadingOut(Z)V

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateGoingToFullShade(JJ)V
    .registers 6

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateKeyguardFadingOut(JJLjava/lang/Runnable;Z)V
    .registers 12

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x79
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6d
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x76
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@102
    nop

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$Qa_0r0Wgvb30yriIJPTwPtXGSyk;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$Qa_0r0Wgvb30yriIJPTwPtXGSyk;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@565
    nop

    goto :goto_1e
.end method

.method public animateKeyguardUnoccluding(J)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dontAnimateBouncerChangesUntilNextFrame()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public forceHideScrims(ZZ)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x73
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getCurrentScrimAlpha(Landroid/view/View;)F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-ne p1, v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    goto :goto_6

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    goto :goto_6
.end method

.method protected getDozeAlpha(Landroid/view/View;)F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    goto :goto_6
.end method

.method public getDozeBehindAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getDozeInFrontAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method protected getInterpolator()Landroid/view/animation/Interpolator;
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@102
    nop

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/android/systemui/statusbar/phone/ScrimController;->KEYGUARD_FADE_OUT_INTERPOLATOR_LOCKED:Landroid/view/animation/Interpolator;

    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_16

    sget-object v0, Lcom/android/systemui/statusbar/phone/ScrimController;->KEYGUARD_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-object v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getScrimBehindColor()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    move-result v0

    return v0
.end method

.method public onDensityOrFontScaleChanged()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0e01c2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onExpandingFinished()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x77
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateHeadsUpScrim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpPinnedModeChanged(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpStateChanged(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpUnPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-ne p1, v0, :cond_10

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    :cond_10
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateHeadsUpScrim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreDraw()Z
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@43
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x71
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x76
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/ScrimController;->endAnimateKeyguardFadingOut(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public onTrackingStarted()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected scheduleUpdate()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBouncerShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setCurrentUser(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDozeBehindAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDozeInFrontAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDozing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawBehindAsSrc(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@800
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExcludedBackgroundArea(Landroid/graphics/Rect;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@801
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardShowing(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelExpansion(F)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_13

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateHeadsUpScrim(Z)V

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x77
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrimBehindChangeRunnable(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@799
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setScrimBehindValues(FF)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTopHeadsUpDragAmount(Landroid/view/View;F)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateHeadsUpScrim(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWakeAndUnlocking()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x79
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateScrimColor(Landroid/view/View;)V
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-ne p1, v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v0

    instance-of v1, p1, Lcom/android/systemui/statusbar/ScrimView;

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    move-result v1

    sub-float v0, v2, v0

    sub-float v1, v2, v1

    mul-float/2addr v0, v1

    sub-float v0, v2, v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@797
    nop

    move-result v0

    nop

    nop

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Landroid/support/v4/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@802
    nop

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@622
    nop

    goto :goto_37
.end method

.method protected updateScrims()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x73
    nop

    if-eqz v0, :cond_15

    :cond_b
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    :goto_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x72
    nop

    if-eqz v0, :cond_24

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_11

    :cond_24
    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_11

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x75
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/ScrimController;->updateScrimNormal()V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    goto :goto_11

    :cond_3c
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimInFrontColor(F)V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/ScrimController;->setScrimBehindColor(F)V

    goto :goto_11
.end method
