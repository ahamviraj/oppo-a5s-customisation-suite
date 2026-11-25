.class public abstract Lcom/android/systemui/statusbar/ActivatableNotificationView;
.super Lcom/android/systemui/statusbar/ExpandableOutlineView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/ActivatableNotificationView$1;,
        Lcom/android/systemui/statusbar/ActivatableNotificationView$2;,
        Lcom/android/systemui/statusbar/ActivatableNotificationView$3;,
        Lcom/android/systemui/statusbar/ActivatableNotificationView$4;,
        Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;
    }
.end annotation


# static fields
.field private static final ACTIVATE_ANIMATION_LENGTH:I = 0xdc

.field private static final ACTIVATE_INVERSE_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final ACTIVATE_INVERSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final ALPHA_ANIMATION_END:F = 0.0f

.field private static final BACKGROUND_ANIMATION_LENGTH_MS:I = 0xdc

.field private static final DARK_ANIMATION_LENGTH:J = 0xc8L

.field private static final DARK_EXIT_SCALE_START:F = 0.93f

.field private static final HORIZONTAL_ANIMATION_END:F = 0.2f

.field private static final HORIZONTAL_ANIMATION_START:F = 1.0f

.field private static final HORIZONTAL_COLLAPSED_REST_PARTIAL:F = 0.05f

.field protected static final NO_COLOR:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ActivatableNotificationView"

.field private static final VERTICAL_ANIMATION_START:F = 1.0f


# instance fields
.field private final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mActivated:Z

.field private mAnimationTranslationY:F

.field private mAppearAnimationFraction:F

.field private mAppearAnimationRect:Landroid/graphics/RectF;

.field private mAppearAnimationTranslation:F

.field private mAppearAnimator:Landroid/animation/ValueAnimator;

.field private mBackgroundAnimator:Landroid/animation/ObjectAnimator;

.field private mBackgroundColorAnimator:Landroid/animation/ValueAnimator;

.field private mBackgroundDimmed:Lcom/android/systemui/statusbar/NotificationBackgroundView;

.field private mBackgroundNormal:Lcom/android/systemui/statusbar/NotificationBackgroundView;

.field private mBackgroundVisibilityUpdater:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mBgAlpha:F

.field protected mBgTint:I

.field private mCurrentAlphaInterpolator:Landroid/view/animation/Interpolator;

.field private mCurrentAppearInterpolator:Landroid/view/animation/Interpolator;

.field private mCurrentBackgroundTint:I

.field private mDark:Z

.field private mDimmed:Z

.field private mDimmedAlpha:I

.field private mDimmedBackgroundFadeInAmount:F

.field private final mDoubleTapHelper:Lcom/android/systemui/statusbar/phone/DoubleTapHelper;

.field private mDrawingAppearAnimation:Z

.field private mFadeInEndListener:Landroid/animation/AnimatorListenerAdapter;

.field private mFadeInFromDarkAnimator:Landroid/animation/ValueAnimator;

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mIsBelowSpeedBump:Z

.field private final mLowPriorityColor:I

.field private final mLowPriorityRippleColor:I

.field private mNeedsDimming:Z

.field private mNormalBackgroundVisibilityAmount:F

.field private final mNormalColor:I

.field protected final mNormalRippleColor:I

.field private mOnActivatedListener:Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;

.field private mOverrideAmount:F

.field private mOverrideTint:I

.field private mShadowAlpha:F

.field private mShadowHidden:Z

.field private final mSlowOutFastInInterpolator:Landroid/view/animation/Interpolator;

.field private final mSlowOutLinearInInterpolator:Landroid/view/animation/Interpolator;

.field private mStartTint:I

.field private final mTapTimeoutRunnable:Ljava/lang/Runnable;

.field private mTargetTint:I

.field private final mTintedRippleColor:I

.field private mUpdateOutlineListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mWasActivatedOnDown:Z


