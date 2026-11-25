.class public Lcom/coloros/edgepanel/view/EdgePagerPoint;
.super Landroid/widget/ImageView;


# static fields
.field private static final ANIM_DURATION:I = 0x96

.field private static final DEFAULT_COLOR:I = -0x1

.field private static TAG:Ljava/lang/String;


# instance fields
.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private mColor:I

.field private mContext:Landroid/content/Context;

.field private mCurrentPage:I

.field private mFocusedPointBitmap:Landroid/graphics/Bitmap;

.field private mInternalSpace:I

.field private mNormalPointBitmap:Landroid/graphics/Bitmap;

.field private mPaint:Landroid/graphics/Paint;

.field private mPointBlack:Z

.field private mPointHeight:I

.field private mPointVisible:Z

.field private mPointWidth:I

.field private mShowAnim:Landroid/animation/ValueAnimator;

.field private mTotalPage:I


# direct methods
.method static synthetic -get0()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "EdgePagerPoint"

    sput-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/edgepanel/view/EdgePagerPoint;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x248
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x241
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x264
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x270
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->PagePointView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v5}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v5}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePagerPoint;->recyclePointBitmap()V

    const v2, 0x7f02008c

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x26c
    nop

    invoke-static {v2, v3, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24c
    nop

    const v2, 0x7f02008b

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    invoke-static {v1, v2, v3, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@763
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_d0

    sget-object v1, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PagePointView --- , mInternalSpace = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mPointWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mPointHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mBitmapWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mBitmapHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isRTL(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-ne v1, v0, :cond_10

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method private recyclePointBitmap()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x248
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showAnim(ZZ)V
    .registers 11

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_56

    sget-object v3, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showAnim --- , show = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, ", animation = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, ", getVisibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, ", mShowAnim.isRunning = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x254
    nop

    :cond_61
    if-eqz p2, :cond_ad

    if-eqz p1, :cond_9c

    const-string/jumbo v0, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v6, v1, v2

    aput v5, v1, v7

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    :goto_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1, v5}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    new-instance v1, Lcom/coloros/edgepanel/view/EdgePagerPoint$1;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/view/EdgePagerPoint$1;-><init>(Lcom/coloros/edgepanel/view/EdgePagerPoint;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_99
    :goto_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    move-object v0, v1

    goto :goto_4b

    :cond_9c
    const-string/jumbo v0, "alpha"

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v5, v1, v2

    aput v6, v1, v7

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    goto :goto_75

    :cond_ad
    if-eqz p1, :cond_b4

    move v0, v2

    :goto_b0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_99

    :cond_b4
    const/16 v0, 0x8

    goto :goto_b0
.end method


# virtual methods
.method public isShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_38

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_34

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAttachedToWindow.  mPointBlack = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mColor = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@839
    nop

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x274
    nop

    if-lez v9, :cond_af

    add-int/lit8 v0, v9, -0x1

    :goto_1e
    add-int v3, v2, v5

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x25c
    nop

    mul-int/2addr v10, v9

    add-int/2addr v3, v10

    mul-int v10, v0, v4

    add-int/2addr v10, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    invoke-direct {p0, v3}, Lcom/coloros/edgepanel/view/EdgePagerPoint;->isRTL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b2

    add-int v3, v6, v10

    div-int/lit8 v3, v3, 0x2

    :goto_33
    add-int/2addr v3, v2

    if-le v10, v6, :cond_ca

    if-lez v0, :cond_b8

    sub-int v3, v6, v2

    sub-int/2addr v3, v5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    mul-int/2addr v4, v9

    sub-int/2addr v3, v4

    div-int v0, v3, v0

    :goto_41
    move v12, v2

    move v2, v0

    move v0, v12

    :goto_44
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x258
    nop

    sub-int v3, v7, v3

    div-int/lit8 v3, v3, 0x2

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_93

    sget-object v4, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "onDraw: left = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v11, "; top = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v11, "; width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, "; height = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, "; totalWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_93
    :goto_93
    if-ge v1, v9, :cond_c9

    if-ne v1, v8, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x248
    nop

    int-to-float v5, v0

    int-to-float v6, v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5, v6, v7}, vtable@14
    nop

    :goto_a0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    invoke-direct {p0, v4}, Lcom/coloros/edgepanel/view/EdgePagerPoint;->isRTL(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_c4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    add-int/2addr v4, v2

    sub-int/2addr v0, v4

    :goto_ac
    add-int/lit8 v1, v1, 0x1

    goto :goto_93

    :cond_af
    move v0, v1

    goto/16 :goto_1e

    :cond_b2
    sub-int v3, v6, v10

    div-int/lit8 v3, v3, 0x2

    goto/16 :goto_33

    :cond_b8
    move v0, v1

    goto :goto_41

    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24c
    nop

    int-to-float v5, v0

    int-to-float v6, v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5, v6, v7}, vtable@14
    nop

    goto :goto_a0

    :cond_c4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    add-int/2addr v4, v2

    add-int/2addr v0, v4

    goto :goto_ac

    :cond_c9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ca
    move v0, v3

    move v2, v4

    goto/16 :goto_44
.end method

.method protected onFinishInflate()V
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_17

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onFinishInflate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showPagePoint(ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/coloros/edgepanel/view/EdgePagerPoint;->showAnim(ZZ)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateIndicators(II)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_37

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateIndicators--, total = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", level = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", getVisibility = "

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    if-le p2, p1, :cond_42

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateIndicators,level > total, return "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x264
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x274
    nop

    if-ltz p1, :cond_4a

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x274
    nop

    :cond_4a
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_74

    sget-object v1, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateIndicators, oldTotalPage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mTotalPage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x274
    nop

    if-eq v0, v1, :cond_7c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :goto_7b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_7b
.end method

.method public updatePagePointImage(Z)V
    .registers 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updatePagePointImage, res == null, return."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3e

    sget-object v1, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePagePointImage. black = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", mPointBlack = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x242
    nop

    if-ne v1, p1, :cond_43

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_5c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5b

    sget-object v0, Lcom/coloros/edgepanel/view/EdgePagerPoint;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updatePagePointImage. isMainSwitchOn = false"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    invoke-direct {p0}, Lcom/coloros/edgepanel/view/EdgePagerPoint;->recyclePointBitmap()V

    if-eqz p1, :cond_89

    const v1, 0x7f02008c

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    const v1, 0x7f02008b

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    :goto_83
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    const v1, 0x7f020478

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    const v1, 0x7f020476

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    goto :goto_83
.end method
