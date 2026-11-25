.class public Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;
.super Landroid/view/View;


# static fields
.field private static final ALPHA_HALF:I = 0x7f

.field public static final ALPHA_MAX:I = 0xff

.field private static final DURATION_BOTTOM_REPEAT:I = 0x7d0

.field private static final DURATION_BOTTOM_START:I = 0x280

.field private static final DURATION_CIRCLE_BG_ALPHA:I = 0x12c

.field private static final DURATION_CIRCLE_BG_SCALE:I = 0x280

.field private static final DURATION_CIRCLE_ROTATE_TIME:I = 0x1388

.field private static final DURATION_OVERLAY_TIME:I = 0xc8

.field private static final DURATION_PARTICLE:I = 0x4b0

.field private static final DURATION_SIMPLE_TIME:I = 0x10

.field private static final INTERPOLATOR_BOTTOM_A_X:F = 0.42f

.field private static final INTERPOLATOR_BOTTOM_B_X:F = 0.58f

.field private static final INTERPOLATOR_CIRCLE_BG_A_Y:F = 0.1f

.field private static final PARTICLE_END_X_BETWEEN:F = 0.08f

.field private static final PARTICLE_END_X_FROM:F = 0.46f

.field public static final PARTICLE_NUMBER_MAX:I = 0x8

.field private static final PARTICLE_START_X_BETWEEN:F = 0.4f

.field private static final PARTICLE_START_X_FROM:F = 0.3f

.field private static final TAG:Ljava/lang/String; = "KeyguardSuperVoocBackgroundView"


# instance fields
.field private mBottomLightAlpha:I

.field private mBottomLightAnimSet:Landroid/animation/AnimatorSet;

.field private mBottomLightBitmap:Landroid/graphics/Bitmap;

.field private mBottomLightInterpolator:Lcom/android/keyguard/sliding/supervooc/BottomLightInterpolator;

.field private mBottomPaint:Landroid/graphics/Paint;

.field private mBottomStartInterpolator:Landroid/view/animation/PathInterpolator;

.field private mBottomViewHeight:I

.field private mCircleAlpha:I