# direct methods
.method static synthetic -com_android_systemui_statusbar_ActivatableNotificationView-mthref-2(Lcom/android/systemui/classifier/FalsingManager;ZFF)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -get0(Lcom/android/systemui/statusbar/ActivatableNotificationView;)Lcom/android/systemui/statusbar/NotificationBackgroundView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/ActivatableNotificationView;)Lcom/android/systemui/statusbar/NotificationBackgroundView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/ActivatableNotificationView;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/ActivatableNotificationView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/ActivatableNotificationView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/ActivatableNotificationView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34c
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/ActivatableNotificationView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2dc
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/ActivatableNotificationView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/ActivatableNotificationView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x358
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/ActivatableNotificationView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x300
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/ActivatableNotificationView;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->enableAppearDrawing(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/ActivatableNotificationView;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setBackgroundTintColor(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateAppearAnimationAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateAppearRect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateOutlineAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/statusbar/ActivatableNotificationView;->ACTIVATE_INVERSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/statusbar/ActivatableNotificationView;->ACTIVATE_INVERSE_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/ExpandableOutlineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x354
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x358
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ActivatableNotificationView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$1;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ActivatableNotificationView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$2;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ActivatableNotificationView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$3;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x364
    nop

    new-instance v0, Lcom/android/systemui/statusbar/ActivatableNotificationView$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$4;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    invoke-direct {v0, v5, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v4, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@929
    nop

    const v0, 0x7f13009c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    const v0, 0x7f13009f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    const v0, 0x7f1300a3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    const v0, 0x7f1300a2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    const v0, 0x7f1300a4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/DoubleTapHelper;

    new-instance v2, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$1;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$3;

    invoke-direct {v4, p0}, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    new-instance v5, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$2;

    invoke-direct {v5, v1}, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$2;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/DoubleTapHelper;-><init>(Landroid/view/View;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$ActivationListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$DoubleTapListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$SlideBackListener;Lcom/android/systemui/statusbar/phone/DoubleTapHelper$DoubleTapLogListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    return-void
.end method

.method private calculateBgColor(ZZ)I
    .registers 6

    const/4 v1, 0x0

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f13009d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    return v0

    :cond_13
    if-eqz p2, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_26

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->calculateBgColor(ZZ)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x360
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IIF)I

    move-result v0

    return v0

    :cond_26
    if-eqz p1, :cond_2f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    return v0

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    return v0

    :cond_36
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    return v0
.end method

.method private cancelAppearAnimation()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelFadeAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private enableAppearDrawing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-eq p1, v0, :cond_18

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36b
    nop

    if-nez p1, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setContentAlpha(F)V

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1024
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fadeDimmedBackground()V
    .registers 9

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1056
    nop

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_65

    move v0, v1

    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x36a
    nop

    if-eqz v3, :cond_67

    :goto_36
    const/16 v1, 0xdc

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    if-eqz v3, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-wide v4

    long-to-int v0, v4

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    if-gtz v0, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_2d

    :cond_65
    move v0, v2

    goto :goto_32

    :cond_67
    move v2, v1

    goto :goto_36

    :cond_69
    move v7, v1

    move v1, v0

    move v0, v7

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v1, v5, v6

    const/4 v1, 0x1

    aput v2, v5, v1

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    sget-object v2, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    int-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$10;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$10;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fadeInFromDark(J)V
    .registers 10

    const-wide/16 v4, 0xc8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    :goto_8
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@33
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/ActivatableNotificationView$9;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$9;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_70

    invoke-static {v0}, Landroid/animation/TimeAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    goto :goto_8

    :array_70
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private handleTouchEventDimmed(Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method private isTouchExplorationEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method private makeActive()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->startActivateAnimation(Z)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;->onActivated(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBackgroundTintColor(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    if-eq p1, v0, :cond_15

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    if-ne p1, v0, :cond_b

    const/4 p1, 0x0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@809
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@809
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setContentAlpha(F)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@361
    nop

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_24

    :cond_15
    const/4 v0, 0x0

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@240
    nop

    move-result v2

    if-eq v2, v0, :cond_20

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@680
    nop

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    const/4 v0, 0x2

    goto :goto_16
.end method

.method private startActivateAnimation(Z)V
    .registers 12

    const-wide/16 v8, 0xdc

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@392
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1039
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@797
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    mul-int v2, v0, v0

    mul-int v5, v1, v1

    add-int/2addr v2, v5

    int-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v2, v6

    if-eqz p1, :cond_78

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e8
    nop

    invoke-static {v5, v0, v1, v2, v3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    :goto_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    if-nez p1, :cond_7f

    sget-object v2, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@39
    nop

    if-eqz p1, :cond_84

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@622
    nop

    new-instance v2, Lcom/android/systemui/statusbar/ActivatableNotificationView$5;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$5;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v2

    if-eqz p1, :cond_90

    move v0, v3

    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$6;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView$6;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e8
    nop

    invoke-static {v5, v0, v1, v3, v2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_36

    :cond_7f
    sget-object v2, Lcom/android/systemui/statusbar/ActivatableNotificationView;->ACTIVATE_INVERSE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-object v1, Lcom/android/systemui/statusbar/ActivatableNotificationView;->ACTIVATE_INVERSE_ALPHA_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_42

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    const v5, 0x3ecccccd    # 0.4f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_5a

    :cond_90
    move v0, v4

    goto :goto_63
.end method

.method private startAppearAnimation(ZFJJLjava/lang/Runnable;)V
    .registers 13

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->cancelAppearAnimation()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34c
    nop

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1e

    if-eqz p1, :cond_7b

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x350
    nop

    :cond_1e
    :goto_1e
    if-eqz p1, :cond_80

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f4
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2f0
    nop

    :goto_28
    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34c
    nop

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    sget-object v2, Lcom/android/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    long-to-float v2, p5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34c
    nop

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$11;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$11;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_6b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateAppearAnimationAlpha()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateAppearRect()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@41
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$12;

    invoke-direct {v1, p0, p7, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView$12;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    goto :goto_1e

    :cond_80
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    move v0, v1

    goto :goto_28
.end method

.method private updateAppearAnimationAlpha()V
    .registers 3

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34c
    nop

    div-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setContentAlpha(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAppearRect()V
    .registers 10

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34c
    nop

    sub-float v0, v7, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    sub-float v2, v0, v6

    const v3, 0x3f4ccccd    # 0.8f

    div-float/2addr v2, v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f4
    nop

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ef33333    # 0.475f

    mul-float/2addr v3, v4

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    sub-float/2addr v0, v6

    div-float/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f4
    nop

    invoke-interface {v4, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    cmpl-float v0, v0, v6

    if-lez v0, :cond_68

    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x348
    nop

    mul-float/2addr v5, v4

    mul-float/2addr v5, v8

    sub-float/2addr v0, v5

    sub-float v1, v0, v1

    mul-float v0, v1, v4

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0, v3, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    add-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    add-float/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v3, v1}, vtable@1023
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_68
    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x348
    nop

    add-float/2addr v0, v6

    mul-float/2addr v0, v4

    mul-float/2addr v0, v8

    sub-float/2addr v0, v1

    int-to-float v1, v5

    sub-float v5, v7, v4

    mul-float/2addr v1, v5

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    goto :goto_59
.end method

.method private updateBackgroundTint(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1034
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@807
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@807
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    move-result v0

    if-nez p1, :cond_21

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setBackgroundTintColor(I)V

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    if-eq v0, v1, :cond_20

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_60

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$7;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const-wide/16 v2, 0x168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    new-instance v1, Lcom/android/systemui/statusbar/ActivatableNotificationView$8;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$8;-><init>(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_20

    nop

    :array_60
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateOutlineAlpha()V
    .registers 4

    const v2, 0x3f333333    # 0.7f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1022
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const v0, 0x3e99999a    # 0.3f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x35c
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x364
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@54
    nop

    move-result v1

    mul-float/2addr v0, v1

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1022
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_ActivatableNotificationView-mthref-0()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@545
    nop

    move-result v0

    return v0
.end method

.method synthetic -com_android_systemui_statusbar_ActivatableNotificationView-mthref-1()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1035
    nop

    move-result v0

    return v0
.end method

.method public animateBackgroundToNormal()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ActivatableNotificationView"

    const-string/jumbo v1, "animateBackgroundToNormal() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public calculateBgColor()I
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->calculateBgColor(ZZ)I

    move-result v0

    return v0
.end method

.method public cancelAppearDrawing()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->cancelAppearAnimation()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->enableAppearDrawing(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected disallowSingleClick(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x0

    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    :cond_d
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->dispatchDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public drawableHotspotChanged(FF)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@136
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->drawableStateChanged()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    goto :goto_10
.end method

.method public getBackgroundColorWithoutTint()I
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->calculateBgColor(ZZ)I

    move-result v0

    return v0
.end method

.method protected abstract getContentView()Landroid/view/View;
.end method

.method protected getRippleColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    return v0
.end method

.method public getShadowAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    return v0
.end method

.method protected handleSlideBack()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hasSameBgColor(Lcom/android/systemui/statusbar/ActivatableNotificationView;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1029
    nop

    move-result v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method protected initBackground()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const v1, 0x7f0205de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const v1, 0x7f0205df

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isBelowSpeedBump()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    return v0
.end method

.method public isDimmable()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isDimmed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    return v0
.end method

.method public isDrawingAppearAnimation()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    return v0
.end method

.method protected isInteractive()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_ActivatableNotificationView_8657(Z)V
    .registers 3

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->makeActive()V

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1045
    nop

    goto :goto_5
.end method

.method public logBg()V
    .registers 4

    const-string/jumbo v0, "ActivatableNotificationView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isPinned:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@798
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public makeInactive(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_16

    if-eqz p1, :cond_25

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->startActivateAnimation(Z)V

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;->onActivationReset(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    goto :goto_16
.end method

.method protected onAppearAnimationFinished(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onBelowSpeedBumpChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->onFinishInflate()V

    const v0, 0x7f1403b5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationBackgroundView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f1403b6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationBackgroundView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f13009e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1037
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1059
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateOutlineAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1031
    nop

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->isTouchExplorationEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->onLayout(ZIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@715
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36f
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->isTouchExplorationEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1042
    nop

    move-result v0

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x368
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->handleTouchEventDimmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@569
    nop

    :cond_38
    :goto_38
    return v0

    :cond_39
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_38
.end method

.method public performAddAnimation(JJ)V
    .registers 14

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->enableAppearDrawing(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-eqz v0, :cond_11

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->startAppearAnimation(ZFJJLjava/lang/Runnable;)V

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performClick()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36f
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    invoke-super {p0}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->performClick()Z

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public performRemoveAnimation(JFLjava/lang/Runnable;)V
    .registers 14

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->enableAppearDrawing(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-eqz v0, :cond_13

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move v3, p3

    move-wide v6, p1

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->startAppearAnimation(ZFJJLjava/lang/Runnable;)V

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_12
.end method

.method protected resetBackgroundAlpha()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1058
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resolveBackground()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ActivatableNotificationView"

    const-string/jumbo v1, "resolveBackground() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(IZ)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->setActualHeight(IZ)V

    div-int/lit8 v0, p1, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@799
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAsHeadsUpBackground()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "ActivatableNotificationView"

    const-string/jumbo v1, "setAsHeadsUpBackground() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBelowSpeedBump(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->setBelowSpeedBump(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eq p1, v0, :cond_f

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1059
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1047
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->setClipBottomAmount(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@800
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipTopAmount(I)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->setClipTopAmount(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@801
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/ExpandableOutlineView;->setDark(ZZJ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    if-ne v0, p1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x369
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateBackgroundTint(Z)V

    if-nez p1, :cond_20

    if-eqz p2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1056
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-direct {p0, p3, p4}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->fadeInFromDark(J)V

    :cond_20
    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateOutlineAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDimmed(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1039
    nop

    move-result v0

    and-int/2addr v0, p1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36a
    nop

    if-eq v1, v0, :cond_15

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1048
    nop

    if-eqz p2, :cond_16

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->fadeDimmedBackground()V

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1057
    nop

    goto :goto_15
.end method

.method public setFakeShadowIntensity(FFII)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36e
    nop

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public setNormalBackgroundVisibilityAmount(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x35c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateOutlineAlpha()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActivatedListener(Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x308
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverrideTintColor(IF)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    const/4 p2, 0x0

    :cond_6
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x360
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->setBackgroundTintColor(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1039
    nop

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x324
    nop

    int-to-float v2, v2

    invoke-static {v1, v2, p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@805
    nop

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@805
    nop

    goto :goto_2a
.end method

.method public setShadowAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x364
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x364
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateOutlineAlpha()V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintColor(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@1055
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintColor(IZ)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-eq p1, v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x31c
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateBackgroundTint(Z)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldHideBackground()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    return v0
.end method

.method protected updateBackground()V
    .registers 7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->cancelFadeAnimations()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1056
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_63

    move v0, v4

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1051
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@987
    nop

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    :goto_32
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e4
    nop

    if-eqz v0, :cond_49

    move v2, v3

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x368
    nop

    if-nez v5, :cond_42

    if-eqz v0, :cond_43

    :cond_42
    move v3, v1

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    goto :goto_17

    :cond_47
    move v0, v1

    goto :goto_32

    :cond_49
    move v2, v1

    goto :goto_37

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1045
    nop

    goto :goto_17

    :cond_63
    const/4 v0, 0x0

    goto :goto_20
.end method

.method protected updateBackgroundAlpha(F)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_23

    :goto_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_a
.end method

.method protected updateBackgroundTint()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->updateBackgroundTint(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHeadsUpMargin()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@810
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
