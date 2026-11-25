.class Lcom/android/systemui/statusbar/phone/BarTransitions$BarBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/BarTransitions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BarBackgroundDrawable"
.end annotation


# instance fields
.field private mAnimating:Z

.field private mColor:I

.field private mColorStart:I

.field private mEndTime:J

.field private mForceColor:I

.field private mForceOpaque:Z

.field private mForceTransParent:Z

.field private final mGradient:Landroid/graphics/drawable/Drawable;

.field private mGradientAlpha:I

.field private mGradientAlphaStart:I

.field private mMode:I

.field private mOpaque:I

.field private mOpaqueBlack:I

.field private mPaint:Landroid/graphics/Paint;

.field private final mSemiTransparent:I

.field private mStartTime:J

.field private mTintFilter:Landroid/graphics/PorterDuffColorFilter;

.field private final mTransparent:I

.field private final mWarning:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27
    nop

    const v0, 0x7f13010d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    const v0, 0x7f13010e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    const v0, 0x7f130011

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    const v0, 0x7f13010b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    return-void
.end method


# virtual methods
.method public applyModeBackground(IIZ)V
    .locals 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-ne v0, p2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x26
    nop

    if-eqz p3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    const-wide/16 v2, 0x0

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x25
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x26
    nop

    if-nez v1, :cond_c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x50
    nop

    :goto_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-lez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    goto :goto_0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    goto :goto_0

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x6

    if-ne v0, v1, :cond_b

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    goto :goto_0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    goto :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x38
    nop

    cmp-long v1, v2, v4

    if-ltz v1, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x26
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x50
    nop

    goto :goto_1

    :cond_d
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x40
    nop

    sub-long/2addr v2, v4

    long-to-float v1, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x40
    nop

    sub-long/2addr v2, v4

    long-to-float v2, v2

    div-float/2addr v1, v2

    sget-object v2, Lcom/android/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v2, v1, v8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    int-to-float v3, v3

    sub-float v4, v7, v1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    sub-float v4, v7, v1

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x48
    nop

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    sub-float v5, v7, v1

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x48
    nop

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    sub-float v6, v7, v1

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x48
    nop

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    sub-float v1, v7, v1

    mul-float/2addr v1, v5

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    goto/16 :goto_1
.end method

.method public finishAnimation()V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@59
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

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceOpaque(ZI)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-ne v0, p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-eq v0, p2, :cond_1

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceTransParent(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOpaqueColor(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrignalOpaqueColor(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTint(I)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_0
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_0
.end method
