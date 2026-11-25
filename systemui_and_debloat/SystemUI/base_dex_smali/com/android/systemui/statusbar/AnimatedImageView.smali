.class public Lcom/android/systemui/statusbar/AnimatedImageView;
.super Landroid/widget/ImageView;


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# instance fields
.field private mAllowAnimation:Z

.field mAnim:Landroid/graphics/drawable/AnimationDrawable;

.field mAttached:Z

.field mDrawableId:I

.field private final mHasOverlappingRendering:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/AnimatedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/R$styleable;->AnimatedImageView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v2, v2}, vtable@23
    nop

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x243
    nop
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    return-void

    :catchall_1d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0
.end method

.method private updateAnim()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x241
    nop

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    :cond_12
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_2a

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x244
    nop

    goto :goto_29
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x243
    nop

    return v0
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/AnimatedImageView;->updateAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    goto :goto_16
.end method

.method public setAllowAnimation(Z)V
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x242
    nop

    if-eq v2, p1, :cond_1f

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/AnimatedImageView;->updateAnim()V

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x242
    nop

    if-nez v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_1c

    move v0, v1

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v1

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x248
    nop

    :goto_11
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/AnimatedImageView;->updateAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x248
    nop

    goto :goto_11
.end method

.method public setImageResource(I)V
    .registers 3
    .annotation runtime Landroid/view/RemotableViewMethod;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x248
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x248
    nop

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/AnimatedImageView;->updateAnim()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
