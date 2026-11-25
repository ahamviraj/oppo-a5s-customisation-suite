.class public Landroid/support/v7/widget/MenuPopupWindow$MenuDropDownListView;
.super Landroid/support/v7/widget/DropDownListView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/MenuPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuDropDownListView"
.end annotation


# instance fields
.field final mAdvanceKey:I

.field private mHoverListener:Landroid/support/v7/widget/MenuItemHoverListener;

.field private mHoveredMenuItem:Landroid/view/MenuItem;

.field final mRetreatKey:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 8

    const/16 v4, 0x16

    const/16 v3, 0x15

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/DropDownListView;-><init>(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_1a

    :cond_15
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x4dc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4e0
    nop

    :goto_19
    return-void

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_15

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4dc
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x4e0
    nop

    goto :goto_19
.end method


# virtual methods
.method public clearSelection()V
    .registers 2

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic hasFocus()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/DropDownListView;->hasFocus()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic hasWindowFocus()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/DropDownListView;->hasWindowFocus()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isFocused()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/DropDownListView;->isFocused()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isInTouchMode()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/DropDownListView;->isInTouchMode()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onForwardedEvent(Landroid/view/MotionEvent;I)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/DropDownListView;->onForwardedEvent(Landroid/view/MotionEvent;I)Z

    move-result v0

    return v0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4d4
    nop

    if-nez v0, :cond_b

    :cond_6
    :goto_6
    invoke-super {p0, p1}, Landroid/support/v7/widget/DropDownListView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/widget/HeaderViewListAdapter;

    if-nez v3, :cond_32

    check-cast v0, Landroid/support/v7/view/menu/MenuAdapter;

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_3f

    move-object v1, v2

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4d8
    nop

    if-eq v2, v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-nez v2, :cond_63

    :goto_28
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4d8
    nop

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4d4
    nop

    invoke-interface {v2, v0, v1}, Landroid/support/v7/widget/MenuItemHoverListener;->onItemHoverEnter(Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/MenuItem;)V

    goto :goto_6

    :cond_32
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuAdapter;

    goto :goto_15

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@1045
    nop

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_52

    move-object v1, v2

    goto :goto_1e

    :cond_52
    sub-int v1, v3, v1

    if-gez v1, :cond_58

    :cond_56
    move-object v1, v2

    goto :goto_1e

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v3

    if-ge v1, v3, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v1

    goto :goto_1e

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4d4
    nop

    invoke-interface {v3, v0, v2}, Landroid/support/v7/widget/MenuItemHoverListener;->onItemHoverExit(Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/MenuItem;)V

    goto :goto_28
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/ListMenuItemView;

    if-nez v0, :cond_11

    :cond_a
    if-nez v0, :cond_32

    :cond_c
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/DropDownListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_11
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4dc
    nop

    if-ne p1, v1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@404
    nop

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    :goto_1b
    return v4

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@974
    nop

    goto :goto_1b

    :cond_32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4e0
    nop

    if-ne p1, v0, :cond_c

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    return v4
.end method

.method public setHoverListener(Landroid/support/v7/widget/MenuItemHoverListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
