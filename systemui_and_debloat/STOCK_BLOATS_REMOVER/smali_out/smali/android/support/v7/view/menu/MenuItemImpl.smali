.class public final Landroid/support/v7/view/menu/MenuItemImpl;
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

.field private static final IS_ACTION:I = 0x20

.field static final NO_ICON:I = 0x0

.field private static final SHOW_AS_ACTION_MASK:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MenuItemImpl"

.field private static sDeleteShortcutLabel:Ljava/lang/String;

.field private static sEnterShortcutLabel:Ljava/lang/String;

.field private static sPrependShortcutLabel:Ljava/lang/String;

.field private static sSpaceShortcutLabel:Ljava/lang/String;


# instance fields
.field private mActionProvider:Landroid/support/v4/view/ActionProvider;

.field private mActionView:Landroid/view/View;

.field private final mCategoryOrder:I

.field private mClickListener:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private mFlags:I

.field private final mGroup:I

.field private mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mIconResId:I

.field private final mId:I

.field private mIntent:Landroid/content/Intent;

.field private mIsActionViewExpanded:Z

.field private mItemCallback:Ljava/lang/Runnable;

.field mMenu:Landroid/support/v7/view/menu/MenuBuilder;

.field private mMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field private mOnActionExpandListener:Landroid/support/v4/view/MenuItemCompat$OnActionExpandListener;

.field private final mOrdering:I

.field private mShortcutAlphabeticChar:C

.field private mShortcutNumericChar:C

.field private mShowAsAction:I

.field private mSubMenu:Landroid/support/v7/view/menu/SubMenuBuilder;

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleCondensed:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Landroid/support/v7/view/menu/MenuBuilder;IIIILjava/lang/CharSequence;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p7, p0, field@0x50
    nop

    return-void
.end method


# virtual methods
.method public actionFormatChanged()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public collapseActionView()Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@29
    nop

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p0}, Landroid/support/v4/view/MenuItemCompat$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method

.method public expandActionView()Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@31
    nop

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p0}, Landroid/support/v4/view/MenuItemCompat$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method getCallback()Ljava/lang/Runnable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getItemId()I
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getNumericShortcut()C
    .locals 1

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x56
    nop

    return v0
.end method

.method public getOrder()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getOrdering()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method getShortcut()C
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x56
    nop

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x54
    nop

    goto :goto_0
.end method

.method getShortcutLabel()Ljava/lang/String;
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v2, Landroid/support/v7/view/menu/MenuItemImpl;->sPrependShortcutLabel:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sparse-switch v0, :sswitch_data_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    return-object v0

    :sswitch_0
    sget-object v0, Landroid/support/v7/view/menu/MenuItemImpl;->sEnterShortcutLabel:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_0

    :sswitch_1
    sget-object v0, Landroid/support/v7/view/menu/MenuItemImpl;->sDeleteShortcutLabel:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_0

    :sswitch_2
    sget-object v0, Landroid/support/v7/view/menu/MenuItemImpl;->sSpaceShortcutLabel:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
        0x20 -> :sswitch_2
    .end sparse-switch
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getSupportActionProvider()Landroid/support/v4/view/ActionProvider;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_2

    :cond_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getTitleForItemView(Landroid/support/v7/view/menu/MenuView$ItemView;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {p1}, Landroid/support/v7/view/menu/MenuView$ItemView;->prefersCondensedTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result-object v0

    goto :goto_0
.end method

.method public hasCollapsibleActionView()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_3

    :goto_1
    return v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public hasSubMenu()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public invoke()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_5

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    :cond_1
    return v4

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_3
    return v3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return v3

    :cond_5
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    const-string/jumbo v1, "MenuItemImpl"

    const-string/jumbo v2, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public isActionButton()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v0, v0, 0x20

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    and-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isChecked()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isEnabled()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isExclusiveCheckable()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isVisible()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_4

    :goto_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_3

    :goto_1
    move v0, v1

    :cond_2
    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_0
.end method

.method public requestsActionButton()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    and-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public requiresActionButton()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setActionView(I)Landroid/support/v4/internal/view/SupportMenuItem;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2, v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    return-object p0
.end method

.method public setActionView(Landroid/view/View;)Landroid/support/v4/internal/view/SupportMenuItem;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@56
    nop

    return-object p0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-lez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@672
    nop

    goto :goto_0
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method public setActionViewExpanded(Z)V
    .locals 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 2

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x54
    nop

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0

    :cond_0
    return-object p0
.end method

.method public setCallback(Ljava/lang/Runnable;)Landroid/view/MenuItem;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v3, v0, -0x2

    if-nez p1, :cond_0

    move v0, v1

    :goto_0
    or-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v2, v0, :cond_1

    :goto_1
    return-object p0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    goto :goto_1
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@55
    nop

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@74
    nop

    goto :goto_0
.end method

.method setCheckedInt(Z)V
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v3, v0, -0x3

    if-nez p1, :cond_0

    move v0, v1

    :goto_0
    or-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v2, v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    goto :goto_1
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v0, v0, -0x11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    or-int/lit8 v0, v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_0
.end method

.method public setExclusiveCheckable(Z)V
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    and-int/lit8 v1, v1, -0x5

    if-nez p1, :cond_0

    :goto_0
    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public setIsActionButton(Z)V
    .locals 1

    if-nez p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v0, v0, -0x21

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    or-int/lit8 v0, v0, 0x20

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_0
.end method

.method setMenuInfo(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 2

    #disallowed odex opcode
    #iget-char-quick v0, p0, field@0x56
    nop

    if-eq v0, p1, :cond_0

    int-to-char v0, p1

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0

    :cond_0
    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "This is not supported, use MenuItemCompat.setOnActionExpandListener()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 2

    int-to-char v0, p1

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x56
    nop

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public setShowAsActionFlags(I)Landroid/support/v4/internal/view/SupportMenuItem;
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    return-object p0
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@68
    nop

    move-result-object v0

    return-object v0
.end method

.method public setSubMenu(Landroid/support/v7/view/menu/SubMenuBuilder;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSupportActionProvider(Landroid/support/v4/view/ActionProvider;)Landroid/support/v4/internal/view/SupportMenuItem;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1

    :goto_1
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/support/v7/view/menu/MenuItemImpl$1;

    invoke-direct {v1, p0}, Landroid/support/v7/view/menu/MenuItemImpl$1;-><init>(Landroid/support/v7/view/menu/MenuItemImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    goto :goto_1
.end method

.method public setSupportOnActionExpandListener(Landroid/support/v4/view/MenuItemCompat$OnActionExpandListener;)Landroid/support/v4/internal/view/SupportMenuItem;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    return-object p0
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@74
    nop

    move-result-object v0

    return-object v0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@95
    nop

    goto :goto_0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    if-eqz p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    goto :goto_0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@77
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@57
    nop

    goto :goto_0
.end method

.method setVisibleInt(Z)Z
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    and-int/lit8 v3, v0, -0x9

    if-nez p1, :cond_0

    const/16 v0, 0x8

    :goto_0
    or-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v2, v0, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public shouldShowIcon()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    return v0
.end method

.method shouldShowShortcut()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public showsTextAsAction()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
