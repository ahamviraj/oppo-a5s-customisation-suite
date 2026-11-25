.class Landroid/support/v17/leanback/app/BackgroundManager$OptimizedTranslucentLayerDrawable;
.super Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/BackgroundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OptimizedTranslucentLayerDrawable"
.end annotation


# instance fields
.field private mColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private mUpdatingColorFilter:Z

.field final synthetic this$0:Landroid/support/v17/leanback/app/BackgroundManager;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/app/BackgroundManager;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateColorFilter()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget v0, Landroid/support/v17/leanback/R$id;->background_dim:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@129
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->background_imagein:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@129
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$id;->background_imageout:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@129
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x54
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5c
    nop

    if-nez v1, :cond_2

    :goto_1
    if-nez v2, :cond_3

    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v3

    const/16 v4, 0xff

    if-ne v3, v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v0, v0, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v3

    invoke-static {v3, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x54
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@16
    nop

    goto :goto_2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    sget v0, Landroid/support/v17/leanback/R$id;->background_imagein:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@129
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_0
.end method

.method public invalidateSelf()V
    .locals 0

    invoke-super {p0}, Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;->invalidateSelf()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BackgroundManager$OptimizedTranslucentLayerDrawable;->updateColorFilter()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAlphaChanged(II)V
    .locals 1

    const/16 v0, 0xff

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-ge p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_0
.end method
