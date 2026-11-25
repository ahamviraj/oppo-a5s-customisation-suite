.class public Landroid/support/v17/leanback/widget/PagingIndicator$Dot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PagingIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Dot"
.end annotation


# static fields
.field static final LEFT:F = -1.0f

.field static final LTR:F = 1.0f

.field static final RIGHT:F = 1.0f

.field static final RTL:F = -1.0f


# instance fields
.field mAlpha:F

.field mArrowImageRadius:F

.field mCenterX:F

.field mDiameter:F

.field mDirection:F

.field mFgColor:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field mLayoutDirection:F

.field mRadius:F

.field mTranslationX:F

.field final synthetic this$0:Landroid/support/v17/leanback/widget/PagingIndicator;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/PagingIndicator;)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x240
    nop

    if-nez v1, :cond_11

    const/high16 v0, -0x40800000    # -1.0f

    :cond_11
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-void
.end method


# virtual methods
.method public adjustAlpha()V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x224
    nop

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x224
    nop

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x224
    nop

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method deselect()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x220
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x22c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x23c
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method draw(Landroid/graphics/Canvas;)V
    .registers 10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x21c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x200
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x21c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x200
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1e8
    nop

    new-instance v3, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    sub-float v4, v0, v4

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x21c
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    sub-float/2addr v5, v6

    float-to-int v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    add-float/2addr v0, v6

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x21c
    nop

    int-to-float v6, v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x14
    nop

    add-float/2addr v6, v7

    float-to-int v6, v6

    invoke-direct {v3, v4, v5, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v0}, vtable@16
    nop

    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getDiameter()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public getTranslationX()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method onRtlPropertiesChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x240
    nop

    if-nez v0, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    :goto_8
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8
.end method

.method select()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x214
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x23c
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDiameter(F)V
    .registers 4

    const/high16 v1, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    div-float v0, p1, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    div-float v0, p1, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x23c
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslationX(F)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    mul-float/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
