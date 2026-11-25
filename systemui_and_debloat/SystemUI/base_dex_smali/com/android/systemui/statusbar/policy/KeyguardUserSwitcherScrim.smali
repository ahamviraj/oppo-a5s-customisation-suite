.class public Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcherScrim;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final INNER_EXTENT:F = 0.75f

.field private static final OUTER_EXTENT:F = 2.5f


# instance fields
.field private mAlpha:I

.field private mDarkColor:I

.field private mLayoutWidth:I

.field private mRadialGradientPaint:Landroid/graphics/Paint;

.field private mTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const v0, 0x7f130043

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePaint()V
    .registers 12

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    int-to-float v0, v0

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v3, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_54

    move v1, v6

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x28
    nop

    new-instance v0, Landroid/graphics/RadialGradient;

    if-eqz v1, :cond_56

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    :goto_1f
    int-to-float v1, v1

    new-array v4, v10, [I

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30
    nop

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2c
    nop

    mul-int/2addr v5, v9

    int-to-float v5, v5

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v5, v9

    float-to-int v5, v5

    invoke-static {v5, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v4, v7

    aput v7, v4, v6

    new-array v5, v10, [F

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x34
    nop

    int-to-float v9, v9

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v9, v10

    div-float/2addr v9, v3

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aput v9, v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v6

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    move v1, v7

    goto :goto_17

    :cond_56
    move v1, v7

    goto :goto_1f
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    const/4 v0, 0x0

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v1

    int-to-float v1, v1

    mul-float v4, v1, v6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v5

    add-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v1, v6

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v5}, vtable@123
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@113
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-quick v1, v3, field@0x10
    nop

    int-to-float v1, v1

    sub-float/2addr v1, v4

    :goto_32
    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x10
    nop

    int-to-float v3, v0

    :goto_37
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    move v1, v2

    goto :goto_32

    :cond_40
    #disallowed odex opcode
    #iget-quick v0, v3, field@0xc
    nop

    int-to-float v0, v0

    add-float v3, v0, v4

    goto :goto_37
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 11

    if-ne p2, p6, :cond_4

    if-eq p3, p7, :cond_e

    :cond_4
    :goto_4
    sub-int v0, p4, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x38
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcherScrim;->updatePaint()V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-ne p4, p8, :cond_4

    if-eq p5, p9, :cond_d

    goto :goto_4
.end method

.method public setAlpha(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcherScrim;->updatePaint()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
