.class Lcom/android/systemui/recents/views/FakeShadowDrawable;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final COS_45:D

.field static final SHADOW_MULTIPLIER:F = 1.5f


# instance fields
.field private mAddPaddingForCorners:Z

.field final mCardBounds:Landroid/graphics/RectF;

.field mCornerRadius:F

.field mCornerShadowPaint:Landroid/graphics/Paint;

.field mCornerShadowPath:Landroid/graphics/Path;

.field private mDirty:Z

.field mEdgeShadowPaint:Landroid/graphics/Paint;

.field final mInsetShadow:F

.field mMaxShadowSize:F

.field private mPrintedShadowClipWarning:Z

.field mRawMaxShadowSize:F

.field mRawShadowSize:F

.field private final mShadowEndColor:I

.field mShadowSize:F

.field private final mShadowStartColor:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/recents/views/FakeShadowDrawable;->COS_45:D

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/recents/RecentsConfiguration;)V
    .registers 6

    const v1, 0x7f0e01af

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x26
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    const v0, 0x7f130032

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    const v0, 0x7f130031

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    const v0, 0x7f0e01ae

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@81
    nop

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@101
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_6d

    const v0, 0x7f0e0476

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    :goto_59
    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    return-void

    :cond_6d
    const v0, 0x7f0e0496

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    move-result v0

    goto :goto_59
.end method

.method private buildComponents(Landroid/graphics/Rect;)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    int-to-float v3, v3

    add-float/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x10
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x48
    nop

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x8
    nop

    int-to-float v5, v5

    sub-float v0, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v0}, vtable@30
    nop

    invoke-direct {p0}, Lcom/android/systemui/recents/views/FakeShadowDrawable;->buildShadowCorners()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private buildShadowCorners()V
    .registers 14

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    neg-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    neg-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    neg-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    neg-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    if-nez v3, :cond_bc

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30
    nop

    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    neg-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    neg-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v5, v9}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v4, v9}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    add-float/2addr v2, v3

    div-float v2, v0, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c
    nop

    new-instance v0, Landroid/graphics/RadialGradient;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    add-float/2addr v3, v4

    new-array v4, v10, [I

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    aput v5, v4, v9

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    aput v5, v4, v11

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    aput v5, v4, v12

    new-array v5, v10, [F

    aput v1, v5, v9

    aput v2, v5, v11

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v5, v12

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@115
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x34
    nop

    new-instance v0, Landroid/graphics/LinearGradient;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    neg-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    neg-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    sub-float v4, v3, v4

    new-array v5, v10, [I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    aput v3, v5, v9

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    aput v3, v5, v11

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    aput v3, v5, v12

    new-array v6, v10, [F

    fill-array-data v6, :array_c4

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    goto/16 :goto_2d

    nop

    :array_c4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static calculateHorizontalPadding(FFZ)F
    .registers 9

    if-eqz p2, :cond_e

    float-to-double v0, p0

    sget-wide v2, Lcom/android/systemui/recents/views/FakeShadowDrawable;->COS_45:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    float-to-double v4, p1

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_e
    return p0
.end method

.method static calculateVerticalPadding(FFZ)F
    .registers 9

    const/high16 v0, 0x3fc00000    # 1.5f

    if-eqz p2, :cond_11

    mul-float/2addr v0, p0

    float-to-double v0, v0

    sget-wide v2, Lcom/android/systemui/recents/views/FakeShadowDrawable;->COS_45:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    float-to-double v4, p1

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v0, v0

    return v0

    :cond_11
    mul-float/2addr v0, p0

    return v0
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .registers 13

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    neg-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    sub-float/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    div-float/2addr v5, v10

    add-float v8, v4, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    mul-float v5, v10, v8

    sub-float/2addr v4, v5

    cmpl-float v4, v4, v1

    if-lez v4, :cond_104

    move v6, v0

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    mul-float v5, v10, v8

    sub-float/2addr v4, v5

    cmpl-float v4, v4, v1

    if-lez v4, :cond_107

    move v7, v0

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-float/2addr v0, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-float/2addr v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@32
    nop

    if-eqz v6, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    mul-float v3, v10, v8

    sub-float v3, v0, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    neg-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-float/2addr v0, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    sub-float/2addr v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@123
    nop

    const/high16 v0, 0x43340000    # 180.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@32
    nop

    if-eqz v6, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    mul-float v3, v10, v8

    sub-float v3, v0, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    neg-float v0, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    add-float/2addr v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-float/2addr v0, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    sub-float/2addr v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@123
    nop

    const/high16 v0, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@32
    nop

    if-eqz v7, :cond_cb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    mul-float v3, v10, v8

    sub-float v3, v0, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    neg-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_cb
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-float/2addr v0, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-float/2addr v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@123
    nop

    const/high16 v0, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@32
    nop

    if-eqz v7, :cond_100

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    mul-float v3, v10, v8

    sub-float v3, v0, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    neg-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    :cond_100
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_104
    move v6, v3

    goto/16 :goto_23

    :cond_107
    move v7, v3

    goto/16 :goto_31
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 5

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/views/FakeShadowDrawable;->buildComponents(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    div-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@123
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/views/FakeShadowDrawable;->drawShadow(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    neg-float v0, v0

    div-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getMinHeight()F
    .registers 6

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    mul-float/2addr v2, v4

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    mul-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    return v0
.end method

.method getMinWidth()F
    .registers 5

    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x26
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/views/FakeShadowDrawable;->calculateVerticalPadding(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x26
    nop

    invoke-static {v1, v2, v3}, Lcom/android/systemui/recents/views/FakeShadowDrawable;->calculateHorizontalPadding(FFZ)F

    move-result v1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v1, v0}, vtable@33
    nop

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setShadowSize(FF)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_a

    cmpg-float v0, p2, v1

    if-gez v0, :cond_13

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid shadow size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    cmpl-float v0, p1, p2

    if-lez v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-nez v0, :cond_4b

    const-string/jumbo v0, "CardView"

    const-string/jumbo v1, "Shadow size is being clipped by the max shadow size. See {CardView#setMaxCardElevation}."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27
    nop

    move p1, p2

    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    cmpl-float v0, v0, p1

    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    cmpl-float v0, v0, p2

    if-nez v0, :cond_34

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x4c
    nop

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    add-float/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    move p1, p2

    goto :goto_27
.end method
