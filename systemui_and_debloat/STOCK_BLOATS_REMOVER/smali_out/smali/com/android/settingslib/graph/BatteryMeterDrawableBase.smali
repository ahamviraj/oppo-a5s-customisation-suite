.class public Lcom/android/settingslib/graph/BatteryMeterDrawableBase;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field private static final ASPECT_RATIO:F = 0.58f

.field private static final BOLT_LEVEL_THRESHOLD:F = 0.3f

.field private static final FULL:I = 0x60

.field private static final RADIUS_RATIO:F = 0.05882353f

.field private static final SINGLE_DIGIT_PERCENT:Z

.field public static final TAG:Ljava/lang/String;


# instance fields
.field protected final mBatteryPaint:Landroid/graphics/Paint;

.field private final mBoltFrame:Landroid/graphics/RectF;

.field protected final mBoltPaint:Landroid/graphics/Paint;

.field private final mBoltPath:Landroid/graphics/Path;

.field private final mBoltPoints:[F

.field private final mButtonFrame:Landroid/graphics/RectF;

.field protected mButtonHeightFraction:F

.field private mChargeColor:I

.field private mCharging:Z

.field private final mClipPath:Landroid/graphics/Path;

.field private final mColors:[I

.field protected final mContext:Landroid/content/Context;

.field private final mCriticalLevel:I

.field private final mFrame:Landroid/graphics/RectF;

.field protected final mFramePaint:Landroid/graphics/Paint;

.field private mHeight:I

.field private mIconTint:I

.field private final mIntrinsicHeight:I

.field private final mIntrinsicWidth:I

.field private mLevel:I

.field private mOldDarkIntensity:F

.field private final mPadding:Landroid/graphics/Rect;

.field private final mPlusFrame:Landroid/graphics/RectF;

.field protected final mPlusPaint:Landroid/graphics/Paint;

.field private final mPlusPath:Landroid/graphics/Path;

.field private final mPlusPoints:[F

.field private mPowerSaveEnabled:Z

.field private final mShapePath:Landroid/graphics/Path;

.field private mShowPercent:Z

.field private mSubpixelSmoothingLeft:F

.field private mSubpixelSmoothingRight:F

.field private mTextHeight:F

.field protected final mTextPaint:Landroid/graphics/Paint;

.field private final mTextPath:Landroid/graphics/Path;

.field private mWarningString:Ljava/lang/String;

.field private mWarningTextHeight:F

.field protected final mWarningTextPaint:Landroid/graphics/Paint;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    const/4 v0, -0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa0
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    sget v0, Lcom/android/settingslib/R$array;->batterymeter_color_levels:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v3

    sget v0, Lcom/android/settingslib/R$array;->batterymeter_color_values:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v5

    mul-int/lit8 v0, v5, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    move v0, v1

    :goto_0
    if-lt v0, v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@47
    nop

    sget v0, Lcom/android/settingslib/R$string;->battery_meter_very_low_overlay_symbol:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$fraction;->battery_button_height_fraction:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9, v9}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$fraction;->battery_subpixel_smoothing_left:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9, v9}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$fraction;->battery_subpixel_smoothing_right:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9, v9}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@121
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    const-string/jumbo v0, "sans-serif-condensed"

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@130
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    const-string/jumbo v0, "sans-serif"

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@130
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    array-length v0, v0

    if-gt v0, v9, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    sget v1, Lcom/android/settingslib/R$color;->meter_consumed_color:I

    invoke-static {v0, v1}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    sget v3, Lcom/android/settingslib/R$color;->batterymeter_bolt_color:I

    invoke-static {v1, v3}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    sget v0, Lcom/android/settingslib/R$array;->batterymeter_bolt_points:I

    invoke-static {v2, v0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->loadPoints(Landroid/content/res/Resources;I)[F

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Landroid/graphics/Paint;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    sget v0, Lcom/android/settingslib/R$array;->batterymeter_plus_points:I

    invoke-static {v2, v0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->loadPoints(Landroid/content/res/Resources;I)[F

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$dimen;->battery_width:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/android/settingslib/R$dimen;->battery_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    return-void

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x44
    nop

    mul-int/lit8 v7, v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@28
    nop

    move-result v8

    aput v8, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@41
    nop

    move-result v6

    if-eq v6, v10, :cond_1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x44
    nop

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@15
    nop

    move-result v8

    aput v8, v6, v7

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x44
    nop

    mul-int/lit8 v7, v0, 0x2

    add-int/lit8 v7, v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@40
    nop

    move-result v8

    invoke-static {p1, v8}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)I

    move-result v8

    aput v8, v6, v7

    goto :goto_2

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    aget v1, v1, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    goto/16 :goto_1
.end method

.method private getColorForLevel(I)I
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x25
    nop

    if-nez v1, :cond_0

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    array-length v2, v2

    if-lt v0, v2, :cond_1

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    aget v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    add-int/lit8 v3, v0, 0x1

    aget v1, v1, v3

    if-le p1, v2, :cond_2

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x2

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    return v0
.end method

.method private static loadPoints(Landroid/content/res/Resources;I)[F
    .locals 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    move-result-object v4

    move v0, v1

    move v2, v1

    move v3, v1

    :goto_0
    array-length v5, v4

    if-lt v0, v5, :cond_0

    array-length v0, v4

    new-array v0, v0, [F

    :goto_1
    array-length v5, v4

    if-lt v1, v5, :cond_1

    return-object v0

    :cond_0
    aget v5, v4, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v0, 0x1

    aget v5, v4, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    aget v5, v4, v1

    int-to-float v5, v5

    int-to-float v6, v3

    div-float/2addr v5, v6

    aput v5, v0, v1

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v1, 0x1

    aget v6, v4, v6

    int-to-float v6, v6

    int-to-float v7, v2

    div-float/2addr v6, v7

    aput v6, v0, v5

    add-int/lit8 v1, v1, 0x2

    goto :goto_1
.end method

.method private updateSize()V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    add-int/2addr v0, v2

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    neg-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected batteryColorForLevel(I)I
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->getColorForLevel(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    goto :goto_0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    const/4 v0, -0x1

    if-eq v9, v0, :cond_2

    int-to-float v0, v9

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    int-to-float v5, v2

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x9c
    nop

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0xc
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x8
    nop

    sub-int/2addr v1, v7

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    int-to-float v8, v6

    int-to-float v10, v1

    add-int/2addr v6, v3

    int-to-float v6, v6

    add-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v10, v6, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    int-to-float v4, v4

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    int-to-float v6, v3

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x10
    nop

    int-to-float v3, v3

    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v7, v3

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x14
    nop

    int-to-float v8, v5

    add-float/2addr v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v3, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x14
    nop

    int-to-float v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@79
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@98
    nop

    const/16 v1, 0x60

    if-ge v9, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    if-le v9, v1, :cond_4

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    move v7, v0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    int-to-float v3, v5

    add-float/2addr v1, v3

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v0, v4}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-nez v0, :cond_b

    :goto_2
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_10

    :cond_0
    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@32
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_13

    :cond_1
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    move v7, v0

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    cmpl-float v5, v5, v0

    if-nez v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    cmpl-float v5, v5, v1

    if-nez v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    cmpl-float v5, v5, v3

    if-nez v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_8

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1, v3, v4}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const/4 v4, 0x0

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@39
    nop

    const/4 v0, 0x2

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    array-length v1, v1

    if-lt v0, v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const/4 v4, 0x0

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@38
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    sub-float/2addr v0, v7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    sub-float/2addr v1, v3

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    goto/16 :goto_2

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    aget v4, v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    add-int/lit8 v6, v0, 0x1

    aget v5, v5, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@38
    nop

    add-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@43
    nop

    goto/16 :goto_2

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v3

    sub-float/2addr v3, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    sub-float/2addr v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    sub-float/2addr v5, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result v6

    sub-float v0, v6, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float v0, v5, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    cmpl-float v5, v5, v1

    if-nez v5, :cond_c

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    cmpl-float v5, v5, v3

    if-nez v5, :cond_c

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    cmpl-float v5, v5, v4

    if-nez v5, :cond_c

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    cmpl-float v5, v5, v0

    if-eqz v5, :cond_d

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v3, v4, v0}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    const/4 v4, 0x0

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@39
    nop

    const/4 v0, 0x2

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    array-length v1, v1

    if-lt v0, v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    const/4 v4, 0x0

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@38
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    sub-float/2addr v0, v7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    sub-float/2addr v1, v3

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    goto/16 :goto_2

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget v4, v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@41
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x64
    nop

    add-int/lit8 v6, v0, 0x1

    aget v5, v5, v6

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@38
    nop

    add-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@43
    nop

    goto/16 :goto_2

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-le v9, v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-direct {p0, v9}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->getColorForLevel(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    const/16 v3, 0x64

    if-eq v0, v3, :cond_11

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_7
    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    neg-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v4, v0, v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    add-float/2addr v0, v2

    const v2, 0x3ef0a3d7    # 0.47f

    mul-float v5, v0, v2

    cmpl-float v0, v7, v5

    if-lez v0, :cond_12

    const/4 v0, 0x1

    move v8, v0

    :goto_8
    if-nez v8, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x70
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@43
    nop

    goto/16 :goto_3

    :cond_11
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    move v8, v0

    goto :goto_8

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-le v9, v0, :cond_14

    if-eqz v8, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v4, v5, v0}, vtable@45
    nop

    goto/16 :goto_4

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    add-float/2addr v1, v2

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1, v3}, vtable@45
    nop

    goto/16 :goto_4
.end method

.method protected getAspectRatio()F
    .locals 1

    const v0, 0x3f147ae1    # 0.58f

    return v0
.end method

.method public getBatteryLevel()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    return v0
.end method

.method public getCharging()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method public getCriticalLevel()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@34
    nop

    const/4 v0, 0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method protected getRadiusRatio()F
    .locals 1

    const v0, 0x3d70f0f1

    return v0
.end method

.method protected postInvalidate()V
    .locals 4

    new-instance v0, Lcom/android/settingslib/graph/BatteryMeterDrawableBase$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase$1;-><init>(Lcom/android/settingslib/graph/BatteryMeterDrawableBase;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@77
    nop

    new-instance v0, Lcom/android/settingslib/graph/BatteryMeterDrawableBase$2;

    invoke-direct {v0, p0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase$2;-><init>(Lcom/android/settingslib/graph/BatteryMeterDrawableBase;)V

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBatteryLevel(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->updateSize()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCharging(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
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
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColors(II)V
    .locals 1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@98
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

.method public setPadding(IIII)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick p4, v0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/settingslib/graph/BatteryMeterDrawableBase;->updateSize()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPowerSave(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowPercent(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
