.class public Lcom/android/systemui/statusbar/KeyguardAffordanceView;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;,
        Lcom/android/systemui/statusbar/KeyguardAffordanceView$2;,
        Lcom/android/systemui/statusbar/KeyguardAffordanceView$3;,
        Lcom/android/systemui/statusbar/KeyguardAffordanceView$4;
    }
.end annotation


# static fields
.field private static final CIRCLE_APPEAR_DURATION:J = 0x50L

.field private static final CIRCLE_DISAPPEAR_MAX_DURATION:J = 0xc8L

.field public static final MAX_ICON_SCALE_AMOUNT:F = 1.5f

.field public static final MIN_ICON_SCALE_AMOUNT:F = 0.8f

.field private static final NORMAL_ANIMATION_DURATION:J = 0xc8L


# instance fields
.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mAlphaEndListener:Landroid/animation/AnimatorListenerAdapter;

.field private mCenterX:I

.field private mCenterY:I

.field private mCircleAnimator:Landroid/animation/ValueAnimator;

.field private mCircleColor:I

.field private mCircleEndListener:Landroid/animation/AnimatorListenerAdapter;

.field private final mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:F

.field private mCircleStartRadius:F

.field private mCircleStartValue:F

.field private mCircleWillBeHidden:Z

.field private mClipEndListener:Landroid/animation/AnimatorListenerAdapter;

.field private final mColorInterpolator:Landroid/animation/ArgbEvaluator;

.field private mFinishing:Z

.field private final mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mHwCenterX:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mHwCenterY:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mHwCirclePaint:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mHwCircleRadius:Landroid/graphics/CanvasProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/graphics/CanvasProperty",
            "<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mImageScale:F

.field private final mInverseColor:I

.field private mIsLeft:Z

.field private mLaunchingAffordance:Z

.field private mMaxCircleSize:F

.field private final mMinBackgroundRadius:I

.field private final mNormalColor:I

.field private mPreviewClipper:Landroid/animation/Animator;

.field private mPreviewView:Landroid/view/View;

.field private mRestingAlpha:F

.field private mScaleAnimator:Landroid/animation/ValueAnimator;

.field private mScaleEndListener:Landroid/animation/AnimatorListenerAdapter;

.field private mShouldTint:Z

.field private mSupportHardware:Z

