.class Landroid/support/v4/widget/MaterialProgressDrawable$Ring;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/MaterialProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ring"
.end annotation


# instance fields
.field private mAlpha:I

.field private mArrow:Landroid/graphics/Path;

.field private mArrowHeight:I

.field private final mArrowPaint:Landroid/graphics/Paint;

.field private mArrowScale:F

.field private mArrowWidth:I

.field private mBackgroundColor:I

.field private final mCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private final mCirclePaint:Landroid/graphics/Paint;

.field private mColorIndex:I

.field private mColors:[I

.field private mCurrentColor:I

.field private mEndTrim:F

.field private final mPaint:Landroid/graphics/Paint;

.field private mRingCenterRadius:D

.field private mRotation:F

.field private mShowArrow:Z

.field private mStartTrim:F

.field private mStartingEndTrim:F

.field private mStartingRotation:F

.field private mStartingStartTrim:F

.field private mStrokeInset:F

.field private mStrokeWidth:F

.field private final mTempBounds:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    const/high16 v0, 0x40a00000    # 5.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    const/high16 v0, 0x40200000    # 2.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    return-void
.end method

.method private drawTriangle(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V
    .registers 15

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :goto_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v1

    float-to-double v4, v1

    add-double/2addr v2, v4

    double-to-float v1, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@18
    nop

    move-result v4

    float-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v6}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x44
    nop

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    sub-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    add-float v0, p2, p3

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    goto :goto_7

    :cond_85
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto/16 :goto_11
.end method

.method private getNextColorIndex()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    array-length v1, v1

    rem-int/2addr v0, v1

    return v0
.end method

.method private invalidateSelf()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .registers 9

    const/high16 v4, 0x43b40000    # 360.0f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@31
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    add-float/2addr v0, v2

    mul-float v2, v0, v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    add-float/2addr v0, v3

    mul-float/2addr v0, v4

    sub-float v3, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const/4 v4, 0x0

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    invoke-direct {p0, p1, v2, v3, p2}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->drawTriangle(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/16 v1, 0xff

    if-lt v0, v1, :cond_35

    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    rsub-int v1, v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    goto :goto_34
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getCenterRadius()D
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public getEndTrim()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public getInsets()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public getNextColor()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->getNextColorIndex()I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public getRotation()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public getStartTrim()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getStartingColor()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    aget v0, v0, v1

    return v0
.end method

.method public getStartingEndTrim()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public getStartingRotation()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public getStartingStartTrim()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0
.end method

.method public getStrokeWidth()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    return v0
.end method

.method public goToNextColor()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->getNextColorIndex()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetOriginals()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setArrowDimensions(FF)V
    .registers 4

    float-to-int v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    float-to-int v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setArrowScale(F)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCenterRadius(D)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColor(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorIndex(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColors([I)V
    .registers 3
    .param p1    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEndTrim(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInsets(II)V
    .registers 10

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_23

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_17

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_25

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    div-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    :goto_20
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    div-float v0, v1, v6

    float-to-double v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    sub-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_20
.end method

.method public setRotation(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowArrow(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x68
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    goto :goto_4
.end method

.method public setStartTrim(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStrokeWidth(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/MaterialProgressDrawable$Ring;->invalidateSelf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public storeOriginals()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
