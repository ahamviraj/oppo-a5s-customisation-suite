.class public Lcom/android/systemui/qs/tileimpl/SlashImageView;
.super Landroid/widget/ImageView;


# instance fields
.field private mAnimationEnabled:Z

.field mContext:Landroid/content/Context;

.field protected mSlash:Lcom/android/systemui/qs/SlashDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setSlashState(Lcom/android/systemui/plugins/qs/QSTile$SlashState;)V
    .registers 4
    .param p1    # Lcom/android/systemui/plugins/qs/QSTile$SlashState;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@83
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected ensureSlashDrawable()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-nez v0, :cond_1d

    new-instance v0, Lcom/android/systemui/qs/SlashDrawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/qs/SlashDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAnimationEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    return v0
.end method

.method protected getSlash()Lcom/android/systemui/qs/SlashDrawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    return-object v0
.end method

.method public setAnimationEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x242
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_9

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@823
    nop

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x242
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    goto :goto_8
.end method

.method protected setImageViewDrawable(Lcom/android/systemui/qs/SlashDrawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setSlash(Lcom/android/systemui/qs/SlashDrawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x248
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState(Lcom/android/systemui/plugins/qs/QSTile$SlashState;Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@820
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/SlashImageView;->setSlashState(Lcom/android/systemui/plugins/qs/QSTile$SlashState;)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@820
    nop

    goto :goto_9
.end method
