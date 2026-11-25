.class Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;
.super Landroid/support/v7/widget/AppCompatImageView;

# interfaces
.implements Landroid/support/v7/widget/ActionMenuView$ActionMenuChildView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OverflowMenuButton"
.end annotation


# instance fields
.field private final mTempPts:[F

.field final synthetic this$0:Landroid/support/v7/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;)V
    .registers 6

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x250
    nop

    sget v0, Landroid/support/v7/appcompat/R$attr;->actionOverflowButtonStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@638
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@657
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@651
    nop

    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton$1;

    invoke-direct {v0, p0, p0, p1}, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton$1;-><init>(Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;Landroid/view/View;Landroid/support/v7/widget/ActionMenuPresenter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@709
    nop

    return-void
.end method


# virtual methods
.method public needsDividerAfter()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public needsDividerBefore()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public performClick()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->performClick()Z

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@553
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    return v2

    :cond_11
    return v2
.end method

.method protected setFrame(IIII)Z
    .registers 13

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->setFrame(IIII)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v2

    if-nez v1, :cond_f

    :cond_e
    :goto_e
    return v0

    :cond_f
    if-eqz v2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x2

    sub-int v5, v1, v4

    sub-int v6, v3, v4

    add-int/2addr v1, v4

    add-int/2addr v3, v4

    invoke-static {v2, v5, v6, v1, v3}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setHotspotBounds(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_e
.end method
