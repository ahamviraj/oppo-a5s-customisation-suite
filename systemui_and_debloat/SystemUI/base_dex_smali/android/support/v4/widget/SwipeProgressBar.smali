.class final Landroid/support/v4/widget/SwipeProgressBar;
.super Ljava/lang/Object;


# static fields
.field private static final ANIMATION_DURATION_MS:I = 0x7d0

.field private static final COLOR1:I = -0x4d000000

.field private static final COLOR2:I = -0x80000000

.field private static final COLOR3:I = 0x4d000000

.field private static final COLOR4:I = 0x1a000000

.field private static final FINISH_ANIMATION_DURATION_MS:I = 0x3e8

.field private static final INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private mBounds:Landroid/graphics/Rect;

.field private final mClipRect:Landroid/graphics/RectF;

.field private mColor1:I

.field private mColor2:I

.field private mColor3:I

.field private mColor4:I

.field private mFinishTime:J

.field private final mPaint:Landroid/graphics/Paint;

.field private mParent:Landroid/view/View;

.field private mRunning:Z

.field private mStartTime:J

.field private mTriggerPercentage:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroid/support/v4/view/animation/FastOutSlowInInterpolator;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SwipeProgressBar;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    const/high16 v0, -0x4d000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const/high16 v0, 0x4d000000    # 1.3421773E8f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/high16 v0, 0x1a000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    return-void
.end method

.method private drawCircle(Landroid/graphics/Canvas;FFIF)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@123
    nop

    sget-object v0, Landroid/support/v4/widget/SwipeProgressBar;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p5}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v0}, vtable@113
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v1, p2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawTrigger(Landroid/graphics/Canvas;II)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    int-to-float v0, p2

    int-to-float v1, p3

    int-to-float v2, p2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;)V
    .registers 20

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v5

    div-int/lit8 v10, v4, 0x2

    div-int/lit8 v11, v5, 0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@103
    nop

    move-result v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_139

    :cond_28
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x20
    nop

    sub-long v12, v6, v12

    const-wide/16 v14, 0x7d0

    rem-long/2addr v12, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v14, v0, field@0x20
    nop

    sub-long v14, v6, v14

    const-wide/16 v16, 0x7d0

    div-long v14, v14, v16

    long-to-float v3, v12

    const/high16 v9, 0x41a00000    # 20.0f

    div-float v12, v3, v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-eqz v3, :cond_164

    move v9, v2

    :goto_4b
    const-wide/16 v2, 0x0

    cmp-long v2, v14, v2

    if-nez v2, :cond_1b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    :goto_5a
    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_7c

    const/high16 v2, 0x41c80000    # 25.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_7c

    const/high16 v2, 0x41c80000    # 25.0f

    add-float/2addr v2, v12

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v7, v2, v3

    int-to-float v4, v10

    int-to-float v5, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v4/widget/SwipeProgressBar;->drawCircle(Landroid/graphics/Canvas;FFIF)V

    :cond_7c
    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_9b

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_9b

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v12

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v7, v2, v3

    int-to-float v4, v10

    int-to-float v5, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2c
    nop

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v4/widget/SwipeProgressBar;->drawCircle(Landroid/graphics/Canvas;FFIF)V

    :cond_9b
    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_bf

    const/high16 v2, 0x42960000    # 75.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_bf

    const/high16 v2, 0x41c80000    # 25.0f

    sub-float v2, v12, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v7, v2, v3

    int-to-float v4, v10

    int-to-float v5, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x30
    nop

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v4/widget/SwipeProgressBar;->drawCircle(Landroid/graphics/Canvas;FFIF)V

    :cond_bf
    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_e3

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_e3

    const/high16 v2, 0x42480000    # 50.0f

    sub-float v2, v12, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v7, v2, v3

    int-to-float v4, v10

    int-to-float v5, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x34
    nop

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v4/widget/SwipeProgressBar;->drawCircle(Landroid/graphics/Canvas;FFIF)V

    :cond_e3
    const/high16 v2, 0x42960000    # 75.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_107

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_107

    const/high16 v2, 0x42960000    # 75.0f

    sub-float v2, v12, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float v7, v2, v3

    int-to-float v4, v10

    int-to-float v5, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v4/widget/SwipeProgressBar;->drawCircle(Landroid/graphics/Canvas;FFIF)V

    :cond_107
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_112

    if-nez v9, :cond_201

    :cond_112
    move v2, v8

    :goto_113
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x8
    nop

    invoke-static {v3, v4, v5, v6, v7}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;IIII)V

    move v8, v2

    :cond_133
    :goto_133
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_139
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x18
    nop

    const-wide/16 v12, 0x0

    cmp-long v3, v6, v12

    if-gtz v3, :cond_162

    const/4 v3, 0x1

    :goto_144
    if-eqz v3, :cond_28

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_133

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_133

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v10, v11}, Landroid/support/v4/widget/SwipeProgressBar;->drawTrigger(Landroid/graphics/Canvas;II)V

    goto :goto_133

    :cond_162
    const/4 v3, 0x0

    goto :goto_144

    :cond_164
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x18
    nop

    sub-long v2, v6, v2

    const-wide/16 v16, 0x3e8

    cmp-long v2, v2, v16

    if-gez v2, :cond_17a

    const/4 v2, 0x1

    :goto_171
    if-nez v2, :cond_17c

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17a
    const/4 v2, 0x0

    goto :goto_171

    :cond_17c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x18
    nop

    sub-long v2, v6, v2

    const-wide/16 v6, 0x3e8

    rem-long/2addr v2, v6

    long-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    div-int/lit8 v3, v4, 0x2

    int-to-float v3, v3

    sget-object v4, Landroid/support/v4/widget/SwipeProgressBar;->INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    mul-float/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    int-to-float v4, v10

    sub-float/2addr v4, v2

    int-to-float v6, v10

    add-float/2addr v2, v6

    int-to-float v5, v5

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v2, v5}, vtable@30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@112
    nop

    const/4 v2, 0x1

    move v9, v2

    goto/16 :goto_4b

    :cond_1b2
    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_1c8

    const/high16 v2, 0x41c80000    # 25.0f

    cmpg-float v2, v12, v2

    if-gez v2, :cond_1c8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    goto/16 :goto_5a

    :cond_1c8
    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_1df

    const/high16 v2, 0x42480000    # 50.0f

    cmpg-float v2, v12, v2

    if-gez v2, :cond_1df

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    goto/16 :goto_5a

    :cond_1df
    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v2, v12, v2

    if-ltz v2, :cond_1f6

    const/high16 v2, 0x42960000    # 75.0f

    cmpg-float v2, v12, v2

    if-gez v2, :cond_1f6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    goto/16 :goto_5a

    :cond_1f6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    goto/16 :goto_5a

    :cond_201
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@103
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v10, v11}, Landroid/support/v4/widget/SwipeProgressBar;->drawTrigger(Landroid/graphics/Canvas;II)V

    goto/16 :goto_113
.end method

.method isRunning()Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
    nop

    if-eqz v2, :cond_8

    :goto_6
    move v0, v1

    :cond_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_14

    move v2, v1

    :goto_11
    if-nez v2, :cond_7

    goto :goto_6

    :cond_14
    move v2, v0

    goto :goto_11
.end method

.method setBounds(IIII)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p4, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setColorScheme(IIII)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setTriggerPercentage(F)V
    .registers 7

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method start()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    goto :goto_4
.end method

.method stop()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    goto :goto_5
.end method
