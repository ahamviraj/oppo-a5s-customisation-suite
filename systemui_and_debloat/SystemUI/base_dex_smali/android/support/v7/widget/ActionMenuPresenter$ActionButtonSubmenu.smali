.class Landroid/support/v7/widget/ActionMenuPresenter$ActionButtonSubmenu;
.super Landroid/support/v7/view/menu/MenuPopupHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActionButtonSubmenu"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v7/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;Landroid/support/v7/view/menu/SubMenuBuilder;Landroid/view/View;)V
    .registers 11

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    sget v5, Landroid/support/v7/appcompat/R$attr;->actionOverflowMenuStyle:I

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuPopupHelper;-><init>(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/View;ZI)V

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@90
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_1e

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    return-void

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x38
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x38
    nop

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    goto :goto_18

    :cond_28
    invoke-static {p1}, Landroid/support/v7/widget/ActionMenuPresenter;->access$200(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_24
.end method


# virtual methods
.method protected onDismiss()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x60
    nop

    invoke-super {p0}, Landroid/support/v7/view/menu/MenuPopupHelper;->onDismiss()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