.field private mTempPoint:[I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24c
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/KeyguardAffordanceView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/KeyguardAffordanceView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Landroid/animation/Animator;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x274
    nop

    return-object p1
.end method

.method static synthetic -set6(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x27c
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->updateIconColor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    const/high16 v0, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b9
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$1;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$2;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$3;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$4;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x29c
    nop

    const/high16 v0, -0x1000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e01d9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x25c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x260
    nop

    return-void
.end method

.method private cancelAnimator(Landroid/animation/Animator;)V
    .registers 2

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawBackgroundCircle(Landroid/graphics/Canvas;)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-eqz v0, :cond_24

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ba
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    if-eqz v0, :cond_25

    check-cast p1, Landroid/view/DisplayListCanvas;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@125
    nop

    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->updateCircleColor()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    goto :goto_24
.end method

.method private getAnimatorToRadius(F)Landroid/animation/ValueAnimator;
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [F

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a0
    nop

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2a8
    nop

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-nez v3, :cond_2a

    :goto_1a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$7;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    return-object v2

    :cond_2a
    move v0, v1

    goto :goto_1a
.end method

.method private getEndListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$10;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$10;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private getMaxCircleSize()F
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@249
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    const/4 v2, 0x0

    aget v1, v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x288
    nop

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    const/4 v2, 0x1

    aget v1, v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28c
    nop

    add-int/2addr v1, v2

    int-to-float v1, v1

    float-to-double v2, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private getRtAnimatorToRadius(F)Landroid/animation/Animator;
    .registers 4

    new-instance v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x270
    nop

    invoke-direct {v0, v1, p1}, Landroid/view/RenderNodeAnimator;-><init>(Landroid/graphics/CanvasProperty;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@53
    nop

    return-object v0
.end method

.method private initHwProperties()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x288
    nop

    int-to-float v0, v0

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28c
    nop

    int-to-float v0, v0

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createPaint(Landroid/graphics/Paint;)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createFloat(F)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCircleRadius(FZZ)V
    .registers 12

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-nez v0, :cond_3a

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    cmpl-float v0, v0, v5

    if-nez v0, :cond_3c

    move v0, v3

    :goto_16
    cmpl-float v2, p1, v5

    if-nez v2, :cond_3e

    move v2, v3

    :goto_1b
    if-eq v0, v2, :cond_40

    xor-int/lit8 v0, p3, 0x1

    :goto_1f
    if-nez v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->updateIconColor()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    move v0, v3

    goto :goto_16

    :cond_3c
    move v0, v1

    goto :goto_16

    :cond_3e
    move v2, v1

    goto :goto_1b

    :cond_40
    move v0, v1

    goto :goto_1f

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    int-to-float v0, v0

    sub-float v0, p1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    aget-object v2, v2, v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a8
    nop

    add-float/2addr v0, v5

    aput v0, v4, v1

    aput p1, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@58
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@67
    nop

    goto :goto_39

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getAnimatorToRadius(F)Landroid/animation/ValueAnimator;

    move-result-object v4

    cmpl-float v0, p1, v5

    if-nez v0, :cond_ed

    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@40
    nop

    const-wide/16 v2, 0xfa

    if-nez p2, :cond_9c

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a0
    nop

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x298
    nop

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x42a00000    # 80.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    const-wide/16 v6, 0xc8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x278
    nop

    if-eqz v4, :cond_39

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_39

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x288
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28c
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2a0
    nop

    invoke-static {v1, v4, v5, v6, p1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    new-instance v1, Lcom/android/systemui/statusbar/KeyguardAffordanceView$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$6;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto/16 :goto_39

    :cond_ed
    sget-object v0, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_80
.end method

.method private startRtAlphaFadeIn()V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    if-nez v0, :cond_3b

    new-instance v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x254
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    invoke-static {v0}, Landroid/graphics/CanvasProperty;->createPaint(Landroid/graphics/Paint;)Landroid/graphics/CanvasProperty;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x26c
    nop

    new-instance v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroid/view/RenderNodeAnimator;-><init>(Landroid/graphics/CanvasProperty;IF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@53
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startRtCircleFadeOut(J)V
    .registers 8

    new-instance v0, Landroid/view/RenderNodeAnimator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroid/view/RenderNodeAnimator;-><init>(Landroid/graphics/CanvasProperty;IF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@50
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCircleColor()V
    .registers 6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x278
    nop

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_38

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a4
    nop

    sub-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a4
    nop

    sub-float/2addr v2, v3

    div-float/2addr v1, v2

    sub-float v1, v4, v1

    mul-float/2addr v0, v1

    :cond_38
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x290
    nop

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x290
    nop

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x290
    nop

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x290
    nop

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIconColor()V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b9
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x298
    nop

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x29c
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x294
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v4}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@62
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public finishAnimation(FLjava/lang/Runnable;)V
    .registers 13

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x241
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getMaxCircleSize()F

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ba
    nop

    if-eqz v0, :cond_81

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->initHwProperties()V

    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getRtAnimatorToRadius(F)Landroid/animation/Animator;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->startRtAlphaFadeIn()V

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a0
    nop

    move v4, p1

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@15
    nop

    new-instance v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView$5;

    invoke-direct {v0, p0, p2, v3}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$5;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Ljava/lang/Runnable;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@843
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x288
    nop

    add-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28c
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2a0
    nop

    invoke-static {v0, v2, v4, v5, v3}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2a0
    nop

    move v7, v3

    move v8, p1

    move v9, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ba
    nop

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->startRtCircleFadeOut(J)V

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    invoke-direct {p0, v3}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getAnimatorToRadius(F)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_23
.end method

.method public getCircleRadius()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method public getRestingAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method public instantFinishAnimation()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@639
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_15
    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getMaxCircleSize()F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@843
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ba
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->drawBackgroundCircle(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@114
    nop

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getMaxCircleSize()F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public performClick()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@394
    nop

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public setCircleRadius(F)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->setCircleRadius(FZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCircleRadius(FZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->setCircleRadius(FZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCircleRadiusWithoutAnimation(F)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->setCircleRadius(FZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageAlpha(FZ)V
    .registers 11

    const/4 v6, 0x0

    const-wide/16 v4, -0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@844
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageAlpha(FZJLandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .registers 16

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b8
    nop

    if-eqz v1, :cond_d

    move p1, v0

    :cond_d
    mul-float v1, p1, v8

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v2

    if-nez p2, :cond_23

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@818
    nop

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@803
    nop

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v3, v4, v5

    const/4 v5, 0x1

    aput v1, v4, v5

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x244
    nop

    new-instance v5, Lcom/android/systemui/statusbar/KeyguardAffordanceView$9;

    invoke-direct {v5, p0, v2}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$9;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    if-nez p5, :cond_4b

    cmpl-float v0, p1, v0

    if-nez v0, :cond_76

    sget-object p5, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p5}, vtable@40
    nop

    const-wide/16 v6, -0x1

    cmp-long v0, p3, v6

    if-nez v0, :cond_66

    sub-int v0, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-long p3, v0

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3, p4}, vtable@68
    nop

    if-eqz p6, :cond_72

    invoke-direct {p0, p6}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->getEndListener(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@46
    nop

    goto :goto_22

    :cond_76
    sget-object p5, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_4b
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x2b9
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->updateIconColor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageScale(FZ)V
    .registers 10

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@847
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageScale(FZJLandroid/view/animation/Interpolator;)V
    .registers 11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x27c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView;->cancelAnimator(Landroid/animation/Animator;)V

    if-nez p2, :cond_d

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x27c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/KeyguardAffordanceView$8;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/KeyguardAffordanceView$8;-><init>(Lcom/android/systemui/statusbar/KeyguardAffordanceView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    if-nez p5, :cond_34

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_59

    sget-object p5, Lcom/android/systemui/Interpolators;->FAST_OUT_LINEAR_IN:Landroid/view/animation/Interpolator;

    :cond_34
    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@40
    nop

    const-wide/16 v2, -0x1

    cmp-long v1, p3, v2

    if-nez v1, :cond_52

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v1, v2

    float-to-long p3, v1

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_c

    :cond_59
    sget-object p5, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_34
.end method

.method public setLaunchingAffordance(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPreviewView(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x278
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x278
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x278
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b8
    nop

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const/4 v0, 0x4

    goto :goto_12
.end method

.method public setRestingAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@843
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
