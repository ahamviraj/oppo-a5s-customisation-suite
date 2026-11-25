.class public Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;
.super Landroid/view/View;


# static fields
.field private static final TAG:Ljava/lang/String; = "KeyguardFlashPlateView"


# instance fields
.field private final SHOW_TIME_ANIMA_TIME:I

.field private mCurrentDegree:I

.field private mCurrentLevel:I

.field private mFlashCircleRadius:F

.field private mFlashHandRadius:F

.field private mFlashPlateShowTimeAnim:Landroid/animation/ValueAnimator;

.field private mFlashRingColor:I

.field private mFlashRingWidth:F

.field private mIsWillbeginShowTime:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x208
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1f4
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x208
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private createShowTimeAnimator(I)Landroid/animation/ValueAnimator;
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x208
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v1

    aput p1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView$1;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView$2;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    return-object v0
.end method

.method private drawPlate(Landroid/graphics/Canvas;)V
    .registers 13

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v4, v4}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    shr-int/lit8 v6, v0, 0x1

    shr-int/lit8 v7, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v1

    shr-int/lit8 v8, v0, 0x1

    shr-int/lit8 v9, v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1fc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-nez v0, :cond_35

    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, v6

    sub-float/2addr v1, v10

    int-to-float v2, v7

    sub-float/2addr v2, v10

    int-to-float v3, v6

    add-float/2addr v3, v10

    int-to-float v5, v7

    add-float/2addr v5, v10

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    int-to-float v0, v7

    sub-float/2addr v0, v10

    int-to-float v1, v6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e8
    nop

    const/high16 v2, -0x3d4c0000    # -90.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1e4
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    int-to-float v0, v0

    int-to-float v1, v8

    int-to-float v2, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    int-to-float v0, v7

    sub-float/2addr v0, v10

    int-to-float v1, v6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x200
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0011

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f130033

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f8
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public beginShowTime(IJ)Landroid/animation/ValueAnimator;
    .registers 8

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f4
    nop

    mul-int/lit16 v0, p1, 0x168

    div-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v0, v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "KeyguardFlashPlateView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "beginShowTime-----beginDegree = "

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

    :cond_2a
    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->createShowTimeAnimator(I)Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashPlateView;->drawPlate(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetStatus()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHand(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x208
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    mul-int/lit16 v0, p1, 0x168

    div-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
