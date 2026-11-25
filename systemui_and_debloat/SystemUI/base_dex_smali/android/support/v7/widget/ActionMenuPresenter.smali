.class Landroid/support/v7/widget/ActionMenuPresenter;
.super Landroid/support/v7/view/menu/BaseMenuPresenter;

# interfaces
.implements Landroid/support/v4/view/ActionProvider$SubUiVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ActionMenuPresenter$ActionButtonSubmenu;,
        Landroid/support/v7/widget/ActionMenuPresenter$ActionMenuPopupCallback;,
        Landroid/support/v7/widget/ActionMenuPresenter$OpenOverflowRunnable;,
        Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;,
        Landroid/support/v7/widget/ActionMenuPresenter$OverflowPopup;,
        Landroid/support/v7/widget/ActionMenuPresenter$PopupPresenterCallback;,
        Landroid/support/v7/widget/ActionMenuPresenter$SavedState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActionMenuPresenter"


# instance fields
.field private final mActionButtonGroups:Landroid/util/SparseBooleanArray;

.field mActionButtonPopup:Landroid/support/v7/widget/ActionMenuPresenter$ActionButtonSubmenu;

.field private mActionItemWidthLimit:I

.field private mExpandedActionViewsExclusive:Z

.field private mMaxItems:I

.field private mMaxItemsSet:Z

.field private mMinCellSize:I

.field mOpenSubMenuId:I

.field mOverflowButton:Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;

.field mOverflowPopup:Landroid/support/v7/widget/ActionMenuPresenter$OverflowPopup;

.field private mPendingOverflowIcon:Landroid/graphics/drawable/Drawable;

.field private mPendingOverflowIconSet:Z

.field private mPopupCallback:Landroid/support/v7/widget/ActionMenuPresenter$ActionMenuPopupCallback;

.field final mPopupPresenterCallback:Landroid/support/v7/widget/ActionMenuPresenter$PopupPresenterCallback;

.field mPostedOpenRunnable:Landroid/support/v7/widget/ActionMenuPresenter$OpenOverflowRunnable;

.field private mReserveOverflow:Z

.field private mReserveOverflowSet:Z

.field private mScrapActionButtonView:Landroid/view/View;

.field private mStrictWidthLimit:Z

.field private mWidthLimit:I

