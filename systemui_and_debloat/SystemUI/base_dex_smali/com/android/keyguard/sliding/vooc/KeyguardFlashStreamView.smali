.class public Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;
.super Landroid/view/View;


# static fields
.field private static final HALF_DEGREE:I = 0xb4

.field private static final SHOW_TIME_ANIMA_TIME:I = 0x5dc

.field private static final SHOW_TIME_ANIM_END_DEGREE:I = 0x168

.field private static final TAG:Ljava/lang/String; = "KeyguardFlashStreamView"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCurrentDegree:F

.field private mFlashStreamImgId:I

.field private mFlashStreamShowTimeAnim:Landroid/animation/ValueAnimator;

.field private mIsAnimatorRepeat:Z

.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method static synthetic -set0(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1f4
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1ec
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1f4
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->FlashStreamView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createShowTimeAnimator()Landroid/animation/ValueAnimator;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    return-object v0

    :cond_7
    const/4 v0, 0x0

    const/16 v1, 0x168

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    const-wide/16 v2, 0x5dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView$1;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    new-instance v1, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView$2;-><init>(Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    return-object v0
.end method

.method private drawStream(Landroid/graphics/Canvas;)V
    .registers 15

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    shr-int/lit8 v7, v0, 0x1

    shr-int/lit8 v8, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v3

    shr-int/lit8 v9, v1, 0x1

    shr-int/lit8 v10, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v3

    shr-int/lit8 v11, v1, 0x1

    shr-int/lit8 v12, v3, 0x1

    int-to-float v1, v7

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1f0
    nop

    const/high16 v5, 0x43330000    # 179.0f

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1f4
    nop

    if-eqz v3, :cond_37

    :cond_36
    move v1, v2

    :cond_37
    int-to-float v3, v0

    int-to-float v4, v4

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@106
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    int-to-float v2, v9

    int-to-float v3, v10

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    sub-int v2, v7, v11

    int-to-float v2, v2

    sub-int v3, v8, v12

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1ec
    nop

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public beginShowTime(J)Landroid/animation/ValueAnimator;
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->createShowTimeAnimator()Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/vooc/KeyguardFlashStreamView;->drawStream(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
