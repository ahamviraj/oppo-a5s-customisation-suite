.class public Lcom/android/systemui/statusbar/notification/ImageGradientColorizer;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public colorize(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/Bitmap;
    .registers 20

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@27
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v2, v0, v8

    div-int/lit8 v2, v2, 0x2

    sub-int v3, v1, v8

    div-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@50
    nop

    move-result-object v9

    neg-int v4, v2

    neg-int v5, v3

    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v5, v0, v1}, vtable@58
    nop

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v3, v0

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    int-to-float v4, v1

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    int-to-float v5, v2

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const v6, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v3, v6

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v4, v6

    add-float/2addr v3, v4

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    new-instance v12, Landroid/graphics/ColorMatrix;

    const/16 v4, 0x14

    new-array v4, v4, [F

    const v5, 0x3e59b3d0    # 0.2126f

    const/4 v6, 0x0

    aput v5, v4, v6

    const v5, 0x3f371759    # 0.7152f

    const/4 v6, 0x1

    aput v5, v4, v6

    const v5, 0x3d93dd98    # 0.0722f

    const/4 v6, 0x2

    aput v5, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x3

    aput v5, v4, v6

    int-to-float v0, v0

    sub-float/2addr v0, v3

    const/4 v5, 0x4

    aput v0, v4, v5

    const v0, 0x3e59b3d0    # 0.2126f

    const/4 v5, 0x5

    aput v0, v4, v5

    const v0, 0x3f371759    # 0.7152f

    const/4 v5, 0x6

    aput v0, v4, v5

    const v0, 0x3d93dd98    # 0.0722f

    const/4 v5, 0x7

    aput v0, v4, v5

    const/4 v0, 0x0

    const/16 v5, 0x8

    aput v0, v4, v5

    int-to-float v0, v1

    sub-float/2addr v0, v3

    const/16 v1, 0x9

    aput v0, v4, v1

    const v0, 0x3e59b3d0    # 0.2126f

    const/16 v1, 0xa

    aput v0, v4, v1

    const v0, 0x3f371759    # 0.7152f

    const/16 v1, 0xb

    aput v0, v4, v1

    const v0, 0x3d93dd98    # 0.0722f

    const/16 v1, 0xc

    aput v0, v4, v1

    const/4 v0, 0x0

    const/16 v1, 0xd

    aput v0, v4, v1

    int-to-float v0, v2

    sub-float/2addr v0, v3

    const/16 v1, 0xe

    aput v0, v4, v1

    const/4 v0, 0x0

    const/16 v1, 0xf

    aput v0, v4, v1

    const/4 v0, 0x0

    const/16 v1, 0x10

    aput v0, v4, v1

    const/4 v0, 0x0

    const/16 v1, 0x11

    aput v0, v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x12

    aput v0, v4, v1

    const/4 v0, 0x0

    const/16 v1, 0x13

    aput v0, v4, v1

    invoke-direct {v12, v4}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v13, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v8

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v6, v5, v7

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v6, v7, v14}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v6

    const/4 v7, 0x1

    aput v6, v5, v7

    const/high16 v6, -0x1000000

    const/4 v7, 0x2

    aput v6, v5, v7

    const/4 v6, 0x3

    new-array v6, v6, [F

    fill-array-data v6, :array_180

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@115
    nop

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v15}, vtable@17
    nop

    if-eqz p3, :cond_122

    int-to-float v0, v8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v1}, vtable@123
    nop

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v1}, vtable@113
    nop

    :cond_122
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13}, vtable@29
    nop

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v12}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    const/16 v1, 0x7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v1, v2, v0}, vtable@14
    nop

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    int-to-float v3, v8

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v6, v5, v7

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9, v6, v7, v8}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v6

    const/4 v7, 0x1

    aput v6, v5, v7

    const/high16 v6, -0x1000000

    const/4 v7, 0x2

    aput v6, v5, v7

    const/4 v6, 0x3

    new-array v6, v6, [F

    fill-array-data v6, :array_18a

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@115
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13}, vtable@29
    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v0, v1, v2}, vtable@14
    nop

    return-object v10

    :array_180
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_18a
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
