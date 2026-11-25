.class public Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;
.super Ljava/lang/Object;


# static fields
.field private static final BG_CIRCLE_ALPHA:F = 0.12f

.field private static final CIRCLE_COLOR:Ljava/lang/String; = "#FD9BC7"

.field static final CIRCLE_MAX_DEGREE:F = 360.0f

.field private static final CIRCLE_MAX_SPEED:F = 0.7f

.field private static final CIRCLE_MIN_SPEED:F = 0.1f

.field static final CIRCLE_RADIUS_DELTA:F = 8.5f

.field static final CIRCLE_RADIUS_ORIGIN:F = 260.0f

.field private static final CIRCLE_STROKE_WIDTH:I = 0x3

.field private static final NUMBER_ALMOST_PERCENT:F = 2.58f

.field private static final NUMBER_EIGHT:I = 0x8

.field private static final NUMBER_FIVE:I = 0x5

.field private static final NUMBER_FOUR:I = 0x4

.field private static final NUMBER_IN_RADIUS:I = 0x23

.field private static final NUMBER_NINE:I = 0x9

.field private static final NUMBER_OUT_RADIUS:I = 0x32

.field private static final NUMBER_RADIUS_SET:I = 0x6

.field private static final NUMBER_THREE:I = 0x3

.field private static final NUMBER_TWO:I = 0x2

.field private static final RADIUS_BG_PERCENT:F = 0.04f

