.class public Lcom/android/keyguard/wallpaper/graphics/PagePointView;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/graphics/PagePointView$OnSingleClickListener;
    }
.end annotation


# static fields
.field private static final ANIM_DURATION:I = 0x96

.field private static final DEBUG_NORMAL:Z

.field private static TAG:Ljava/lang/String;

.field private static mColor:I


# instance fields
.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private mCurrentPage:I

.field private mFocusedPointBitmap:Landroid/graphics/Bitmap;

.field private mGestureDetector:Landroid/view/GestureDetector;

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
.method static synthetic -get0()Z
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    return v0
.end method

.method static synthetic -get1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/wallpaper/graphics/PagePointView;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/wallpaper/graphics/PagePointView;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "PagePointView"

    sput-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    sput-boolean v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    const/4 v0, -0x1

    sput v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->mColor:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x241
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x270
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x260
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x264
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->PagePointView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v2}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->recyclePointBitmap()V

    const v2, 0x7f020478

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x268
    nop

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24c
    nop

    const v2, 0x7f020476

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
    nop

    invoke-static {v1, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x244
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

    sget-boolean v1, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "PagePointView --- , mInternalSpace = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x264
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
    #iget-quick v3, p0, field@0x26c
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
    #iget-quick v3, p0, field@0x268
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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recyclePointBitmap()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x244
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showAnim(ZZ)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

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

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x254
    nop

    :cond_1
    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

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

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-eqz v0, :cond_2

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

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/PagePointView$1;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/wallpaper/graphics/PagePointView$1;-><init>(Lcom/android/keyguard/wallpaper/graphics/PagePointView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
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

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    move v0, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_3
.end method


# virtual methods
.method public adjustSingleClickEnabled()V
    .locals 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-instance v2, Lcom/android/keyguard/wallpaper/graphics/PagePointView$OnSingleClickListener;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {v2, p0, v3}, Lcom/android/keyguard/wallpaper/graphics/PagePointView$OnSingleClickListener;-><init>(Lcom/android/keyguard/wallpaper/graphics/PagePointView;Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "adjustSingleClickEnabled------> mGestureDetector = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x248
    nop

    goto :goto_0
.end method

.method public isShowing()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x241
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    sget v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->mColor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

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

    sget v2, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->mColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@841
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x264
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
    #iget-quick v8, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x270
    nop

    if-lez v9, :cond_0

    add-int/lit8 v0, v9, -0x1

    :goto_0
    add-int v3, v2, v5

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x25c
    nop

    mul-int/2addr v10, v9

    add-int/2addr v3, v10

    mul-int v10, v0, v4

    add-int/2addr v10, v3

    sub-int v3, v6, v10

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    if-le v10, v6, :cond_4

    if-lez v0, :cond_1

    sub-int v3, v6, v2

    sub-int/2addr v3, v5

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    mul-int/2addr v4, v9

    sub-int/2addr v3, v4

    div-int v0, v3, v0

    :goto_1
    move v11, v2

    move v2, v0

    move v0, v11

    :goto_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x258
    nop

    sub-int v3, v7, v3

    div-int/lit8 v3, v3, 0x2

    :goto_3
    if-ge v1, v9, :cond_3

    if-ne v1, v8, :cond_2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    int-to-float v5, v0

    int-to-float v6, v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5, v6, v7}, vtable@14
    nop

    :goto_4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x25c
    nop

    add-int/2addr v4, v2

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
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

    goto :goto_4

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move v0, v3

    move v2, v4

    goto :goto_2
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGestureTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewTrans(FI)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    div-float v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@755
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showPagePoint(ZZ)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->showAnim(ZZ)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x241
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePagePointImage(Z)V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updatePagePointImage, res == null, return."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-boolean v1, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->DEBUG_NORMAL:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x242
    nop

    if-ne v1, p1, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updatePagePointImage. isMainSwitchOn = false"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->recyclePointBitmap()V

    if-eqz p1, :cond_4

    const v1, 0x7f020479

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
    nop

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24c
    nop

    const v1, 0x7f020477

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x268
    nop

    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    const v1, 0x7f020478

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x268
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
    #iget-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x268
    nop

    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    goto :goto_0
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    sput v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->mColor:I

    sget v0, Lcom/android/keyguard/wallpaper/graphics/PagePointView;->mColor:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@841
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
