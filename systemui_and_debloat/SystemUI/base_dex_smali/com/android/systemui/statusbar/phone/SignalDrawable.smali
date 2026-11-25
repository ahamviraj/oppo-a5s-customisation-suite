.class public Lcom/android/systemui/statusbar/phone/SignalDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/SignalDrawable$1;,
        Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;
    }
.end annotation


# static fields
.field private static final CUT_OUT:F = 0.32916668f

.field private static final CUT_WIDTH_DP:F = 0.083333336f

.field private static final DIAG_OFFSET_MULTIPLIER:F = 0.707107f

.field private static final DOT_CUT_HEIGHT:F = 0.16666667f

.field private static final DOT_CUT_WIDTH:F = 0.5833334f

.field private static final DOT_DELAY:J = 0x3e8L

.field private static final DOT_PADDING:F = 0.041666668f

.field private static final DOT_SIZE:F = 0.125f

.field private static final FIT:[F

.field private static final INV_TAN:F

.field private static final LEVEL_MASK:I = 0xff

.field private static final NUM_DOTS:I = 0x3

.field private static final NUM_LEVEL_MASK:I = 0xff00

.field private static final NUM_LEVEL_SHIFT:I = 0x8

.field private static final PAD:F = 0.083333336f

.field private static final RADIUS_RATIO:F = 0.04411765f

.field private static final STATE_AIRPLANE:I = 0x4

.field private static final STATE_CARRIER_CHANGE:I = 0x3

.field private static final STATE_CUT:I = 0x2

.field private static final STATE_EMPTY:I = 0x1

.field private static final STATE_MASK:I = 0xff0000

.field private static final STATE_NONE:I = 0x0

.field private static final STATE_SHIFT:I = 0x10

.field private static final TAG:Ljava/lang/String; = "SignalDrawable"

.field private static final VIEWPORT:F = 24.0f

.field private static X_PATH:[[F


# instance fields
.field private mAnimating:Z

.field private final mAppliedCornerInset:F

.field private final mChangeDot:Ljava/lang/Runnable;

.field private mCurrentDot:I

.field private final mCutPath:Landroid/graphics/Path;

.field private final mDarkModeBackgroundColor:I

.field private final mDarkModeFillColor:I

.field private final mForegroundPaint:Landroid/graphics/Paint;

.field private final mForegroundPath:Landroid/graphics/Path;

.field private final mFullPath:Landroid/graphics/Path;

.field private final mHandler:Landroid/os/Handler;

.field private mIntrinsicSize:I

.field private mLevel:I

.field private final mLightModeBackgroundColor:I

.field private final mLightModeFillColor:I

.field private mNumLevels:F

.field private mOldDarkIntensity:F

.field private final mPaint:Landroid/graphics/Paint;

.field private final mSlash:Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;

.field private mState:I

.field private final mVirtualLeft:Landroid/graphics/PointF;

.field private final mVirtualTop:Landroid/graphics/PointF;

.field private mVisible:Z

.field private final mXPath:Landroid/graphics/Path;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/SignalDrawable;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/SignalDrawable;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/phone/SignalDrawable;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/SignalDrawable;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    return p1
.end method

.method static constructor <clinit>()V
    .registers 5

    const/4 v4, 0x3

    const/4 v3, 0x2

    new-array v0, v4, [F

    fill-array-data v0, :array_82

    sput-object v0, Lcom/android/systemui/statusbar/phone/SignalDrawable;->FIT:[F

    const/16 v0, 0xc

    new-array v0, v0, [[F

    new-array v1, v3, [F

    fill-array-data v1, :array_8c

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_94

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_9c

    aput-object v1, v0, v3

    new-array v1, v3, [F

    fill-array-data v1, :array_a4

    aput-object v1, v0, v4

    new-array v1, v3, [F

    fill-array-data v1, :array_ac

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_b4

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_bc

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_c4

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_cc

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_d4

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_dc

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-array v1, v3, [F

    fill-array-data v1, :array_e4

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    const-wide v0, 0x3fd921fb54442d18L    # 0.39269908169872414

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    sput v0, Lcom/android/systemui/statusbar/phone/SignalDrawable;->INV_TAN:F

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_82
    .array-data 4
        0x4010a3d7    # 2.26f
        -0x3fbeb852    # -3.02f
        0x3fe147ae    # 1.76f
    .end array-data

    :array_8c
    .array-data 4
        0x3f699999    # 0.91249996f
        0x3f355555
    .end array-data

    :array_94
    .array-data 4
        -0x42c44444
        -0x42c44444
    .end array-data

    :array_9c
    .array-data 4
        -0x425dddde
        0x3da22222
    .end array-data

    :array_a4
    .array-data 4
        -0x425dddde
        -0x425dddde
    .end array-data

    :array_ac
    .array-data 4
        -0x42c44444
        0x3d3bbbbc
    .end array-data

    :array_b4
    .array-data 4
        0x3da22222
        0x3da22222
    .end array-data

    :array_bc
    .array-data 4
        -0x425dddde
        0x3da22222
    .end array-data

    :array_c4
    .array-data 4
        0x3d3bbbbc
        0x3d3bbbbc
    .end array-data

    :array_cc
    .array-data 4
        0x3da22222
        -0x425dddde
    .end array-data

    :array_d4
    .array-data 4
        0x3da22222
        0x3da22222
    .end array-data

    :array_dc
    .array-data 4
        0x3d3bbbbc
        -0x42c44444
    .end array-data

    :array_e4
    .array-data 4
        -0x425dddde
        -0x425dddde
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;-><init>(Lcom/android/systemui/statusbar/phone/SignalDrawable;Lcom/android/systemui/statusbar/phone/SignalDrawable$SlashArtist;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/SignalDrawable$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/SignalDrawable$1;-><init>(Lcom/android/systemui/statusbar/phone/SignalDrawable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const v0, 0x7f130020

    invoke-static {p1, v0}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    const v0, 0x7f130021

    invoke-static {p1, v0}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    const v0, 0x7f13007a

    invoke-static {p1, v0}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    const v0, 0x7f13007b

    invoke-static {p1, v0}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    return-void
.end method

.method private calcFit(F)F
    .registers 6

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v2, v1

    move v1, p1

    :goto_4
    sget-object v3, Lcom/android/systemui/statusbar/phone/SignalDrawable;->FIT:[F

    array-length v3, v3

    if-ge v0, v3, :cond_13

    sget-object v3, Lcom/android/systemui/statusbar/phone/SignalDrawable;->FIT:[F

    aget v3, v3, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    mul-float/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_13
    return v2
.end method

.method private drawDot(Landroid/graphics/Path;Landroid/graphics/Path;FFFI)V
    .registers 13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    if-ne p6, v0, :cond_11

    move-object v0, p2

    :goto_5
    add-float v3, p3, p5

    add-float v4, p4, p5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v1, p3

    move v2, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move-object v0, p1

    goto :goto_5
.end method

.method public static getAirplaneModeState(I)I
    .registers 3

    shl-int/lit8 v0, p0, 0x8

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    return v0
.end method

.method private getBackgroundColor(F)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getColorForDarkIntensity(FII)I

    move-result v0

    return v0
.end method

.method public static getCarrierChangeState(I)I
    .registers 3

    shl-int/lit8 v0, p0, 0x8

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    return v0
.end method

.method private getColorForDarkIntensity(FII)I
    .registers 7

    invoke-static {}, Landroid/animation/ArgbEvaluator;->getInstance()Landroid/animation/ArgbEvaluator;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public static getEmptyState(I)I
    .registers 3

    shl-int/lit8 v0, p0, 0x8

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    return v0
.end method

.method private getFillColor(F)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getColorForDarkIntensity(FII)I

    move-result v0

    return v0
.end method

.method public static getLevel(I)I
    .registers 2

    and-int/lit16 v0, p0, 0xff

    return v0
.end method

.method public static getNumLevels(I)I
    .registers 2

    const v0, 0xff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public static getState(I)I
    .registers 2

    const/high16 v0, 0xff0000

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public static getState(IIZ)I
    .registers 5

    if-eqz p2, :cond_a

    const/4 v0, 0x2

    :goto_3
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v1, p1, 0x8

    or-int/2addr v0, v1

    or-int/2addr v0, p0

    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private setSignalState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-ne p1, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->updateAnimation()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimation()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    :goto_7
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    if-ne v0, v1, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    goto :goto_17
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 22

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    int-to-float v15, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    int-to-float v0, v1

    move/from16 v16, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@29
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_287

    const/4 v1, 0x1

    move v14, v1

    :goto_1d
    if-eqz v14, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@103
    nop

    const/4 v1, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15, v1}, vtable@123
    nop

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@113
    nop

    :cond_31
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@54
    nop

    const v1, 0x3daaaaab

    mul-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v0, v1

    move/from16 v17, v0

    const v1, 0x3d34b4b5

    mul-float v18, v1, v16

    const v1, 0x3f3504f7

    mul-float v9, v1, v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sub-float v2, v15, v17

    sub-float v3, v16, v17

    sub-float v3, v3, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sub-float v2, v15, v17

    add-float v3, v17, v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x74
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sub-float v2, v15, v17

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, v18

    sub-float/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x74
    nop

    add-float v3, v3, v17

    sub-float v4, v15, v17

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x74
    nop

    add-float v5, v5, v17

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v18

    add-float/2addr v5, v6

    const/4 v6, 0x0

    const/high16 v7, -0x3cf90000    # -135.0f

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@26
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    add-float v2, v2, v17

    add-float v2, v2, v18

    sub-float/2addr v2, v9

    sub-float v3, v16, v17

    sub-float v3, v3, v18

    sub-float/2addr v3, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    add-float v2, v2, v17

    sub-float v3, v16, v17

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v18

    sub-float/2addr v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x74
    nop

    add-float v4, v4, v17

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v5, v5, v18

    add-float/2addr v4, v5

    sub-float v5, v16, v17

    const/high16 v6, -0x3cf90000    # -135.0f

    const/high16 v7, -0x3cf90000    # -135.0f

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@26
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sub-float v2, v15, v17

    sub-float v2, v2, v18

    sub-float v3, v16, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    sub-float v2, v15, v17

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v3, v3, v18

    sub-float/2addr v2, v3

    sub-float v3, v16, v17

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v18

    sub-float/2addr v3, v4

    sub-float v4, v15, v17

    sub-float v5, v16, v17

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@26
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_28b

    const v1, 0x3f155556

    mul-float/2addr v1, v15

    const v2, 0x3e2aaaab

    mul-float/2addr v2, v15

    const/high16 v3, 0x3e000000    # 0.125f

    mul-float v6, v3, v16

    const v3, 0x3d2aaaab

    mul-float v3, v3, v16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    sub-float v5, v15, v17

    sub-float v7, v16, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@39
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    neg-float v5, v1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    const/4 v5, 0x0

    neg-float v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2}, vtable@47
    nop

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    add-float v19, v1, v6

    sub-float v1, v15, v17

    sub-float v4, v1, v6

    sub-float v1, v16, v17

    sub-float v5, v1, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x34
    nop

    const/4 v7, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->drawDot(Landroid/graphics/Path;Landroid/graphics/Path;FFFI)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x34
    nop

    sub-float v10, v4, v19

    const/4 v13, 0x1

    move-object/from16 v7, p0

    move v11, v5

    move v12, v6

    invoke-direct/range {v7 .. v13}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->drawDot(Landroid/graphics/Path;Landroid/graphics/Path;FFFI)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x34
    nop

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v19

    sub-float/2addr v4, v1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->drawDot(Landroid/graphics/Path;Landroid/graphics/Path;FFFI)V

    :cond_18a
    :goto_18a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2c5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x4c
    nop

    sub-float v2, v15, v17

    add-float v3, v17, v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x74
    nop

    add-float/2addr v3, v4

    sget v4, Lcom/android/systemui/statusbar/phone/SignalDrawable;->INV_TAN:F

    mul-float v4, v4, v18

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@17
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x48
    nop

    add-float v2, v17, v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x74
    nop

    add-float/2addr v2, v3

    sget v3, Lcom/android/systemui/statusbar/phone/SignalDrawable;->INV_TAN:F

    mul-float v3, v3, v18

    sub-float/2addr v2, v3

    sub-float v3, v16, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@17
    nop

    const v1, 0x3daaaaab

    mul-float v1, v1, v16

    sget v2, Lcom/android/systemui/statusbar/phone/SignalDrawable;->INV_TAN:F

    mul-float/2addr v2, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c
    nop

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@54
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c
    nop

    sub-float v4, v15, v17

    sub-float/2addr v4, v1

    sub-float v5, v16, v17

    sub-float/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@39
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c
    nop

    sub-float v4, v15, v17

    sub-float/2addr v4, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    add-float/2addr v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    add-float/2addr v2, v4

    sub-float v4, v16, v17

    sub-float/2addr v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    sub-float v3, v15, v17

    sub-float/2addr v3, v1

    sub-float v4, v16, v17

    sub-float v1, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@43
    nop

    :cond_224
    :goto_224
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_340

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    sget-object v2, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/4 v3, 0x0

    aget v2, v2, v3

    mul-float/2addr v2, v15

    sget-object v3, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const/4 v4, 0x1

    aget v3, v3, v4

    mul-float v3, v3, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    const/4 v1, 0x1

    :goto_267
    sget-object v2, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    array-length v2, v2

    if-ge v1, v2, :cond_333

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x50
    nop

    sget-object v3, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    aget-object v3, v3, v1

    const/4 v4, 0x0

    aget v3, v3, v4

    mul-float/2addr v3, v15

    sget-object v4, Lcom/android/systemui/statusbar/phone/SignalDrawable;->X_PATH:[[F

    aget-object v4, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    mul-float v4, v4, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@47
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_267

    :cond_287
    const/4 v1, 0x0

    move v14, v1

    goto/16 :goto_1d

    :cond_28b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18a

    const v1, 0x3ea88889

    mul-float/2addr v1, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    sub-float v3, v15, v17

    sub-float v4, v16, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@39
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    neg-float v3, v1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    const/4 v3, 0x0

    neg-float v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@47
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@47
    nop

    goto/16 :goto_18a

    :cond_2c5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2e6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x44
    nop

    move/from16 v0, v16

    float-to-int v2, v0

    float-to-int v3, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x40
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0, v4}, vtable@11
    nop

    goto/16 :goto_224

    :cond_2e6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x70
    nop

    const/4 v2, 0x3

    if-eq v1, v2, :cond_224

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x64
    nop

    int-to-float v1, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x78
    nop

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    div-float/2addr v1, v2

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->calcFit(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v17

    sub-float v2, v15, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    int-to-float v2, v2

    add-float v4, v17, v2

    sub-float v5, v16, v17

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v2, v17

    move/from16 v3, v17

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@19
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x38
    nop

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@43
    nop

    goto/16 :goto_224

    :cond_333
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    :cond_340
    if-eqz v14, :cond_345

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@99
    nop

    :cond_345
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/16 v0, 0xff

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLevelChange(I)Z
    .registers 4

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getNumLevels(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@82
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getState(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->setSignalState(I)V

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getLevel(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    if-eq v0, v1, :cond_1b

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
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
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColors(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDarkIntensity(F)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    cmpl-float v0, p1, v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getBackgroundColor(F)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getFillColor(F)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIntrinsicSize(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumLevels(I)V
    .registers 4

    int-to-float v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisible(ZZ)Z
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->updateAnimation()V

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
