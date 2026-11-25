.class public Landroid/support/v7/graphics/drawable/DrawableWrapper;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@82
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getChangingConfigurations()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    move-result v0

    return v0
.end method

.method public getState()[I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    return-object v0
.end method

.method public getWrappedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAutoMirrored()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->isAutoMirrored(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->jumpToCurrentState(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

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

.method protected onLevelChange(I)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@69
    nop

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setAutoMirrored(Landroid/graphics/drawable/Drawable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangingConfigurations(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDither(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@65
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHotspot(FF)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1, p2}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspot(Landroid/graphics/drawable/Drawable;FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1, p2, p3, p4}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspotBounds(Landroid/graphics/drawable/Drawable;IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState([I)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@71
    nop

    move-result v0

    return v0
.end method

.method public setTint(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setTintMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisible(ZZ)Z
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@75
    nop

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public setWrappedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    if-nez p1, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    goto :goto_1
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@77
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
