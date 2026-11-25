.class Landroid/support/v17/leanback/app/BackgroundManager$TranslucentLayerDrawable;
.super Landroid/graphics/drawable/LayerDrawable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/BackgroundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TranslucentLayerDrawable"
.end annotation


# instance fields
.field private mPaint:Landroid/graphics/Paint;

.field private mWrapper:[Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .registers 7

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    array-length v1, p1

    new-array v0, v1, [Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    const/4 v0, 0x0

    :goto_10
    if-lt v0, v1, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    new-instance v3, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    aget-object v4, p1, v0

    invoke-direct {v3, v4}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10
.end method


# virtual methods
.method public clearDrawable(ILandroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@100
    nop

    move-result v1

    if-lt v0, v1, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@89
    nop

    move-result v1

    if-eq v1, p1, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    const/4 v2, 0x0

    aput-object v2, v1, v0

    invoke-static {p2}, Landroid/support/v17/leanback/app/BackgroundManager;->createEmptyDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, p1, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    goto :goto_7
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 10

    const/16 v7, 0xff

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-lt v0, v7, :cond_17

    :goto_b
    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-lt v0, v7, :cond_2b

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result v0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    const/16 v6, 0x1f

    move-object v0, p1

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@106
    nop

    goto :goto_b

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    goto :goto_16
.end method

.method public findWrapperById(I)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@100
    nop

    move-result v1

    if-lt v0, v1, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@89
    nop

    move-result v1

    if-eq v1, p1, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    aget-object v0, v1, v0

    return-object v0
.end method

.method public getAlpha()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .registers 2

    const/4 v0, -0x3

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .registers 8

    invoke-super {p0}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@100
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_9
    if-lt v0, v2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    return-object v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    aget-object v3, v3, v0

    if-nez v3, :cond_18

    :goto_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    new-instance v4, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x50
    nop

    aget-object v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;-><init>(Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;Landroid/graphics/drawable/Drawable;)V

    aput-object v4, v3, v0

    goto :goto_15
.end method

.method protected onAlphaChanged(II)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne v0, p1, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@95
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@130
    nop

    goto :goto_8
.end method

.method public setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@131
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public updateDrawable(ILandroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    const/4 v0, 0x0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@100
    nop

    move-result v1

    if-lt v0, v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@89
    nop

    move-result v1

    if-eq v1, p1, :cond_15

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    new-instance v2, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;

    invoke-direct {v2, p2}, Landroid/support/v17/leanback/app/BackgroundManager$DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    aput-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    aget-object v0, v1, v0

    return-object v0
.end method