.field private static final RADIUS_DELTAS:[F

.field private static final RADIUS_NUMBER:I = 0xc

.field private static final RADIUS_PERCENT:F = 0.024f

.field private static final ROTATE_RADIUS_DELTA:F = 0.1f

.field private static final TAG:Ljava/lang/String; = "KeyguardSupervoocCircle"


# instance fields
.field private mCircleLightPaints:[Landroid/graphics/Paint;

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:[F

.field private mOldRotate:F

.field private mRotateDegree:[F

.field private mRotateOffset:[F

.field private mRotateVelocitySeed:[F

.field private mScale:F

.field private mStartAnim:Z

.field private mStartRotateAnim:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;->RADIUS_DELTAS:[F

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_a
    .array-data 4
        0x41100000    # 9.0f
        0x40200000    # 2.5f
        -0x40800000    # -1.0f
        -0x3fc00000    # -3.0f
        -0x3f800000    # -4.0f
        -0x3f600000    # -5.0f
        -0x3f500000    # -5.5f
        -0x3f400000    # -6.0f
        -0x3f300000    # -6.5f
        -0x3f200000    # -7.0f
        -0x3f100000    # -7.5f
        -0x3f000000    # -8.0f
    .end array-data
.end method

.method constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x29
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    new-array v0, v1, [Landroid/graphics/Paint;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-array v0, v1, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "#FD9BC7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/high16 v1, 0x40400000    # 3.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createCircle(II)V
    .registers 13

    if-nez p1, :cond_c2

    const v0, 0x3e4ccccd    # 0.2f

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aput v0, v1, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget-object v1, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;->RADIUS_DELTAS:[F

    aget v1, v1, p1

    const/high16 v2, 0x41080000    # 8.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x43820000    # 260.0f

    add-float/2addr v1, v2

    aput v1, v0, p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    move-wide v4, v2

    move v2, v0

    :goto_26
    if-ge v2, p2, :cond_eb

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@31
    nop

    move-result-wide v0

    const-wide v8, 0x4004a3d700000000L    # 2.5799999237060547

    div-double/2addr v0, v8

    const-wide/16 v8, 0x0

    cmpg-double v3, v0, v8

    if-gez v3, :cond_3b

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v8

    :cond_3b
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v8

    if-lez v3, :cond_43

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_43
    const-wide v8, 0x3fb26e9780000000L    # 0.07199999690055847

    mul-double/2addr v0, v8

    const-wide v8, 0x3f989374c0000000L    # 0.024000000208616257

    add-double/2addr v0, v8

    add-double/2addr v4, v0

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    cmpg-double v3, v4, v8

    if-gez v3, :cond_da

    mul-int/lit8 v3, v2, 0x2

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@31
    nop

    move-result-wide v0

    const-wide v8, 0x4004a3d700000000L    # 2.5799999237060547

    div-double/2addr v0, v8

    const-wide/16 v8, 0x0

    cmpg-double v3, v0, v8

    if-gez v3, :cond_76

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    mul-double/2addr v0, v8

    :cond_76
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v0, v8

    if-lez v3, :cond_7e

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :cond_7e
    const/4 v3, 0x6

    if-lt p1, v3, :cond_10a

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v8

    const-wide v8, 0x3fd921fb54442d18L    # 0.39269908169872414

    mul-double/2addr v0, v8

    const-wide v8, 0x3fbeb851e0000000L    # 0.11999999731779099

    add-double/2addr v0, v8

    :goto_90
    add-double/2addr v4, v0

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    cmpg-double v3, v4, v8

    if-gez v3, :cond_118

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6, v3, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, p2, -0x1

    if-ne v2, v3, :cond_bd

    sub-double/2addr v0, v4

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v0, v8

    double-to-float v0, v0

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_bd
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_26

    :cond_c2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_c9

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_5

    :cond_c9
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x3fe3333320000000L    # 0.5999999642372131

    mul-double/2addr v0, v2

    double-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v1

    goto/16 :goto_5

    :cond_da
    sub-double/2addr v0, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v0, v4

    double-to-float v0, v0

    mul-int/lit8 v1, v2, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_eb
    :goto_eb
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [F

    const/4 v0, 0x0

    move v1, v0

    :goto_f3
    if-ge v1, v2, :cond_12c

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    aget v4, v4, p1

    mul-float/2addr v0, v4

    aput v0, v3, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f3

    :cond_10a
    const-wide v8, 0x3fd921fb54442d18L    # 0.39269908169872414

    mul-double/2addr v0, v8

    const-wide v8, 0x3fa47ae140000000L    # 0.03999999910593033

    add-double/2addr v0, v8

    goto/16 :goto_90

    :cond_118
    sub-double/2addr v0, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v0, v4

    double-to-float v0, v0

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_eb

    :cond_12c
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const-string/jumbo v1, "#FD9BC7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    const/high16 v1, 0x40400000    # 3.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@121
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@113
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aput-object v0, v1, p1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method calculateRotate(F)V
    .registers 8

    const/4 v0, 0x0

    const/high16 v5, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-float/2addr v1, p1

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    array-length v3, v3

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy([FI[FII)V

    :cond_18
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_64

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, v0

    mul-float/2addr v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v3, v3, v0

    add-float/2addr v1, v3

    aput v1, v2, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v1, v1, v0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v1, v1, v0

    add-float/2addr v1, v5

    cmpg-float v1, v1, v4

    if-gez v1, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget v2, v2, v0

    add-float/2addr v2, v5

    aput v2, v1, v0

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v1, v1, v0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_61

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v1, v1, v0

    sub-float/2addr v1, v5

    cmpl-float v1, v1, v4

    if-lez v1, :cond_61

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget v2, v2, v0

    sub-float/2addr v2, v5

    aput v2, v1, v0

    :cond_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method createCircles()V
    .registers 8

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v1, v0

    :goto_7
    if-ge v1, v5, :cond_19

    const/16 v2, 0x32

    invoke-direct {p0, v1, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;->createCircle(II)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aput v4, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    :goto_19
    if-ge v0, v5, :cond_2d

    add-int/lit8 v1, v0, 0x6

    const/16 v2, 0x23

    invoke-direct {p0, v1, v2}, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;->createCircle(II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aput v4, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2d
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, v6

    mul-float/2addr v1, v3

    aput v1, v0, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x4

    aget v1, v1, v2

    mul-float/2addr v1, v3

    const/4 v2, 0x4

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x5

    aget v1, v1, v2

    mul-float/2addr v1, v3

    const/4 v2, 0x5

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x8

    aget v1, v1, v2

    mul-float/2addr v1, v3

    const/16 v2, 0x8

    aput v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x9

    aget v1, v1, v2

    mul-float/2addr v1, v3

    const/16 v2, 0x9

    aput v1, v0, v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_75

    const-string/jumbo v0, "KeyguardSupervoocCircle"

    const-string/jumbo v1, "createCircles end"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method drawCircle(Landroid/graphics/Canvas;FFII)V
    .registers 10

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aget v0, v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@101
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    int-to-float v1, p5

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget-object v0, v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@95
    nop

    sget-object v0, Lcom/android/keyguard/sliding/supervooc/KeyguardSuperVoocCircle;->RADIUS_DELTAS:[F

    aget v0, v0, p4

    mul-float/2addr v0, p3

    add-float/2addr v0, p2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget v1, v1, p4

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@113
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, p4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3, v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, p4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v1, v1, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3, v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getCircleNumber()I
    .registers 2

    const/16 v0, 0xc

    return v0
.end method

.method setStartAnim(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardSupervoocCircle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStartAnim start = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setStartRotateAnim(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardSupervoocCircle"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStartRotateAnim start = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x29
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    const/4 v0, 0x0

    :goto_2c
    const/16 v1, 0xc

    if-ge v0, v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    aget-object v1, v1, v0

    const/16 v2, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@95
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
