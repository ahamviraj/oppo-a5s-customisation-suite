.class public Lcom/android/settingslib/widget/AnimatedImageView;
.super Landroid/widget/ImageView;


# instance fields
.field private mAnimating:Z

.field private mDrawable:Landroid/graphics/drawable/AnimatedRotateDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimating()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    goto :goto_4

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@89
    nop

    goto :goto_4
.end method

.method private updateDrawable()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedRotateDrawable;

    if-nez v1, :cond_1c

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x244
    nop

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    goto :goto_7

    :cond_1c
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/16 v1, 0x38

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@89
    nop

    goto :goto_11
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimating(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateAnimating()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/android/settingslib/widget/AnimatedImageView;->updateDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