.field private mWidthLimitSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget v0, Landroid/support/v7/appcompat/R$layout;->abc_action_menu_layout:I

    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_action_menu_item_layout:I

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/view/menu/BaseMenuPresenter;-><init>(Landroid/content/Context;II)V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$PopupPresenterCallback;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionMenuPresenter$PopupPresenterCallback;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method static synthetic access$000(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$100(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$200(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic access$300(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$400(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuBuilder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic access$500(Landroid/support/v7/widget/ActionMenuPresenter;)Landroid/support/v7/view/menu/MenuView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method private findViewForItem(Landroid/view/MenuItem;)Landroid/view/View;
    .registers 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v4

    move v3, v1

    :goto_d
    if-lt v3, v4, :cond_11

    return-object v5

    :cond_10
    return-object v5

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v2

    instance-of v1, v2, Landroid/support/v7/view/menu/MenuView$ItemView;

    if-nez v1, :cond_1d

    :cond_19
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_d

    :cond_1d
    move-object v1, v2

    check-cast v1, Landroid/support/v7/view/menu/MenuView$ItemView;

    invoke-interface {v1}, Landroid/support/v7/view/menu/MenuView$ItemView;->getItemData()Landroid/support/v7/view/menu/MenuItemImpl;

    move-result-object v1

    if-ne v1, p1, :cond_19

    return-object v2
.end method


# virtual methods
.method public bindItemView(Landroid/support/v7/view/menu/MenuItemImpl;Landroid/support/v7/view/menu/MenuView$ItemView;)V
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/support/v7/view/menu/MenuView$ItemView;->initialize(Landroid/support/v7/view/menu/MenuItemImpl;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    check-cast p2, Landroid/support/v7/view/menu/ActionMenuItemView;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1099
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_17

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$ActionMenuPopupCallback;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionMenuPresenter$ActionMenuPopupCallback;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    goto :goto_11
.end method

.method public dismissPopupMenus()Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method public filterLeftoverView(Landroid/view/ViewGroup;I)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    if-eq v0, v1, :cond_d

    invoke-super {p0, p1, p2}, Landroid/support/v7/view/menu/BaseMenuPresenter;->filterLeftoverView(Landroid/view/ViewGroup;I)Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public flagActionItems()Z
    .registers 21

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    if-nez v2, :cond_48

    const/4 v3, 0x0

    const/4 v2, 0x0

    move v5, v2

    move-object v6, v3

    :goto_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x54
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v12, v3

    :goto_24
    if-lt v12, v5, :cond_57

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x6b
    nop

    if-nez v3, :cond_84

    :goto_2c
    sub-int v12, v9, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    move-object/from16 v16, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@12
    nop

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x6d
    nop

    if-nez v7, :cond_8e

    move v7, v4

    :goto_40
    const/4 v4, 0x0

    move v14, v4

    move v8, v10

    move v4, v3

    :goto_44
    if-lt v14, v5, :cond_a2

    const/4 v2, 0x1

    return v2

    :cond_48
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@51
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v2

    move v5, v2

    move-object v6, v3

    goto :goto_a

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v12}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@44
    nop

    move-result v13

    if-nez v13, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v13

    if-nez v13, :cond_79

    const/4 v4, 0x1

    :goto_6a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x68
    nop

    if-nez v13, :cond_7c

    :cond_70
    move v3, v9

    :goto_71
    add-int/lit8 v9, v12, 0x1

    move v12, v9

    move v9, v3

    goto :goto_24

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_6a

    :cond_79
    add-int/lit8 v7, v7, 0x1

    goto :goto_6a

    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result v3

    if-eqz v3, :cond_70

    const/4 v3, 0x0

    goto :goto_71

    :cond_84
    if-eqz v4, :cond_89

    :cond_86
    add-int/lit8 v9, v9, -0x1

    goto :goto_2c

    :cond_89
    add-int v3, v8, v7

    if-gt v3, v9, :cond_86

    goto :goto_2c

    :cond_8e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x5c
    nop

    div-int v3, v11, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x5c
    nop

    rem-int v4, v11, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x5c
    nop

    div-int/2addr v4, v3

    add-int/2addr v4, v7

    move v7, v4

    goto :goto_40

    :cond_a2
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@44
    nop

    move-result v9

    if-nez v9, :cond_c0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v9

    if-nez v9, :cond_103

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@61
    nop

    move v3, v11

    move v9, v12

    :goto_ba
    add-int/lit8 v10, v14, 0x1

    move v14, v10

    move v11, v3

    move v12, v9

    goto :goto_44

    :cond_c0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x50
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v9, v2}, vtable@20
    nop

    move-result-object v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x50
    nop

    if-eqz v10, :cond_ee

    :goto_d0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v10, v0, field@0x6d
    nop

    if-nez v10, :cond_f3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v15, v15}, vtable@463
    nop

    :goto_d9
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v9

    sub-int v10, v11, v9

    if-eqz v8, :cond_fa

    :goto_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v9

    if-nez v9, :cond_fc

    :goto_e7
    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@61
    nop

    move v3, v10

    move v9, v12

    goto :goto_ba

    :cond_ee
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v9, v0, field@0x50
    nop

    goto :goto_d0

    :cond_f3
    const/4 v10, 0x0

    invoke-static {v9, v7, v4, v15, v10}, Landroid/support/v7/widget/ActionMenuView;->measureChildForCells(Landroid/view/View;IIII)I

    move-result v10

    sub-int/2addr v4, v10

    goto :goto_d9

    :cond_fa
    move v8, v9

    goto :goto_e1

    :cond_fc
    const/4 v11, 0x1

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v11}, vtable@20
    nop

    goto :goto_e7

    :cond_103
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v17

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@15
    nop

    move-result v18

    if-lez v12, :cond_127

    :cond_10d
    if-gtz v11, :cond_12a

    :goto_10f
    const/4 v9, 0x0

    :goto_110
    if-nez v9, :cond_135

    move v13, v9

    move v10, v8

    move v9, v4

    :goto_115
    if-nez v13, :cond_182

    :cond_117
    if-nez v18, :cond_18e

    move v4, v12

    :goto_11a
    if-nez v13, :cond_1c3

    :goto_11c
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@61
    nop

    move v8, v10

    move v3, v11

    move/from16 v19, v9

    move v9, v4

    move/from16 v4, v19

    goto :goto_ba

    :cond_127
    if-nez v18, :cond_10d

    goto :goto_10f

    :cond_12a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x6d
    nop

    if-nez v9, :cond_132

    :cond_130
    const/4 v9, 0x1

    goto :goto_110

    :cond_132
    if-gtz v4, :cond_130

    goto :goto_10f

    :cond_135
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x50
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v10, v2}, vtable@20
    nop

    move-result-object v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x50
    nop

    if-eqz v13, :cond_165

    :goto_145
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x6d
    nop

    if-nez v13, :cond_16a

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v15, v15}, vtable@463
    nop

    :cond_14e
    :goto_14e
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v10

    sub-int/2addr v11, v10

    if-eqz v8, :cond_174

    :goto_155
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v10, v0, field@0x6d
    nop

    if-nez v10, :cond_176

    add-int v10, v11, v8

    if-gtz v10, :cond_180

    const/4 v10, 0x0

    :goto_160
    and-int/2addr v9, v10

    move v13, v9

    move v10, v8

    move v9, v4

    goto :goto_115

    :cond_165
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v10, v0, field@0x50
    nop

    goto :goto_145

    :cond_16a
    const/4 v13, 0x0

    invoke-static {v10, v7, v4, v15, v13}, Landroid/support/v7/widget/ActionMenuView;->measureChildForCells(Landroid/view/View;IIII)I

    move-result v13

    sub-int/2addr v4, v13

    if-nez v13, :cond_14e

    const/4 v9, 0x0

    goto :goto_14e

    :cond_174
    move v8, v10

    goto :goto_155

    :cond_176
    if-gez v11, :cond_17e

    const/4 v10, 0x0

    :goto_179
    and-int/2addr v9, v10

    move v13, v9

    move v10, v8

    move v9, v4

    goto :goto_115

    :cond_17e
    const/4 v10, 0x1

    goto :goto_179

    :cond_180
    const/4 v10, 0x1

    goto :goto_160

    :cond_182
    if-eqz v17, :cond_117

    const/4 v4, 0x1

    move-object/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@20
    nop

    move v4, v12

    goto :goto_11a

    :cond_18e
    const/4 v4, 0x0

    move-object/from16 v0, v16

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@20
    nop

    const/4 v4, 0x0

    move v8, v12

    move v12, v4

    :goto_199
    if-lt v12, v14, :cond_19e

    move v4, v8

    goto/16 :goto_11a

    :cond_19e
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v12}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v18

    move/from16 v0, v18

    move/from16 v1, v17

    if-eq v0, v1, :cond_1b2

    :goto_1ae
    add-int/lit8 v4, v12, 0x1

    move v12, v4

    goto :goto_199

    :cond_1b2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@36
    nop

    move-result v18

    if-nez v18, :cond_1c0

    :goto_1b8
    const/16 v18, 0x0

    move/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@61
    nop

    goto :goto_1ae

    :cond_1c0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1b8

    :cond_1c3
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_11c
.end method

