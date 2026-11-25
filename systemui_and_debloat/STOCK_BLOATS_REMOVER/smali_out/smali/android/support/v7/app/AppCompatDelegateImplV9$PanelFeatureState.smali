.class public final Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/AppCompatDelegateImplV9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "PanelFeatureState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState$SavedState;
    }
.end annotation


# instance fields
.field background:I

.field createdPanelView:Landroid/view/View;

.field decorView:Landroid/view/ViewGroup;

.field featureId:I

.field frozenActionViewState:Landroid/os/Bundle;

.field frozenMenuState:Landroid/os/Bundle;

.field gravity:I

.field isHandled:Z

.field isOpen:Z

.field isPrepared:Z

.field listMenuPresenter:Landroid/support/v7/view/menu/ListMenuPresenter;

.field listPresenterContext:Landroid/content/Context;

.field menu:Landroid/support/v7/view/menu/MenuBuilder;

.field public qwertyMode:Z

.field refreshDecorView:Z

.field refreshMenuContent:Z

.field shownPanelView:Landroid/view/View;

.field wasLastOpen:Z

.field windowAnimations:I

.field x:I

.field y:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method applyFrozenState()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    goto :goto_0
.end method

.method public clearMenuPresenters()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    goto :goto_0
.end method

.method getListMenuView(Landroid/support/v7/view/menu/MenuPresenter$Callback;)Landroid/support/v7/view/menu/MenuView;
    .locals 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Landroid/support/v7/view/menu/ListMenuPresenter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    sget v2, Landroid/support/v7/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v0, v1, v2}, Landroid/support/v7/view/menu/ListMenuPresenter;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_0
.end method

.method public hasPanelItems()Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-gtz v2, :cond_2

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState$SavedState;

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState$SavedState;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState$SavedState;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x41
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@70
    nop

    goto :goto_0
.end method

.method setMenu(Landroid/support/v7/view/menu/MenuBuilder;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eq p1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_2

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    if-nez p1, :cond_3

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    goto :goto_1
.end method

.method setStyle(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    sget v2, Landroid/support/v7/appcompat/R$attr;->actionBarPopupTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    if-nez v2, :cond_0

    :goto_0
    sget v2, Landroid/support/v7/appcompat/R$attr;->panelMenuListTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    if-nez v2, :cond_1

    sget v0, Landroid/support/v7/appcompat/R$style;->Theme_AppCompat_CompactMenu:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@11
    nop

    :goto_1
    new-instance v0, Landroid/support/v7/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v3}, Landroid/support/v7/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@29
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_panelBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_android_windowAnimationStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@11
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@11
    nop

    goto :goto_1
.end method
