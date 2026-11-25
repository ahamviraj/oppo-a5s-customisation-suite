.class public Landroid/support/v7/view/menu/MenuBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/internal/view/SupportMenu;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/view/menu/MenuBuilder$Callback;,
        Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;
    }
.end annotation


# static fields
.field private static final ACTION_VIEW_STATES_KEY:Ljava/lang/String; = "android:menu:actionviewstates"

.field private static final EXPANDED_ACTION_VIEW_ID:Ljava/lang/String; = "android:menu:expandedactionview"

.field private static final PRESENTER_KEY:Ljava/lang/String; = "android:menu:presenters"

.field private static final TAG:Ljava/lang/String; = "MenuBuilder"

.field private static final sCategoryToOrder:[I


# instance fields
.field private mActionItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mCallback:Landroid/support/v7/view/menu/MenuBuilder$Callback;

.field private final mContext:Landroid/content/Context;

.field private mCurrentMenuInfo:Landroid/view/ContextMenu$ContextMenuInfo;

.field private mDefaultShowAsAction:I

.field private mExpandedItem:Landroid/support/v7/view/menu/MenuItemImpl;

.field private mFrozenViewStates:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mHeaderIcon:Landroid/graphics/drawable/Drawable;

.field mHeaderTitle:Ljava/lang/CharSequence;

.field mHeaderView:Landroid/view/View;

.field private mIsActionItemsStale:Z

.field private mIsClosing:Z

.field private mIsVisibleItemsStale:Z

.field private mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mItemsChangedWhileDispatchPrevented:Z

.field private mNonActionItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mOptionalIconsVisible:Z

.field private mOverrideVisibleItems:Z

.field private mPresenters:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList",
            "<",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/support/v7/view/menu/MenuPresenter;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPreventDispatchingItemsChanged:Z

.field private mQwertyMode:Z

.field private final mResources:Landroid/content/res/Resources;

.field private mShortcutsVisible:Z

.field private mTempShortcutItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation
.end field

.field private mVisibleItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-array v0, v0, [I

    aput v1, v0, v2

    aput v5, v0, v1

    const/4 v1, 0x5

    aput v1, v0, v3

    aput v4, v0, v4

    aput v3, v0, v5

    const/4 v1, 0x5

    aput v2, v0, v1

    sput-object v0, Landroid/support/v7/view/menu/MenuBuilder;->sCategoryToOrder:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4a
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/view/menu/MenuBuilder;->setShortcutsVisibleInner(Z)V

    return-void
.end method

.method private createNewMenuItem(IIIILjava/lang/CharSequence;I)Landroid/support/v7/view/menu/MenuItemImpl;
    .registers 15

    new-instance v0, Landroid/support/v7/view/menu/MenuItemImpl;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Landroid/support/v7/view/menu/MenuItemImpl;-><init>(Landroid/support/v7/view/menu/MenuBuilder;IIIILjava/lang/CharSequence;I)V

    return-object v0
.end method

.method private dispatchPresenterUpdate(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_2e

    invoke-interface {v1, p1}, Landroid/support/v7/view/menu/MenuPresenter;->updateMenuView(Z)V

    goto :goto_11

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto :goto_11
.end method

.method private dispatchRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 6

    const-string/jumbo v0, "android:menu:presenters"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@106
    nop

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v3

    :cond_18
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/support/v7/view/menu/MenuPresenter;->getId()I

    move-result v0

    if-lez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_18

    invoke-interface {v1, v0}, Landroid/support/v7/view/menu/MenuPresenter;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_18

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto :goto_18
.end method

.method private dispatchSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_20

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v3

    :cond_13
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_21

    const-string/jumbo v0, "android:menu:presenters"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/support/v7/view/menu/MenuPresenter;->getId()I

    move-result v0

    if-lez v0, :cond_13

    invoke-interface {v1}, Landroid/support/v7/view/menu/MenuPresenter;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@21
    nop

    goto :goto_13

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto :goto_13
.end method

.method private dispatchSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;Landroid/support/v7/view/menu/MenuPresenter;)Z
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-nez v1, :cond_19

    if-nez p2, :cond_1a

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v3

    move v2, v0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_19
    return v0

    :cond_1a
    invoke-interface {p2, p1}, Landroid/support/v7/view/menu/MenuPresenter;->onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z

    move-result v0

    goto :goto_b

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_39

    move v0, v2

    :goto_30
    move v2, v0

    goto :goto_12

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move v0, v2

    goto :goto_30

    :cond_39
    invoke-interface {v1, p1}, Landroid/support/v7/view/menu/MenuPresenter;->onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z

    move-result v2

    move v0, v2

    goto :goto_30
.end method

.method private static findInsertIndex(Ljava/util/ArrayList;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;I)I"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_8
    if-gez v1, :cond_b

    return v2

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-le v0, p1, :cond_1b

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_8

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    return v0
.end method

.method private static getOrdering(I)I
    .registers 3

    const/high16 v0, -0x10000

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x10

    if-gez v0, :cond_10

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "order does not contain a valid category."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    sget-object v1, Landroid/support/v7/view/menu/MenuBuilder;->sCategoryToOrder:[I

    array-length v1, v1

    if-ge v0, v1, :cond_7

    sget-object v1, Landroid/support/v7/view/menu/MenuBuilder;->sCategoryToOrder:[I

    aget v0, v1, v0

    shl-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v1, p0

    or-int/2addr v0, v1

    return v0
.end method

.method private removeItemAtInt(IZ)V
    .registers 4

    if-gez p1, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge p1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    if-nez p2, :cond_13

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    goto :goto_12
.end method

.method private setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .registers 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    if-nez p5, :cond_16

    if-gtz p1, :cond_1d

    if-nez p2, :cond_24

    :goto_c
    if-gtz p3, :cond_27

    if-nez p4, :cond_32

    :goto_10
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    goto :goto_12

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_c

    :cond_24
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    goto :goto_c

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    invoke-static {v0, p3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_10

    :cond_32
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x20
    nop

    goto :goto_10
.end method

.method private setShortcutsVisibleInner(Z)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_8

    :cond_4
    :goto_4
    move v0, v1

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x34
    nop

    if-eq v2, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    sget v3, Landroid/support/v7/appcompat/R$bool;->abc_config_showMenuShortcutsWhenKeyboardPresent:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4
.end method


# virtual methods
.method public add(I)Landroid/view/MenuItem;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public add(IIII)Landroid/view/MenuItem;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0, v0, p1}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p4, p5, p6, v0}, vtable@205
    nop

    move-result-object v5

    if-nez v5, :cond_18

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_1e

    :goto_13
    const/4 v0, 0x0

    move v3, v0

    :goto_15
    if-lt v3, v1, :cond_22

    return v1

    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move v1, v0

    goto :goto_f

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@63
    nop

    goto :goto_13

    :cond_22
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    new-instance v6, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x3c
    nop

    if-ltz v2, :cond_61

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x3c
    nop

    aget-object v2, p5, v2

    :goto_32
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0xc
    nop

    invoke-direct {v2, v7, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result-object v7

    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    move-result-object v2

    if-nez p8, :cond_63

    :cond_5d
    :goto_5d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_15

    :cond_61
    move-object v2, p6

    goto :goto_32

    :cond_63
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x3c
    nop

    if-ltz v6, :cond_5d

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x3c
    nop

    aput-object v2, p8, v0

    goto :goto_5d
.end method

.method protected addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 12

    invoke-static {p3}, Landroid/support/v7/view/menu/MenuBuilder;->getOrdering(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x44
    nop

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/view/menu/MenuBuilder;->createNewMenuItem(IIIILjava/lang/CharSequence;I)Landroid/support/v7/view/menu/MenuItemImpl;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_23

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-static {v2, v4}, Landroid/support/v7/view/menu/MenuBuilder;->findInsertIndex(Ljava/util/ArrayList;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@29
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@58
    nop

    return-object v0

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    goto :goto_13
.end method

.method public addMenuPresenter(Landroid/support/v7/view/menu/MenuPresenter;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addMenuPresenter(Landroid/support/v7/view/menu/MenuPresenter;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    invoke-interface {p1, p2, p0}, Landroid/support/v7/view/menu/MenuPresenter;->initForMenu(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v0}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    new-instance v1, Landroid/support/v7/view/menu/SubMenuBuilder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, v2, p0, v0}, Landroid/support/v7/view/menu/SubMenuBuilder;-><init>(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;Landroid/support/v7/view/menu/MenuItemImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    return-object v1
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0, v0, p1}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public changeMenuMode()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Landroid/support/v7/view/menu/MenuBuilder$Callback;->onMenuModeChange(Landroid/support/v7/view/menu/MenuBuilder;)V

    goto :goto_4
.end method

.method public clear()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_e

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    goto :goto_4
.end method

.method public clearAll()V
    .registers 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearHeader()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public close()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final close(Z)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    if-nez v0, :cond_17

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_2a

    invoke-interface {v1, p0, p1}, Landroid/support/v7/view/menu/MenuPresenter;->onCloseMenu(Landroid/support/v7/view/menu/MenuBuilder;Z)V

    goto :goto_e

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto :goto_e
.end method

.method public collapseItemActionView(Landroid/support/v7/view/menu/MenuItemImpl;)Z
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-ne v1, p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v3

    move v2, v0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_25

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    if-nez v2, :cond_44

    :goto_24
    return v2

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_3b

    invoke-interface {v1, p0, p1}, Landroid/support/v7/view/menu/MenuPresenter;->collapseItemActionView(Landroid/support/v7/view/menu/MenuBuilder;Landroid/support/v7/view/menu/MenuItemImpl;)Z

    move-result v0

    if-nez v0, :cond_42

    :goto_39
    move v2, v0

    goto :goto_19

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move v0, v2

    goto :goto_39

    :cond_42
    move v2, v0

    goto :goto_1f

    :cond_44
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    goto :goto_24
.end method

.method dispatchMenuItemSelected(Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, p1, p2}, Landroid/support/v7/view/menu/MenuBuilder$Callback;->onMenuItemSelected(Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public expandItemActionView(Landroid/support/v7/view/menu/MenuItemImpl;)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-nez v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result-object v3

    move v2, v0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_20

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    if-nez v2, :cond_3f

    :goto_1e
    return v2

    :cond_1f
    return v0

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_36

    invoke-interface {v1, p0, p1}, Landroid/support/v7/view/menu/MenuPresenter;->expandItemActionView(Landroid/support/v7/view/menu/MenuBuilder;Landroid/support/v7/view/menu/MenuItemImpl;)Z

    move-result v0

    if-nez v0, :cond_3d

    :goto_34
    move v2, v0

    goto :goto_13

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move v0, v2

    goto :goto_34

    :cond_3d
    move v2, v0

    goto :goto_19

    :cond_3f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    goto :goto_1e
.end method

.method public findGroupIndex(I)I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public findGroupIndex(II)I
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v1

    if-ltz p2, :cond_b

    :goto_7
    if-lt p2, v1, :cond_d

    const/4 v0, -0x1

    return v0

    :cond_b
    move p2, v0

    goto :goto_7

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eq v0, p1, :cond_1e

    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_1e
    return p2
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v2

    move v1, v0

    :goto_7
    if-lt v1, v2, :cond_a

    return-object v4

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    if-eq v3, p1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v3

    if-nez v3, :cond_23

    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    :cond_22
    return-object v0

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/SubMenu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1e

    return-object v0
.end method

.method public findItemIndex(I)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eq v0, p1, :cond_1c

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1c
    return v1
.end method

.method findItemWithShortcutForKey(ILandroid/view/KeyEvent;)Landroid/support/v7/view/menu/MenuItemImpl;
    .registers 15

    const/4 v11, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, p1, p2}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    move-result v5

    new-instance v6, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v6}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v8

    move v2, v3

    :goto_28
    if-lt v2, v7, :cond_33

    return-object v11

    :cond_2b
    return-object v11

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    return-object v0

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    if-nez v8, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    :goto_3f
    #disallowed odex opcode
    #iget-object-quick v9, v6, field@0x8
    nop

    aget-char v9, v9, v3

    if-eq v1, v9, :cond_57

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v9, v6, field@0x8
    nop

    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-eq v1, v9, :cond_5c

    :cond_4c
    if-nez v8, :cond_61

    :cond_4e
    :goto_4e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_28

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    goto :goto_3f

    :cond_57
    and-int/lit8 v9, v5, 0x2

    if-nez v9, :cond_45

    :cond_5b
    :goto_5b
    return-object v0

    :cond_5c
    and-int/lit8 v9, v5, 0x2

    if-eqz v9, :cond_4c

    goto :goto_5b

    :cond_61
    const/16 v9, 0x8

    if-ne v1, v9, :cond_4e

    const/16 v1, 0x43

    if-eq p1, v1, :cond_5b

    goto :goto_4e
.end method

.method findItemsWithShortcutForKey(Ljava/util/List;ILandroid/view/KeyEvent;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;I",
            "Landroid/view/KeyEvent;",
            ")V"
        }
    .end annotation

    const/16 v10, 0x43

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@42
    nop

    move-result v5

    new-instance v6, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v6}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v6}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_20

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v7

    move v2, v3

    :goto_1d
    if-lt v2, v7, :cond_23

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-eq p2, v10, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_3f

    :goto_31
    if-nez v4, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    :goto_37
    and-int/lit8 v8, v5, 0x5

    if-eqz v8, :cond_4e

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1d

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3}, vtable@37
    nop

    goto :goto_31

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    goto :goto_37

    :cond_4e
    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v8, v6, field@0x8
    nop

    aget-char v8, v8, v3

    if-ne v1, v8, :cond_60

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v8, v6, field@0x8
    nop

    const/4 v9, 0x2

    aget-char v8, v8, v9

    if-eq v1, v8, :cond_56

    if-eqz v4, :cond_3b

    const/16 v8, 0x8

    if-ne v1, v8, :cond_3b

    if-eq p2, v10, :cond_56

    goto :goto_3b
.end method

.method public flagActionItems()V
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v5

    move v2, v3

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    if-nez v2, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    :cond_2b
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-eqz v1, :cond_44

    invoke-interface {v1}, Landroid/support/v7/view/menu/MenuPresenter;->flagActionItems()Z

    move-result v0

    or-int/2addr v0, v2

    :goto_42
    move v2, v0

    goto :goto_10

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move v0, v2

    goto :goto_42

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v2

    move v1, v3

    :goto_5a
    if-ge v1, v2, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v5

    if-nez v5, :cond_71

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    :goto_6d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5a

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    goto :goto_6d
.end method

.method public getActionItems()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method protected getActionViewStatesKey()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "android:menu:actionviewstates"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getExpandedItem()Landroid/support/v7/view/menu/MenuItemImpl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getHeaderIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getHeaderTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getHeaderView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    return-object v0
.end method

.method public getNonActionItems()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method getOptionalIconsVisible()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method getResources()Landroid/content/res/Resources;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public getRootMenu()Landroid/support/v7/view/menu/MenuBuilder;
    .registers 1

    return-object p0
.end method

.method public getVisibleItems()Ljava/util/ArrayList;
    .registers 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/view/menu/MenuItemImpl;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4a
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_11
    if-lt v1, v3, :cond_1e

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x4a
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v4

    if-nez v4, :cond_30

    :goto_2c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    goto :goto_2c
.end method

.method public hasVisibleItems()Z
    .registers 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4d
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v3

    move v1, v2

    :goto_b
    if-lt v1, v3, :cond_f

    return v2

    :cond_e
    return v4

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_21

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_21
    return v4
.end method

.method isQwertyMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4f
    nop

    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@36
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public isShortcutsVisible()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method onItemActionRequestChanged(Landroid/support/v7/view/menu/MenuItemImpl;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onItemVisibleChanged(Landroid/support/v7/view/menu/MenuItemImpl;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsChanged(Z)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4b
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    if-nez p1, :cond_e

    :goto_a
    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/MenuBuilder;->dispatchPresenterUpdate(Z)V

    goto :goto_7

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    goto :goto_a
.end method

.method public performIdentifierAction(II)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@60
    nop

    move-result v0

    return v0
.end method

.method public performItemAction(Landroid/view/MenuItem;I)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@61
    nop

    move-result v0

    return v0
.end method

.method public performItemAction(Landroid/view/MenuItem;Landroid/support/v7/view/menu/MenuPresenter;I)Z
    .registers 10

    const/4 v2, 0x1

    const/4 v0, 0x0

    check-cast p1, Landroid/support/v7/view/menu/MenuItemImpl;

    if-nez p1, :cond_7

    :cond_6
    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v4

    if-nez v4, :cond_3e

    :cond_17
    move v1, v0

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v5

    if-nez v5, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v5

    if-eqz v5, :cond_51

    :cond_24
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_59

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_5d

    :goto_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    if-nez v1, :cond_6a

    :goto_36
    invoke-direct {p0, v0, p2}, Landroid/support/v7/view/menu/MenuBuilder;->dispatchSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;Landroid/support/v7/view/menu/MenuPresenter;)Z

    move-result v0

    or-int/2addr v0, v3

    if-eqz v0, :cond_6e

    :cond_3d
    :goto_3d
    return v0

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    or-int/2addr v0, v3

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@28
    nop

    goto :goto_3d

    :cond_51
    if-nez v1, :cond_24

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_72

    move v0, v3

    goto :goto_3d

    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    goto :goto_28

    :cond_5d
    new-instance v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v5

    invoke-direct {v0, v5, p0, p1}, Landroid/support/v7/view/menu/SubMenuBuilder;-><init>(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;Landroid/support/v7/view/menu/MenuItemImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@70
    nop

    goto :goto_2e

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@17
    nop

    goto :goto_36

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@28
    nop

    goto :goto_3d

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@28
    nop

    move v0, v3

    goto :goto_3d
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@36
    nop

    move-result-object v1

    if-nez v1, :cond_c

    :goto_7
    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_11

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p3}, vtable@60
    nop

    move-result v0

    goto :goto_7

    :cond_11
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@28
    nop

    goto :goto_b
.end method

.method public removeGroup(I)V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    move-result v3

    if-gez v3, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    sub-int v4, v0, v3

    move v0, v1

    :goto_11
    add-int/lit8 v2, v0, 0x1

    if-lt v0, v4, :cond_1a

    :cond_15
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    goto :goto_7

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v0, p1, :cond_15

    invoke-direct {p0, v3, v1}, Landroid/support/v7/view/menu/MenuBuilder;->removeItemAtInt(IZ)V

    move v0, v2

    goto :goto_11
.end method

.method public removeItem(I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/view/menu/MenuBuilder;->removeItemAtInt(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeItemAt(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/view/menu/MenuBuilder;->removeItemAtInt(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeMenuPresenter(Landroid/support/v7/view/menu/MenuPresenter;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/view/menu/MenuPresenter;

    if-nez v1, :cond_21

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto :goto_6

    :cond_21
    if-eq v1, p1, :cond_1b

    goto :goto_6
.end method

.method public restoreActionViewStates(Landroid/os/Bundle;)V
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@106
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v3

    move v1, v0

    :goto_10
    if-lt v1, v3, :cond_1d

    const-string/jumbo v0, "android:menu:expandedactionview"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    if-gtz v0, :cond_46

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@46
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/view/MenuItemCompat;->getActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_31

    :cond_27
    :goto_27
    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-nez v4, :cond_3c

    :goto_2d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@231
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@606
    nop

    goto :goto_27

    :cond_3c
    invoke-interface {v0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@67
    nop

    goto :goto_2d

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/support/v4/view/MenuItemCompat;->expandActionView(Landroid/view/MenuItem;)Z

    goto :goto_1b
.end method

.method public restorePresenterStates(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/MenuBuilder;->dispatchRestoreInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveActionViewStates(Landroid/os/Bundle;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v3

    move v2, v0

    move-object v0, v1

    :goto_8
    if-lt v2, v3, :cond_d

    if-nez v0, :cond_53

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@46
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/view/MenuItemCompat;->getActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_17
    move-object v1, v0

    :goto_18
    invoke-interface {v4}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-nez v0, :cond_49

    :goto_1e
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-object v0, v1

    goto :goto_8

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_17

    if-eqz v0, :cond_37

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@608
    nop

    invoke-static {v4}, Landroid/support/v4/view/MenuItemCompat;->isActionViewExpanded(Landroid/view/MenuItem;)Z

    move-result v1

    if-nez v1, :cond_3d

    move-object v1, v0

    goto :goto_18

    :cond_37
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    goto :goto_2c

    :cond_3d
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const-string/jumbo v5, "android:menu:expandedactionview"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v1}, vtable@75
    nop

    move-object v1, v0

    goto :goto_18

    :cond_49
    invoke-interface {v4}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@69
    nop

    goto :goto_1e

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@118
    nop

    goto :goto_c
.end method

.method public savePresenterStates(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/MenuBuilder;->dispatchSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCallback(Landroid/support/v7/view/menu/MenuBuilder$Callback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentMenuInfo(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDefaultShowAsAction(I)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    return-object p0
.end method

.method setExclusiveItemChecked(Landroid/view/MenuItem;)V
    .registers 8

    const/4 v2, 0x0

    invoke-interface {p1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    move v3, v2

    :goto_c
    if-lt v3, v5, :cond_f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-eq v1, v4, :cond_21

    :cond_1d
    :goto_1d
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_c

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v0, p1, :cond_34

    move v1, v2

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_1d

    :cond_34
    const/4 v1, 0x1

    goto :goto_30
.end method

.method public setGroupCheckable(IZZ)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v3

    if-eq v3, p1, :cond_1d

    :goto_19
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@53
    nop

    goto :goto_19
.end method

.method public setGroupEnabled(IZ)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v3

    if-eq v3, p1, :cond_1d

    :goto_19
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@56
    nop

    goto :goto_19
.end method

.method public setGroupVisible(IZ)V
    .registers 9

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v4

    move v3, v0

    move v1, v0

    :goto_a
    if-lt v3, v4, :cond_f

    if-nez v1, :cond_2d

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v5

    if-eq v5, p1, :cond_23

    move v0, v1

    :goto_1e
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result v0

    if-nez v0, :cond_2b

    move v0, v1

    goto :goto_1e

    :cond_2b
    move v0, v2

    goto :goto_1e

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@58
    nop

    goto :goto_e
.end method

.method protected setHeaderIconInt(I)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, p1

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuBuilder;->setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method protected setHeaderIconInt(Landroid/graphics/drawable/Drawable;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuBuilder;->setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method protected setHeaderTitleInt(I)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuBuilder;->setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method protected setHeaderTitleInt(Ljava/lang/CharSequence;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuBuilder;->setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method protected setHeaderViewInt(Landroid/view/View;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/view/menu/MenuBuilder;->setHeaderInternal(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object p0
.end method

.method public setOptionalIconsVisible(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverrideVisibleItems(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQwertyMode(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x4f
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShortcutsVisible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x50
    nop

    if-eq v0, p1, :cond_c

    invoke-direct {p0, p1}, Landroid/support/v7/view/menu/MenuBuilder;->setShortcutsVisibleInner(Z)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public size()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public startDispatchingItemsChanged()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4b
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4b
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    goto :goto_7
.end method

.method public stopDispatchingItemsChanged()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4e
    nop

    if-eqz v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x4e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4b
    nop

    goto :goto_5
.end method