.method public getItemView(Landroid/support/v7/view/menu/MenuItemImpl;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_21

    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/view/menu/BaseMenuPresenter;->getItemView(Landroid/support/v7/view/menu/MenuItemImpl;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_28

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    check-cast p3, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@811
    nop

    move-result v2

    if-eqz v2, :cond_2b

    :goto_20
    return-object v0

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_7

    goto :goto_b

    :cond_28
    const/16 v1, 0x8

    goto :goto_11

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@995
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    goto :goto_20
.end method

.method public getMenuView(Landroid/view/ViewGroup;)Landroid/support/v7/view/menu/MenuView;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-super {p0, p1}, Landroid/support/v7/view/menu/BaseMenuPresenter;->getMenuView(Landroid/view/ViewGroup;)Landroid/support/v7/view/menu/MenuView;

    move-result-object v1

    if-ne v0, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    move-object v0, v1

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1015
    nop

    goto :goto_8
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6a
    nop

    if-nez v0, :cond_11

    return-object v1

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    return-object v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public hideOverflowMenu()Z
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_c

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    return v3

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    return v3
.end method

.method public hideSubMenus()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public initForMenu(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;)V
    .registers 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/view/menu/MenuBuilder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v7/view/menu/BaseMenuPresenter;->initForMenu(Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    invoke-static {p1}, Landroid/support/v7/view/ActionBarPolicy;->get(Landroid/content/Context;)Landroid/support/v7/view/ActionBarPolicy;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6c
    nop

    if-eqz v2, :cond_32

    :goto_11
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6e
    nop

    if-eqz v2, :cond_39

    :goto_15
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x69
    nop

    if-eqz v2, :cond_40

    :goto_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6b
    nop

    if-nez v2, :cond_47

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x38
    nop

    :goto_21
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x6b
    nop

    goto :goto_11

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x64
    nop

    goto :goto_15

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    goto :goto_19

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_53

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_21

    :cond_53
    new-instance v2, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-direct {v2, p0, v3}, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6a
    nop

    if-nez v2, :cond_6a

    :goto_60
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v2}, vtable@463
    nop

    goto :goto_4b

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x6a
    nop

    goto :goto_60
.end method

.method public isOverflowMenuShowPending()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-eqz v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method public isOverflowMenuShowing()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isOverflowReserved()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    return v0
.end method

.method public onCloseMenu(Landroid/support/v7/view/menu/MenuBuilder;Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    invoke-super {p0, p1, p2}, Landroid/support/v7/view/menu/BaseMenuPresenter;->onCloseMenu(Landroid/support/v7/view/menu/MenuBuilder;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x69
    nop

    if-eqz v0, :cond_9

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_16

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/support/v7/view/ActionBarPolicy;->get(Landroid/content/Context;)Landroid/support/v7/view/ActionBarPolicy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    goto :goto_4

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    goto :goto_8
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Landroid/support/v7/widget/ActionMenuPresenter$SavedState;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    if-gtz v0, :cond_c

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    goto :goto_a
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$SavedState;

    invoke-direct {v0}, Landroid/support/v7/widget/ActionMenuPresenter$SavedState;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    return-object v0
.end method

.method public onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_44

    move-object v0, p1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    if-ne v3, v4, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/ActionMenuPresenter;->findViewForItem(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@87
    nop

    move-result v4

    move v0, v1

    :goto_2a
    if-lt v0, v4, :cond_4d

    move v0, v1

    :goto_2d
    new-instance v1, Landroid/support/v7/widget/ActionMenuPresenter$ActionButtonSubmenu;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-direct {v1, p0, v4, p1, v3}, Landroid/support/v7/widget/ActionMenuPresenter$ActionButtonSubmenu;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;Landroid/support/v7/view/menu/SubMenuBuilder;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    invoke-super {p0, p1}, Landroid/support/v7/view/menu/BaseMenuPresenter;->onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z

    return v2

    :cond_44
    return v1

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/SubMenuBuilder;

    goto :goto_9

    :cond_4c
    return v1

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-nez v6, :cond_5a

    :cond_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_5a
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_57

    move v0, v2

    goto :goto_2d
.end method

.method public onSubUiVisibilityChanged(Z)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_d

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-super {p0, v0}, Landroid/support/v7/view/menu/BaseMenuPresenter;->onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z

    goto :goto_8

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemLimit(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuView(Landroid/support/v7/widget/ActionMenuView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1003
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_a

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6a
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    goto :goto_9
.end method

.method public setReserveOverflow(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6b
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWidthLimit(IZ)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x6d
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldIncludeItem(ILandroid/support/v7/view/menu/MenuItemImpl;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result v0

    return v0
.end method

.method public showOverflowMenu()Z
    .registers 8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    if-nez v0, :cond_8

    :cond_7
    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$OverflowPopup;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/ActionMenuPresenter$OverflowPopup;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/View;Z)V

    new-instance v1, Landroid/support/v7/widget/ActionMenuPresenter$OpenOverflowRunnable;

    invoke-direct {v1, p0, v0}, Landroid/support/v7/widget/ActionMenuPresenter$OpenOverflowRunnable;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/support/v7/widget/ActionMenuPresenter$OverflowPopup;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    invoke-super {p0, v6}, Landroid/support/v7/view/menu/BaseMenuPresenter;->onSubMenuSelected(Landroid/support/v7/view/menu/SubMenuBuilder;)Z

    return v5
.end method

.method public updateMenuView(Z)V
    .registers 9

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_36

    :goto_f
    invoke-super {p0, p1}, Landroid/support/v7/view/menu/BaseMenuPresenter;->updateMenuView(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3a

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5b

    move-object v0, v1

    :goto_22
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6b
    nop

    if-nez v1, :cond_62

    :cond_26
    :goto_26
    if-nez v2, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_af

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1013
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    invoke-static {v0}, Landroid/support/v7/transition/ActionBarTransition;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    goto :goto_f

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    move v4, v2

    :goto_45
    if-ge v4, v6, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-nez v0, :cond_57

    :goto_53
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_45

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@21
    nop

    goto :goto_53

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    goto :goto_22

    :cond_62
    if-eqz v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-eq v1, v3, :cond_6e

    if-lez v1, :cond_26

    move v2, v3

    goto :goto_26

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_7d

    move v0, v2

    :goto_7b
    move v2, v0

    goto :goto_26

    :cond_7d
    move v0, v3

    goto :goto_7b

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9f

    :goto_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eq v0, v1, :cond_2c

    if-nez v0, :cond_a9

    :goto_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    goto :goto_2c

    :cond_9f
    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-direct {v0, p0, v1}, Landroid/support/v7/widget/ActionMenuPresenter$OverflowMenuButton;-><init>(Landroid/support/v7/widget/ActionMenuPresenter;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    goto :goto_83

    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_91

    :cond_af
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto/16 :goto_2c
.end method
