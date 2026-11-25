.class public Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field private static final CEILING_FACTOR:F = 0.6f

.field private static final DELTA_FACTOR:F = 0.7f

.field private static final GAUSS_BLUR_PARMS_1:I = 0x7

.field private static final GAUSS_BLUR_PARMS_2:I = 0x7

.field private static final GAUSS_BLUR_PARMS_3:I = 0x5

.field private static final GAUSS_BRIGHTNESS:F = 0.72f

.field private static final GAUSS_SCALE_FACTOR:F = 0.2f

.field private static final HUNDAND:F = 100.0f

.field public static final MAX_ALPHA:I = 0xff

.field public static final MIN_ALPHA:I = 0x0

.field private static final OFFSET:I = 0xe6

.field private static final TAG:Ljava/lang/String; = "GaussDrawable"


# instance fields
.field private mBottomShadow:Landroid/graphics/Bitmap;

.field private mBottomShadowRect:Landroid/graphics/Rect;

.field private mGauss:Landroid/graphics/Bitmap;

.field private mGaussAlpha:I

.field private mGaussRect:Landroid/graphics/Rect;

.field private mGaussianBlur:Lcom/oppo/launcher/graphic/GaussianBlur;

.field private mPaint:Landroid/graphics/Paint;

.field private mSrc:Landroid/graphics/Bitmap;

.field private mSrcRect:Landroid/graphics/Rect;

.field private mTopShadow:Landroid/graphics/Bitmap;

.field private mTopShadowRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    if-nez p1, :cond_e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "GaussDrawable creating bitmap cannot be null or empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->getBitmapRect(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static alphaCalculate(Landroid/content/Context;II)I
    .registers 10

    const/high16 v6, 0x43660000    # 230.0f

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    if-gtz p2, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-static {v1, v4}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v2

    const v3, 0x7f100023

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@42
    nop

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    div-float/2addr v1, v2

    const v3, 0x3f19999a    # 0.6f

    div-float v2, v3, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v4, v3

    int-to-float v5, p2

    mul-float/2addr v5, v1

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2b

    :goto_2a
    return v0

    :cond_2b
    int-to-float v0, v3

    int-to-float v4, p2

    mul-float/2addr v4, v2

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_35

    const/16 v0, 0xff

    goto :goto_2a

    :cond_35
    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v0, v3, v0

    int-to-float v3, p2

    sub-float v1, v2, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v2, v1

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v0, v2, :cond_4d

    int-to-float v0, v0

    int-to-float v1, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v6

    float-to-int v0, v0

    goto :goto_2a

    :cond_4d
    sub-int/2addr v0, v2

    int-to-float v0, v0

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    goto :goto_2a
.end method

.method private getBitmapRect(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .registers 6

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 10

    const/16 v7, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    if-nez v1, :cond_87

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@16
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-eqz v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_56

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v1, v4}, vtable@16
    nop

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_86

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v1, v3}, vtable@16
    nop

    :cond_86
    :goto_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    if-ne v1, v7, :cond_a8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@16
    nop

    goto :goto_86

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@16
    nop

    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-eqz v1, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f4

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v1, v4}, vtable@16
    nop

    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_124

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_124

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x8
    nop

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v1, v4}, vtable@16
    nop

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v0, v3}, vtable@16
    nop

    goto/16 :goto_86
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getSrc()Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public initGauss()V
    .registers 5

    const/4 v2, 0x7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_32

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LockScreenUtils;->captureBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    const v2, 0x3f3851ec    # 0.72f

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->getBitmapRect(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initShadow(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/PubResource;->getTopShadowBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->getBitmapRect(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/PubResource;->getBottomShadowBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;->getBitmapRect(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public releaseGauss()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_14
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
