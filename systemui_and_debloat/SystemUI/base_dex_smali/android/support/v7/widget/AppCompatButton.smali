.class public Landroid/support/v7/widget/AppCompatButton;
.super Landroid/widget/Button;

# interfaces
.implements Landroid/support/v4/view/TintableBackgroundView;


# instance fields
.field private final mBackgroundTintHelper:Landroid/support/v7/widget/AppCompatBackgroundHelper;

.field private final mTextHelper:Landroid/support/v7/widget/AppCompatTextHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v7/appcompat/R$attr;->buttonStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-static {p1}, Landroid/support/v7/widget/TintContextWrapper;->wrap(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/support/v7/widget/AppCompatBackgroundHelper;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/AppCompatBackgroundHelper;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@14
    nop

    invoke-static {p0}, Landroid/support/v7/widget/AppCompatTextHelper;->create(Landroid/widget/TextView;)Landroid/support/v7/widget/AppCompatTextHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_c

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_12

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_7

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_b
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    goto :goto_7
.end method

.method public setBackgroundResource(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_7
.end method

.method public setSupportAllCaps(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    goto :goto_4
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_4
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    goto :goto_4
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@14
    nop

    goto :goto_7
.end method
