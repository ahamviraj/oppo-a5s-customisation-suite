.class public Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/graphics/drawable/DrawerArrowDrawable$ArrowDirection;
    }
.end annotation


# static fields
.field public static final ARROW_DIRECTION_END:I = 0x3

.field public static final ARROW_DIRECTION_LEFT:I = 0x0

.field public static final ARROW_DIRECTION_RIGHT:I = 0x1

.field public static final ARROW_DIRECTION_START:I = 0x2

.field private static final ARROW_HEAD_ANGLE:F


# instance fields
.field private mArrowHeadLength:F

.field private mArrowShaftLength:F

.field private mBarGap:F

.field private mBarLength:F

.field private mDirection:I

.field private mMaxCutForBarSize:F

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private mProgress:F

.field private final mSize:I

.field private mSpin:Z

.field private mVerticalMirror:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->ARROW_HEAD_ANGLE:F

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x25
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle:[I

    sget v2, Landroid/support/v7/appcompat/R$attr;->drawerArrowStyle:I

    sget v3, Landroid/support/v7/appcompat/R$style;->Base_Widget_AppCompat_DrawerArrowToggle:I

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2, v3}, vtable@23
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@93
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_thickness:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@92
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_spinBars:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@97
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_gapBetweenBars:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@95
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_drawableSize:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_barLength:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_arrowHeadLength:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->DrawerArrowToggle_arrowShaftLength:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-void
.end method

.method private static lerp(FFF)F
    .registers 4

    sub-float v0, p1, p0

    mul-float/2addr v0, p2

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    packed-switch v0, :pswitch_data_12a

    :pswitch_9
    invoke-static {p0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10a

    const/4 v0, 0x0

    :goto_11
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    invoke-static {v2, v1, v4}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x4c
    nop

    invoke-static {v1, v2, v5}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    const/4 v6, 0x0

    invoke-static {v6, v1, v2}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v6, v1

    sget v1, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->ARROW_HEAD_ANGLE:F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    const/4 v7, 0x0

    invoke-static {v7, v1, v2}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v7

    if-nez v0, :cond_10d

    const/high16 v1, -0x3ccc0000    # -180.0f

    move v2, v1

    :goto_4d
    if-nez v0, :cond_111

    const/4 v1, 0x0

    :goto_50
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x4c
    nop

    invoke-static {v2, v1, v8}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v1

    float-to-double v8, v4

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-float v2, v8

    float-to-double v8, v4

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-float v4, v8

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@52
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@47
    nop

    move-result v8

    add-float/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x48
    nop

    neg-float v8, v8

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x4c
    nop

    invoke-static {v7, v8, v9}, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->lerp(FFF)F

    move-result v7

    neg-float v8, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c
    nop

    add-float v10, v8, v6

    const/4 v11, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c
    nop

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v6, v10

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5, v6}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v7}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v4}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    neg-float v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v6}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    neg-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v4}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    float-to-int v4, v4

    div-int/lit8 v4, v4, 0x4

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    float-to-double v4, v4

    float-to-double v6, v2

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    float-to-double v8, v2

    add-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-float v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2}, vtable@123
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x26
    nop

    if-nez v2, :cond_115

    if-nez v0, :cond_123

    :goto_ed
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_f8
    const/4 v0, 0x0

    goto/16 :goto_11

    :pswitch_fb
    const/4 v0, 0x1

    goto/16 :goto_11

    :pswitch_fe
    invoke-static {p0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->getLayoutDirection(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    if-eqz v0, :cond_107

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_107
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_10a
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_10d
    const/4 v1, 0x0

    move v2, v1

    goto/16 :goto_4d

    :cond_111
    const/high16 v1, 0x43340000    # 180.0f

    goto/16 :goto_50

    :cond_115
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    xor-int/2addr v0, v2

    if-nez v0, :cond_121

    const/4 v0, 0x1

    :goto_11b
    int-to-float v0, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    goto :goto_ed

    :cond_121
    const/4 v0, -0x1

    goto :goto_11b

    :cond_123
    const/high16 v0, 0x43340000    # 180.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    goto :goto_ed

    nop

    :pswitch_data_12a
    .packed-switch 0x0
        :pswitch_f8
        :pswitch_fb
        :pswitch_9
        :pswitch_fe
    .end packed-switch
.end method

.method public getArrowHeadLength()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getArrowShaftLength()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getBarLength()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getBarThickness()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public getColor()I
    .registers 2
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public getDirection()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getGapSize()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getProgress()F
    .registers 2
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public isSpinEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne p1, v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_8
.end method

.method public setArrowHeadLength(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setArrowShaftLength(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarLength(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarThickness(F)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p1, v0

    float-to-double v0, v0

    sget v2, Landroid/support/v7/graphics/drawable/DrawerArrowDrawable;->ARROW_HEAD_ANGLE:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-ne p1, v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_8
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDirection(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne p1, v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_4
.end method

.method public setGapSize(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgress(F)V
    .registers 3
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSpinEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_4
.end method

.method public setVerticalMirror(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_4
.end method
