.class public Landroid/support/v7/view/menu/ActionMenuItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/internal/view/SupportMenuItem;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final CHECKABLE:I = 0x1

.field private static final CHECKED:I = 0x2

.field private static final ENABLED:I = 0x10

.field private static final EXCLUSIVE:I = 0x4

.field private static final HIDDEN:I = 0x8

.field private static final NO_ICON:I


# instance fields
.field private final mCategoryOrder:I

.field private mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private mContext:Landroid/content/Context;

.field private mFlags:I

.field private final mGroup:I

.field private mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mIconResId:I

.field private final mId:I

.field private mIntent:Landroid/content/Intent;

.field private final mOrdering:I

.field private mShortcutAlphabeticChar:C

.field private mShortcutNumericChar:C

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleCondensed:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIILjava/lang/CharSequence;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x18
    nop

    return-void
.end method


# virtual methods
.method public collapseActionView()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public expandActionView()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticShortcut()C
    .registers 2

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getGroupId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getItemId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNumericShortcut()C
    .registers 2

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method public getOrder()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportActionProvider()Landroid/support/v4/view/ActionProvider;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_6
.end method

.method public hasSubMenu()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public invoke()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_14

    return v1

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    return v2
.end method

.method public isActionViewExpanded()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isCheckable()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public isChecked()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public isEnabled()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public isVisible()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setActionView(I)Landroid/support/v4/internal/view/SupportMenuItem;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setActionView(Landroid/view/View;)Landroid/support/v4/internal/view/SupportMenuItem;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .registers 3

    int-to-char v0, p1

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x38
    nop

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, -0x2

    if-nez p1, :cond_b

    :goto_7
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-object p0

    :cond_b
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, -0x3

    if-nez p1, :cond_b

    :goto_7
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-object p0

    :cond_b
    const/4 v0, 0x2

    goto :goto_7
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, -0x11

    if-nez p1, :cond_b

    :goto_7
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-object p0

    :cond_b
    const/16 v0, 0x10

    goto :goto_7
.end method

.method public setExclusiveCheckable(Z)Landroid/support/v7/view/menu/ActionMenuItem;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, -0x5

    if-nez p1, :cond_b

    :goto_7
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-object p0

    :cond_b
    const/4 v0, 0x4

    goto :goto_7
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .registers 3

    int-to-char v0, p1

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x3a
    nop

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .registers 4

    int-to-char v0, p1

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x3a
    nop

    int-to-char v0, p2

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x38
    nop

    return-object p0
.end method

.method public setShowAsAction(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowAsActionFlags(I)Landroid/support/v4/internal/view/SupportMenuItem;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@51
    nop

    return-object p0
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method public setSupportActionProvider(Landroid/support/v4/view/ActionProvider;)Landroid/support/v4/internal/view/SupportMenuItem;
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setSupportOnActionExpandListener(Landroid/support/v4/view/MenuItemCompat$OnActionExpandListener;)Landroid/support/v4/internal/view/SupportMenuItem;
    .registers 2

    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    and-int/lit8 v1, v1, 0x8

    if-nez p1, :cond_9

    const/16 v0, 0x8

    :cond_9
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-object p0
.end method
