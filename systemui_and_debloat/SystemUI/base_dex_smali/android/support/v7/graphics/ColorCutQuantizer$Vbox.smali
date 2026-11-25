.class Landroid/support/v7/graphics/ColorCutQuantizer$Vbox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/graphics/ColorCutQuantizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Vbox"
.end annotation


# instance fields
.field private mLowerIndex:I

.field private mMaxBlue:I

.field private mMaxGreen:I

.field private mMaxRed:I

.field private mMinBlue:I

.field private mMinGreen:I

.field private mMinRed:I

.field private mPopulation:I

.field private mUpperIndex:I

.field final synthetic this$0:Landroid/support/v7/graphics/ColorCutQuantizer;


# direct methods
.method constructor <init>(Landroid/support/v7/graphics/ColorCutQuantizer;II)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    return-void
.end method


# virtual methods
.method final canSplit()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    if-gt v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    return v0
.end method

.method final findSplitPoint()I
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    invoke-static {v2, v0, v1, v4}, Landroid/support/v7/graphics/ColorCutQuantizer;->modifySignificantOctet([IIII)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2, v1, v4}, Ljava/util/Arrays;->sort([III)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    invoke-static {v2, v0, v1, v4}, Landroid/support/v7/graphics/ColorCutQuantizer;->modifySignificantOctet([IIII)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    div-int/lit8 v4, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    const/4 v0, 0x0

    :goto_2a
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    if-le v1, v5, :cond_31

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0

    :cond_31
    aget v5, v2, v1

    aget v5, v3, v5

    add-int/2addr v0, v5

    if-ge v0, v4, :cond_3b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_3b
    return v1
.end method

.method final fitBox()V
    .registers 14

    const v3, 0x7fffffff

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    move v4, v2

    move v5, v3

    move v6, v3

    move v7, v3

    move v3, v2

    :goto_15
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x2c
    nop

    if-le v0, v8, :cond_28

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    aget v8, v11, v0

    aget v9, v12, v8

    add-int/2addr v1, v9

    invoke-static {v8}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedRed(I)I

    move-result v10

    invoke-static {v8}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedGreen(I)I

    move-result v9

    invoke-static {v8}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedBlue(I)I

    move-result v8

    if-gt v10, v2, :cond_48

    :goto_3b
    if-lt v10, v5, :cond_4a

    :goto_3d
    if-gt v9, v3, :cond_4c

    :goto_3f
    if-lt v9, v6, :cond_4e

    :goto_41
    if-gt v8, v4, :cond_50

    :goto_43
    if-lt v8, v7, :cond_52

    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_48
    move v2, v10

    goto :goto_3b

    :cond_4a
    move v5, v10

    goto :goto_3d

    :cond_4c
    move v3, v9

    goto :goto_3f

    :cond_4e
    move v6, v9

    goto :goto_41

    :cond_50
    move v4, v8

    goto :goto_43

    :cond_52
    move v7, v8

    goto :goto_45
.end method

.method final getAverageColor()Landroid/support/v7/graphics/Palette$Swatch;
    .registers 11

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    move v2, v1

    move v3, v1

    move v4, v1

    :goto_e
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2c
    nop

    if-le v0, v7, :cond_31

    int-to-float v0, v4

    int-to-float v4, v1

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v2, v2

    int-to-float v4, v1

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    new-instance v4, Landroid/support/v7/graphics/Palette$Swatch;

    invoke-static {v0, v3, v2}, Landroid/support/v7/graphics/ColorCutQuantizer;->approximateToRgb888(III)I

    move-result v0

    invoke-direct {v4, v0, v1}, Landroid/support/v7/graphics/Palette$Swatch;-><init>(II)V

    return-object v4

    :cond_31
    aget v7, v5, v0

    aget v8, v6, v7

    add-int/2addr v1, v8

    invoke-static {v7}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedRed(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v4, v9

    invoke-static {v7}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedGreen(I)I

    move-result v9

    mul-int/2addr v9, v8

    add-int/2addr v3, v9

    invoke-static {v7}, Landroid/support/v7/graphics/ColorCutQuantizer;->quantizedBlue(I)I

    move-result v7

    mul-int/2addr v7, v8

    add-int/2addr v2, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method final getColorCount()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method final getLongestColorDimension()I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    sub-int/2addr v2, v3

    if-ge v0, v1, :cond_15

    :cond_11
    if-ge v1, v0, :cond_19

    :cond_13
    const/4 v0, -0x1

    return v0

    :cond_15
    if-lt v0, v2, :cond_11

    const/4 v0, -0x3

    return v0

    :cond_19
    if-lt v1, v2, :cond_13

    const/4 v0, -0x2

    return v0
.end method

.method final getVolume()I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    mul-int/2addr v0, v1

    return v0
.end method

.method final splitBox()Landroid/support/v7/graphics/ColorCutQuantizer$Vbox;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    new-instance v1, Landroid/support/v7/graphics/ColorCutQuantizer$Vbox;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    add-int/lit8 v3, v0, 0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    invoke-direct {v1, v2, v3, v4}, Landroid/support/v7/graphics/ColorCutQuantizer$Vbox;-><init>(Landroid/support/v7/graphics/ColorCutQuantizer;II)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    return-object v1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Can not split a box with only 1 color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
