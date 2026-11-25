.class public Lcom/android/systemui/stackdivider/MinimizedDockShadow;
.super Landroid/view/View;


# instance fields
.field private mDockSide:I

.field private final mShadowPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e4
    nop

    return-void
.end method

.method private updatePaint(IIII)V
    .registers 17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f13008b

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f13008a

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@20
    nop

    move-result v7

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e4
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_74

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x1e0
    nop

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sub-int v4, p4, p2

    int-to-float v4, v4

    const/4 v5, 0x4

    new-array v5, v5, [I

    const/4 v11, 0x0

    aput v6, v5, v11

    const/4 v6, 0x1

    aput v8, v5, v6

    const/4 v6, 0x2

    aput v9, v5, v6

    const/4 v6, 0x3

    aput v7, v5, v6

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_ce

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@115
    nop

    :cond_73
    :goto_73
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e4
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x1e0
    nop

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sub-int v3, p3, p1

    int-to-float v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-array v5, v5, [I

    const/4 v11, 0x0

    aput v6, v5, v11

    const/4 v6, 0x1

    aput v8, v5, v6

    const/4 v6, 0x2

    aput v9, v5, v6

    const/4 v6, 0x3

    aput v7, v5, v6

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_da

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@115
    nop

    goto :goto_73

    :cond_a1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e4
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_73

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x1e0
    nop

    new-instance v0, Landroid/graphics/LinearGradient;

    sub-int v1, p3, p1

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-array v5, v5, [I

    const/4 v11, 0x0

    aput v6, v5, v11

    const/4 v6, 0x1

    aput v8, v5, v6

    const/4 v6, 0x2

    aput v9, v5, v6

    const/4 v6, 0x3

    aput v7, v5, v6

    const/4 v6, 0x4

    new-array v6, v6, [F

    fill-array-data v6, :array_e6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@115
    nop

    goto :goto_73

    :array_ce
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_da
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_e6
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1e0
    nop

    move-object v0, p1

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_b

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/systemui/stackdivider/MinimizedDockShadow;->updatePaint(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDockSide(I)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e4
    nop

    if-eq p1, v0, :cond_1c

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/systemui/stackdivider/MinimizedDockShadow;->updatePaint(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
