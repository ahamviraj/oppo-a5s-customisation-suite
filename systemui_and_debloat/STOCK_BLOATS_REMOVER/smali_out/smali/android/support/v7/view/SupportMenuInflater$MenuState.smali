.class Landroid/support/v7/view/SupportMenuInflater$MenuState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/view/SupportMenuInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MenuState"
.end annotation


# static fields
.field private static final defaultGroupId:I = 0x0

.field private static final defaultItemCategory:I = 0x0

.field private static final defaultItemCheckable:I = 0x0

.field private static final defaultItemChecked:Z = false

.field private static final defaultItemEnabled:Z = true

.field private static final defaultItemId:I = 0x0

.field private static final defaultItemOrder:I = 0x0

.field private static final defaultItemVisible:Z = true


# instance fields
.field private groupCategory:I

.field private groupCheckable:I

.field private groupEnabled:Z

.field private groupId:I

.field private groupOrder:I

.field private groupVisible:Z

.field itemActionProvider:Landroid/support/v4/view/ActionProvider;

.field private itemActionProviderClassName:Ljava/lang/String;

.field private itemActionViewClassName:Ljava/lang/String;

.field private itemActionViewLayout:I

.field private itemAdded:Z

.field private itemAlphabeticShortcut:C

.field private itemCategoryOrder:I

.field private itemCheckable:I

.field private itemChecked:Z

.field private itemEnabled:Z

.field private itemIconResId:I

.field private itemId:I

.field private itemListenerMethodName:Ljava/lang/String;

.field private itemNumericShortcut:C

.field private itemShowAsAction:I

.field private itemTitle:Ljava/lang/CharSequence;

.field private itemTitleCondensed:Ljava/lang/CharSequence;

.field private itemVisible:Z

.field private menu:Landroid/view/Menu;

.field final synthetic this$0:Landroid/support/v7/view/SupportMenuInflater;


# direct methods
.method public constructor <init>(Landroid/support/v7/view/SupportMenuInflater;Landroid/view/Menu;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    return-void
.end method

.method private getShortcut(Ljava/lang/String;)C
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v0

    return v0

    :cond_0
    return v0
.end method

.method private newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@59
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Cannot instantiate class: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "SupportMenuInflater"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private setItem(Landroid/view/MenuItem;)V
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x59
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x58
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-ge v0, v2, :cond_1

    move v0, v1

    :goto_0
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x50
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #iget-char-quick v3, p0, field@0x52
    nop

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setNumericShortcut(C)Landroid/view/MenuItem;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-gez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3

    :goto_2
    instance-of v0, p1, Landroid/support/v7/view/menu/MenuItemImpl;

    if-nez v0, :cond_5

    :goto_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v3, 0x2

    if-ge v0, v3, :cond_6

    :cond_0
    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_8

    :goto_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-gtz v0, :cond_9

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/MenuItemCompat;->setShowAsAction(Landroid/view/MenuItem;I)V

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@112
    nop

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/support/v7/view/SupportMenuInflater$InflatedOnMenuItemClickListener;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-direct {v0, v3, v4}, Landroid/support/v7/view/SupportMenuInflater$InflatedOnMenuItemClickListener;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v0, p1

    nop

    nop

    goto :goto_3

    :cond_6
    instance-of v0, p1, Landroid/support/v7/view/menu/MenuItemImpl;

    if-nez v0, :cond_7

    instance-of v0, p1, Landroid/support/v7/view/menu/MenuItemWrapperICS;

    if-eqz v0, :cond_0

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    goto :goto_4

    :cond_7
    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget-object v1, Landroid/support/v7/view/SupportMenuInflater;->ACTION_VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x1c
    nop

    invoke-direct {p0, v0, v1, v3}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0}, Landroid/support/v4/view/MenuItemCompat;->setActionView(Landroid/view/MenuItem;Landroid/view/View;)Landroid/view/MenuItem;

    move v1, v2

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    const-string/jumbo v0, "SupportMenuInflater"

    const-string/jumbo v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/MenuItemCompat;->setActionView(Landroid/view/MenuItem;I)Landroid/view/MenuItem;

    goto :goto_6

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/MenuItemCompat;->setActionProvider(Landroid/view/MenuItem;Landroid/support/v4/view/ActionProvider;)Landroid/view/MenuItem;

    goto :goto_7
.end method


# virtual methods
.method public addItem()V
    .locals 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->setItem(Landroid/view/MenuItem;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addSubMenuItem()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->setItem(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public hasAddedItem()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x56
    nop

    return v0
.end method

.method public readGroup(Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@116
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_id:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_menuCategory:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_orderInCategory:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_checkableBehavior:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_visible:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->MenuGroup_android_enabled:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readItem(Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    sget-object v3, Landroid/support/v7/appcompat/R$styleable;->MenuItem:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@116
    nop

    move-result-object v3

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_id:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_menuCategory:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@28
    nop

    move-result v0

    sget v4, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_orderInCategory:I

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@28
    nop

    move-result v4

    const/high16 v5, -0x10000

    and-int/2addr v0, v5

    const v5, 0xffff

    and-int/2addr v4, v5

    or-int/2addr v0, v4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_titleCondensed:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_alphabeticShortcut:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->getShortcut(Ljava/lang/String;)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x50
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_numericShortcut:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->getShortcut(Ljava/lang/String;)C

    move-result v0

    int-to-char v0, v0

    #disallowed odex opcode
    #iput-char-quick v0, p0, field@0x52
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_checkable:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    :goto_0
    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_checked:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x57
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_visible:I

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_enabled:I

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x58
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_showAsAction:I

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_onClick:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_actionLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_actionViewClass:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_actionProviderClass:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-nez v2, :cond_4

    :cond_1
    if-nez v2, :cond_5

    :goto_1
    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x8
    nop

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    sget v0, Landroid/support/v7/appcompat/R$styleable;->MenuItem_android_checkable:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v2, Landroid/support/v7/view/SupportMenuInflater;->ACTION_PROVIDER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x18
    nop

    invoke-direct {p0, v0, v2, v4}, Landroid/support/v7/view/SupportMenuInflater$MenuState;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ActionProvider;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "SupportMenuInflater"

    const-string/jumbo v2, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public resetGroup()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