.field private mCircleArray:[F

.field private mCircleBgAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field private mCircleBgAnimSet:Landroid/animation/AnimatorSet;

.field private mCircleBgBitmap:Landroid/graphics/Bitmap;

.field private mCircleBgMatrix:Landroid/graphics/Matrix;

.field private mCircleBgPaint:Landroid/graphics/Paint;

.field private mCircleBgScaleInterpolator:Landroid/view/animation/PathInterpolator;

.field private mCircleCenterY:F

.field private mCircleRotate:F

.field private mCircleRotateAnim:Landroid/animation/ValueAnimator;

.field private mCircleScaleD:F

.field private mCircleScaleR:F

.field private mCircleStartAnimSet:Landroid/animation/AnimatorSet;

.field private mCurrentCircleBgScale:F

.field private mHalfBottomViewWidth:I

.field private mHalfCircleBgViewHeight:I

.field private mHalfCircleBgViewWidth:I

.field private mHalfViewWidth:I

.field private mKeyguardSuperVoocCircle:Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;

.field private mOverlayAlpha:I

.field private mOverlayAnim:Landroid/animation/ValueAnimator;

.field private mParticleAnim:Landroid/animation/ValueAnimator;

.field private mParticleBitmap:Landroid/graphics/Bitmap;

.field private mParticlePaintSetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field private mParticlePoint:[[I

.field private mParticleSet:[Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

.field private mParticleTop:F

.field private mViewHeight:I

.field private mViewWidth:I

.field private mWindowSize:Landroid/graphics/Point;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)Landroid/animation/ValueAnimator;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x240
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;F)F
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x268
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;F)F
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x26c
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x8

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x44a28000    # 1300.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    const v0, 0x44b68000    # 1460.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x270
    nop

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x240
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x264
    nop

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    new-array v0, v1, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x224
    nop

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x22c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x228
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createBottomLightAnim(Z)V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x99

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x280

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const/16 v1, 0xff

    filled-new-array {v4, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@73
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@74
    nop

    new-instance v2, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$1;

    invoke-direct {v2, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e0
    nop

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    :goto_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "createBottomLightAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_0
.end method

.method private createCircleAnim(Z)V
    .locals 9

    const/16 v8, 0xff

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x2

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x264
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x240
    nop

    new-array v0, v4, [F

    aput v5, v0, v6

    const/high16 v1, 0x43b40000    # 360.0f

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$1;-><init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x268
    nop

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/CircleEvaluator;

    invoke-direct {v1}, Lcom/android/keyguard/sliding/supervooc/CircleEvaluator;-><init>()V

    new-array v2, v4, [Ljava/lang/Object;

    new-array v3, v4, [F

    fill-array-data v3, :array_1

    aput-object v3, v2, v6

    aput-object v0, v2, v7

    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    :goto_0
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$3;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$2;-><init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    filled-new-array {v6, v8}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p1, :cond_2

    const-wide/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    new-instance v2, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$4;

    invoke-direct {v2, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    new-instance v2, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$3;

    invoke-direct {v2, p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$3;-><init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x214
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x214
    nop

    new-array v3, v4, [Landroid/animation/Animator;

    aput-object v0, v3, v6

    aput-object v1, v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$4;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView$4;-><init>(Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "createCircleAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const-wide/16 v2, 0x280

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x43820000    # 260.0f
        0x41080000    # 8.5f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private createCircleBgAnim(Z)V
    .locals 8

    const-wide/16 v6, 0x10

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@68
    nop

    :goto_0
    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$5;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    const/16 v1, 0xff

    filled-new-array {v4, v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    if-eqz p1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@68
    nop

    :goto_1
    new-instance v2, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$6;

    invoke-direct {v2, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "createCircleBgAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const-wide/16 v2, 0x280

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    goto :goto_1
.end method

.method private createOverlayAnim(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x7f

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x21c
    nop

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    const-wide/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$7;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "createOverlayAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    goto :goto_0
.end method

.method private createParticleAnim(Z)V
    .locals 13

    const/16 v12, 0x8

    const/4 v1, 0x0

    new-array v2, v12, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    new-array v3, v12, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    move v0, v1

    :goto_0
    if-ge v0, v12, :cond_0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    int-to-double v4, v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    const-wide v8, 0x3fd99999a0000000L    # 0.4000000059604645

    mul-double/2addr v6, v8

    const-wide v8, 0x3fd3333340000000L    # 0.30000001192092896

    add-double/2addr v6, v8

    mul-double/2addr v4, v6

    double-to-int v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x25c
    nop

    int-to-double v6, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    const-wide v10, 0x3fb47ae140000000L    # 0.07999999821186066

    mul-double/2addr v8, v10

    const-wide v10, 0x3fdd70a3e0000000L    # 0.46000000834465027

    add-double/2addr v8, v10

    mul-double/2addr v6, v8

    double-to-int v5, v6

    new-instance v6, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x258
    nop

    const/16 v8, 0xff

    invoke-direct {v6, v4, v7, v8, v0}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;-><init>(IIII)V

    aput-object v6, v2, v0

    new-instance v4, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x274
    nop

    float-to-int v6, v6

    invoke-direct {v4, v5, v6, v1, v0}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;-><init>(IIII)V

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;

    invoke-direct {v0}, Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator;-><init>()V

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    const/4 v1, 0x1

    aput-object v3, v4, v1

    invoke-static {v0, v4}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    const-wide/16 v2, 0x4b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    new-instance v1, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$8;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/supervooc/-$Lambda$m67AQ3riWSDq0ZQ9asab29bSr0c$8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "createParticleAnim"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawBottomLight(Landroid/graphics/Canvas;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x244
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x23c
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawCircle(Landroid/graphics/Canvas;)V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    const/4 v4, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ge v4, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x240
    nop

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawCircleBg(Landroid/graphics/Canvas;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24c
    nop

    sub-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x248
    nop

    int-to-float v2, v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawOverlayBg(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v1, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawParticle(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v2, 0x0

    move v1, v2

    :goto_0
    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    aget-object v0, v0, v1

    aget v0, v0, v2

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    aget-object v0, v0, v1

    const/4 v5, 0x1

    aget v0, v0, v5

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4, v5, v0}, vtable@14
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;)V
    .locals 7

    const v6, 0x3ed70a3d    # 0.42f

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f147ae1    # 0.58f

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->initBitmap()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0223

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e0224

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x274
    nop

    new-instance v0, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;

    invoke-direct {v0}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x218
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v6, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20c
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    new-instance v0, Lcom/android/keyguard/sliding/supervooc/BottomLightInterpolator;

    invoke-direct {v0}, Lcom/android/keyguard/sliding/supervooc/BottomLightInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x23c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x248
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x234
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    shr-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x250
    nop

    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@96
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x228
    nop

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    shr-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x250
    nop

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mHalfViewWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mViewHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mHalfBottomViewWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mBottomViewHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x23c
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

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initBitmap()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f02005b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f020388

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x200
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f020714

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x224
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cancelAnimAll()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e0
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1fc
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x21c
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x214
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x214
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x220
    nop

    :cond_5
    move v1, v2

    :goto_0
    const/16 v0, 0x8

    if-ge v1, v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x258
    nop

    const/4 v4, 0x1

    aput v3, v0, v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@95
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clean()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "clean"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e4
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x200
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x224
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_13407(Landroid/animation/ValueAnimator;)V
    .locals 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24c
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x248
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_14050(Landroid/animation/ValueAnimator;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_14782(Landroid/animation/ValueAnimator;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_15317(Landroid/animation/ValueAnimator;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_16227(Landroid/animation/ValueAnimator;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_16807(Landroid/animation/ValueAnimator;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_18318(Landroid/animation/ValueAnimator;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    const/4 v1, 0x0

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    const/4 v1, 0x1

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_19242(Landroid/animation/ValueAnimator;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x240
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_sliding_supervooc_KeyguardSuperVoocBackgroundView_21456(Landroid/animation/ValueAnimator;)V
    .locals 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/keyguard/sliding/supervooc/ParticleEvaluator$Particle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    array-length v0, v0

    if-ge v1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x230
    nop

    aget-object v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    aput v3, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x230
    nop

    aget-object v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    const/4 v4, 0x1

    aput v3, v0, v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x228
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x230
    nop

    aget-object v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@95
    nop

    :cond_0
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->drawOverlayBg(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->drawBottomLight(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->drawParticle(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->drawCircleBg(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->drawCircle(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pauseAnimAll()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resumeAnimAll()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resumeAnimAll isPaused= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@810
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimAll()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "startAnimAll start "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createOverlayAnim(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createBottomLightAnim(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createParticleAnim(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleBgAnim(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleAnim(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    const-string/jumbo v1, "startAnimAll end "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAnimChargingOnly()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createOverlayAnim(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createBottomLightAnim(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createParticleAnim(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleBgAnim(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocBackgroundView;->createCircleAnim(Z)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardSuperVoocBackgroundView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startAnimChargingOnly "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x220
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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x21c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x220
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
