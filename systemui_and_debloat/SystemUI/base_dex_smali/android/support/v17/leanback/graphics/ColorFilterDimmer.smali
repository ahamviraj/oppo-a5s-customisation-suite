.class public final Landroid/support/v17/leanback/graphics/ColorFilterDimmer;
.super Ljava/lang/Object;


# instance fields
.field private final mActiveLevel:F

.field private final mColorDimmer:Landroid/support/v17/leanback/graphics/ColorFilterCache;

.field private final mDimmedLevel:F

.field private mFilter:Landroid/graphics/ColorFilter;

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method private constructor <init>(Landroid/support/v17/leanback/graphics/ColorFilterCache;FF)V
    .registers 8

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    cmpl-float v2, p2, v1

    if-lez v2, :cond_26

    move v2, v1

    :goto_d
    cmpg-float v3, v2, v0

    if-gez v3, :cond_12

    move v2, v0

    :cond_12
    cmpl-float v3, p3, v1

    if-lez v3, :cond_28

    :goto_16
    cmpg-float v3, v1, v0

    if-gez v3, :cond_2a

    :goto_1a
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void

    :cond_26
    move v2, p2

    goto :goto_d

    :cond_28
    move v1, p3

    goto :goto_16

    :cond_2a
    move v0, v1

    goto :goto_1a
.end method

.method public static create(Landroid/support/v17/leanback/graphics/ColorFilterCache;FF)Landroid/support/v17/leanback/graphics/ColorFilterDimmer;
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/graphics/ColorFilterDimmer;

    invoke-direct {v0, p0, p1, p2}, Landroid/support/v17/leanback/graphics/ColorFilterDimmer;-><init>(Landroid/support/v17/leanback/graphics/ColorFilterCache;FF)V

    return-object v0
.end method

.method public static createDefault(Landroid/content/Context;)Landroid/support/v17/leanback/graphics/ColorFilterDimmer;
    .registers 8

    const/4 v6, 0x1

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_overlayDimMaskColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$color;->lb_view_dim_mask_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result v1

    sget v2, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_overlayDimActiveLevel:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v3

    sget v4, Landroid/support/v17/leanback/R$fraction;->lb_view_active_level:I

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v5}, vtable@38
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6, v6, v3}, vtable@25
    nop

    move-result v2

    sget v3, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_overlayDimDimmedLevel:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v4

    sget v5, Landroid/support/v17/leanback/R$fraction;->lb_view_dimmed_level:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v6}, vtable@38
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v6, v6, v4}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    new-instance v0, Landroid/support/v17/leanback/graphics/ColorFilterDimmer;

    invoke-static {v1}, Landroid/support/v17/leanback/graphics/ColorFilterCache;->getColorFilterCache(I)Landroid/support/v17/leanback/graphics/ColorFilterCache;

    move-result-object v1

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v17/leanback/graphics/ColorFilterDimmer;-><init>(Landroid/support/v17/leanback/graphics/ColorFilterCache;FF)V

    return-object v0
.end method


# virtual methods
.method public applyFilterToView(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_d

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@680
    nop

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@680
    nop

    goto :goto_9
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public setActiveLevel(F)V
    .registers 7

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_24

    :goto_7
    cmpl-float v2, v1, v0

    if-lez v2, :cond_26

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    sub-float/2addr v3, v4

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v1, p1

    goto :goto_7

    :cond_26
    move v0, v1

    goto :goto_b
.end method
