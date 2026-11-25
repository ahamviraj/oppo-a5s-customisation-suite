.class public Lcom/android/keyguard/pictorial/online/ScrollIndicator;
.super Landroid/widget/ImageView;


# static fields
.field private static final ANIM_DURATION:I = 0xfa

.field public static final MIN_LIMIT:I = 0x3c

.field private static TAG:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentItem:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPointHeight:F

.field private mPointMinWidth:F

.field private mPointWidth:F

.field private mScreenWidth:I

.field private mShowAnim:Landroid/animation/ValueAnimator;

.field private mSmoothAnim:Landroid/animation/ValueAnimator;

.field private mSmoothAnimator:Landroid/animation/AnimatorSet;

.field private mStartX:F

.field private mTotalItem:I


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/android/keyguard/pictorial/online/ScrollIndicator;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/online/ScrollIndicator;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/online/ScrollIndicator;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/online/ScrollIndicator;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x270
    nop

    return p1
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "ScrollIndicator"

    sput-object v0, Lcom/android/keyguard/pictorial/online/ScrollIndicator;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/pictorial/online/ScrollIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x25c
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x260
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-gtz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    add-float/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x248
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    div-int/lit8 v0, v0, 0x3c

    int-to-float v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e03ff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f1300c5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .registers 4

    const/16 v0, 0x82

    if-ne p1, v0, :cond_8

    if-nez p2, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public showAnim(Z)V
    .registers 9

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    :cond_10
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3c

    sget-object v0, Lcom/android/keyguard/pictorial/online/ScrollIndicator;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showAnim, mPointHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", mTotalItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x260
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

    :cond_3c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    cmpg-float v0, v0, v3

    if-lez v0, :cond_46

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    if-gtz v0, :cond_4c

    :cond_46
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    if-eqz p1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_57

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    if-nez p1, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x264
    nop

    cmpl-float v0, v0, v1

    if-nez v0, :cond_64

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_64
    if-eqz p1, :cond_9e

    const-string/jumbo v0, "translationY"

    new-array v1, v6, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x264
    nop

    aput v2, v1, v4

    aput v3, v1, v5

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    :goto_77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_9d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/ScrollIndicator$5;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/pictorial/online/ScrollIndicator$5;-><init>(Lcom/android/keyguard/pictorial/online/ScrollIndicator;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9e
    const-string/jumbo v0, "translationY"

    new-array v1, v6, [F

    aput v3, v1, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x264
    nop

    aput v2, v1, v5

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    goto :goto_77
.end method

.method public smoothAnim()V
    .registers 12

    const/4 v9, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const-wide v6, 0x3e7ad7f29abcaf48L    # 1.0E-7

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x254
    nop

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x260
    nop

    int-to-float v3, v3

    div-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
    nop

    cmpg-float v3, v0, v3

    if-gez v3, :cond_5b

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x258
    nop

    int-to-float v3, v3

    mul-float/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x26c
    nop

    sub-float v0, v4, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float v0, v3, v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    :goto_35
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    add-float/2addr v3, v0

    add-float/2addr v3, v8

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_46

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    sub-float/2addr v0, v3

    :cond_46
    sub-float v3, v0, v8

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_4d

    move v0, v1

    :cond_4d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v4, v3

    cmpg-double v3, v4, v6

    if-gez v3, :cond_68

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    mul-float/2addr v0, v3

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    goto :goto_35

    :cond_68
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    cmpl-float v3, v3, v1

    if-nez v3, :cond_f7

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x25c
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x26c
    nop

    sub-float/2addr v3, v4

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v4, v3

    cmpg-double v3, v4, v6

    if-gez v3, :cond_f7

    :cond_86
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    cmpl-float v2, v2, v1

    if-nez v2, :cond_110

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x25c
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    add-float/2addr v2, v3

    :goto_92
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v9

    const/4 v2, 0x1

    aput v0, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_125

    const-wide/16 v4, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@68
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/online/ScrollIndicator$1;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/online/ScrollIndicator$1;-><init>(Lcom/android/keyguard/pictorial/online/ScrollIndicator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/online/ScrollIndicator$2;

    invoke-direct {v3, p0, v0}, Lcom/android/keyguard/pictorial/online/ScrollIndicator$2;-><init>(Lcom/android/keyguard/pictorial/online/ScrollIndicator;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    cmpl-float v1, v3, v1

    if-nez v1, :cond_115

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    neg-float v1, v1

    move-object v10, v2

    move v2, v1

    move-object v1, v10

    :goto_c1
    const/4 v3, 0x2

    new-array v3, v3, [F

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x270
    nop

    aput v4, v3, v9

    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_e6

    const-wide/16 v4, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@68
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/online/ScrollIndicator$3;

    invoke-direct {v3, p0}, Lcom/android/keyguard/pictorial/online/ScrollIndicator$3;-><init>(Lcom/android/keyguard/pictorial/online/ScrollIndicator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@48
    nop

    new-instance v3, Lcom/android/keyguard/pictorial/online/ScrollIndicator$4;

    invoke-direct {v3, p0, v0}, Lcom/android/keyguard/pictorial/online/ScrollIndicator$4;-><init>(Lcom/android/keyguard/pictorial/online/ScrollIndicator;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    :cond_e6
    if-eqz v1, :cond_11f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :goto_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f7
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x26c
    nop

    sub-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v4, v3

    cmpg-double v3, v4, v6

    if-gez v3, :cond_10d

    cmpl-float v3, v0, v1

    if-eqz v3, :cond_86

    :cond_10d
    move-object v1, v2

    move v2, v0

    goto :goto_c1

    :cond_110
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    neg-float v2, v2

    goto/16 :goto_92

    :cond_115
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x25c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    add-float/2addr v1, v3

    move-object v10, v2

    move v2, v1

    move-object v1, v10

    goto :goto_c1

    :cond_11f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@53
    nop

    goto :goto_f1

    :cond_125
    move-object v1, v2

    move v2, v0

    goto :goto_c1
.end method

.method public update(II)V
    .registers 6

    if-ltz p2, :cond_4

    if-gtz p1, :cond_29

    :cond_4
    sget-object v0, Lcom/android/keyguard/pictorial/online/ScrollIndicator;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update return. totalItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", curItem = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    if-gt p2, p1, :cond_4

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x268
    nop

    cmpg-float v0, v0, v1

    if-gez v0, :cond_44

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x26c
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@837
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
