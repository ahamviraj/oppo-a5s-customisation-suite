.class public Landroid/support/v7/widget/Toolbar;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;,
        Landroid/support/v7/widget/Toolbar$LayoutParams;,
        Landroid/support/v7/widget/Toolbar$OnMenuItemClickListener;,
        Landroid/support/v7/widget/Toolbar$SavedState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Toolbar"


# instance fields
.field private mActionMenuPresenterCallback:Landroid/support/v7/view/menu/MenuPresenter$Callback;

.field mButtonGravity:I

.field mCollapseButtonView:Landroid/widget/ImageButton;

.field private mCollapseDescription:Ljava/lang/CharSequence;

.field private mCollapseIcon:Landroid/graphics/drawable/Drawable;

.field private mCollapsible:Z

.field private mContentInsetEndWithActions:I

.field private mContentInsetStartWithNavigation:I

.field private mContentInsets:Landroid/support/v7/widget/RtlSpacingHelper;

.field private mEatingHover:Z

.field private mEatingTouch:Z

.field mExpandedActionView:Landroid/view/View;

.field private mExpandedMenuPresenter:Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;

.field private mGravity:I

.field private final mHiddenViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mLogoView:Landroid/widget/ImageView;

.field private mMaxButtonHeight:I

.field private mMenuBuilderCallback:Landroid/support/v7/view/menu/MenuBuilder$Callback;

.field private mMenuView:Landroid/support/v7/widget/ActionMenuView;

.field private final mMenuViewItemClickListener:Landroid/support/v7/widget/ActionMenuView$OnMenuItemClickListener;

.field private mNavButtonView:Landroid/widget/ImageButton;

.field mOnMenuItemClickListener:Landroid/support/v7/widget/Toolbar$OnMenuItemClickListener;

.field private mOuterActionMenuPresenter:Landroid/support/v7/widget/ActionMenuPresenter;

.field private mPopupContext:Landroid/content/Context;

.field private mPopupTheme:I

.field private final mShowOverflowMenuRunnable:Ljava/lang/Runnable;

.field private mSubtitleText:Ljava/lang/CharSequence;

.field private mSubtitleTextAppearance:I

.field private mSubtitleTextColor:I

.field private mSubtitleTextView:Landroid/widget/TextView;

.field private final mTempMargins:[I

.field private final mTempViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTitleMarginBottom:I

.field private mTitleMarginEnd:I

.field private mTitleMarginStart:I

.field private mTitleMarginTop:I

.field private mTitleText:Ljava/lang/CharSequence;

.field private mTitleTextAppearance:I

.field private mTitleTextColor:I

.field private mTitleTextView:Landroid/widget/TextView;

.field private mWrapper:Landroid/support/v7/widget/ToolbarWidgetWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/support/v7/appcompat/R$attr;->toolbarStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 13
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/high16 v8, -0x80000000

    const/4 v7, -0x1

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x800013

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    new-instance v0, Landroid/support/v7/widget/Toolbar$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/Toolbar$1;-><init>(Landroid/support/v7/widget/Toolbar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Landroid/support/v7/widget/Toolbar$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/Toolbar$2;-><init>(Landroid/support/v7/widget/Toolbar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->Toolbar:[I

    invoke-static {v0, p2, v1, p3, v6}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v1

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleTextAppearance:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_subtitleTextAppearance:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_android_gravity:I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_buttonGravity:I

    const/16 v2, 0x30

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMargin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@16
    nop

    move-result v0

    sget v2, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMargins:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_143

    :goto_69
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMarginStart:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@16
    nop

    move-result v0

    if-gez v0, :cond_14b

    :goto_79
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMarginEnd:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@16
    nop

    move-result v0

    if-gez v0, :cond_14f

    :goto_81
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMarginTop:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@16
    nop

    move-result v0

    if-gez v0, :cond_153

    :goto_89
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMarginBottom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@16
    nop

    move-result v0

    if-gez v0, :cond_157

    :goto_91
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_maxButtonHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetStart:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v8}, vtable@16
    nop

    move-result v0

    sget v2, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetEnd:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v8}, vtable@16
    nop

    move-result v2

    sget v3, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetLeft:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v6}, vtable@17
    nop

    move-result v3

    sget v4, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetRight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6}, vtable@17
    nop

    move-result v4

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureContentInsets()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v4}, vtable@15
    nop

    if-eq v0, v8, :cond_15b

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@17
    nop

    :goto_c0
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetStartWithNavigation:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v8}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_contentInsetEndWithActions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v8}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_collapseIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_collapseContentDescription:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15f

    :goto_ec
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_subtitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_163

    :goto_f8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_popupTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1010
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_navigationIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    if-nez v0, :cond_167

    :goto_10f
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_navigationContentDescription:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16b

    :goto_11b
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_logo:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    if-nez v0, :cond_16f

    :goto_123
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_logoDescription:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_173

    :goto_12f
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleTextColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_177

    :goto_137
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_subtitleTextColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_181

    :goto_13f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    return-void

    :cond_143
    sget v2, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleMargins:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@16
    nop

    move-result v0

    goto/16 :goto_69

    :cond_14b
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    goto/16 :goto_79

    :cond_14f
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    goto/16 :goto_81

    :cond_153
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    goto/16 :goto_89

    :cond_157
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    goto/16 :goto_91

    :cond_15b
    if-ne v2, v8, :cond_bb

    goto/16 :goto_c0

    :cond_15f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1016
    nop

    goto :goto_ec

    :cond_163
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1012
    nop

    goto :goto_f8

    :cond_167
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1006
    nop

    goto :goto_10f

    :cond_16b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1004
    nop

    goto :goto_11b

    :cond_16f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@998
    nop

    goto :goto_123

    :cond_173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1000
    nop

    goto :goto_12f

    :cond_177
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_titleTextColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1023
    nop

    goto :goto_137

    :cond_181
    sget v0, Landroid/support/v7/appcompat/R$styleable;->Toolbar_subtitleTextColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1014
    nop

    goto :goto_13f
.end method

.method private addCustomViewsWithGravity(Ljava/util/List;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-eq v2, v0, :cond_9

    move v0, v1

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    invoke-static {p2, v3}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-nez v0, :cond_1d

    :goto_1a
    if-lt v1, v2, :cond_46

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    add-int/lit8 v0, v2, -0x1

    move v1, v0

    :goto_20
    if-ltz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x34
    nop

    if-eqz v4, :cond_34

    :cond_30
    :goto_30
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_20

    :cond_34
    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_30

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->getChildHorizontalGravity(I)I

    move-result v0

    if-ne v0, v3, :cond_30

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    if-eqz v5, :cond_57

    :cond_54
    :goto_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_57
    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_54

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->getChildHorizontalGravity(I)I

    move-result v0

    if-ne v0, v3, :cond_54

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54
.end method

.method private addSystemView(Landroid/view/View;Z)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@811
    nop

    move-result v1

    if-eqz v1, :cond_1c

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    :goto_e
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    if-nez p2, :cond_21

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@802
    nop

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    move-result-object v0

    goto :goto_e

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result-object v0

    goto :goto_e

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_16
.end method

.method private ensureContentInsets()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/support/v7/widget/RtlSpacingHelper;

    invoke-direct {v0}, Landroid/support/v7/widget/RtlSpacingHelper;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    goto :goto_4
.end method

.method private ensureLogoView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_4
.end method

.method private ensureMenu()V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureMenuView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuBuilder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_26

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1009
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_b

    :cond_26
    new-instance v1, Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;-><init>(Landroid/support/v7/widget/Toolbar;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x298
    nop

    goto :goto_18
.end method

.method private ensureMenuView()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1014
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1011
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1010
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800005

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->addSystemView(Landroid/view/View;Z)V

    goto :goto_4
.end method

.method private ensureNavButtonView()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    new-instance v0, Landroid/support/v7/widget/AppCompatImageButton;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$attr;->toolbarNavigationButtonStyle:I

    invoke-direct {v0, v1, v3, v2}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto :goto_5
.end method

.method private getChildHorizontalGravity(I)I
    .registers 4

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    packed-switch v1, :pswitch_data_16

    :pswitch_d
    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v0, 0x3

    :goto_11
    return v0

    :pswitch_12
    return v1

    :cond_13
    const/4 v0, 0x5

    goto :goto_11

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_12
        :pswitch_d
        :pswitch_12
        :pswitch_d
        :pswitch_12
    .end packed-switch
.end method

.method private getChildTop(Landroid/view/View;I)I
    .registers 11

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v3

    if-gtz p2, :cond_3a

    move v1, v2

    :goto_e
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->getChildVerticalGravity(I)I

    move-result v4

    sparse-switch v4, :sswitch_data_62

    :sswitch_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v6

    sub-int v1, v6, v4

    sub-int/2addr v1, v5

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x28
    nop

    if-lt v1, v7, :cond_55

    sub-int v5, v6, v5

    sub-int v3, v5, v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    if-lt v3, v5, :cond_58

    move v0, v1

    :goto_38
    add-int/2addr v0, v4

    return v0

    :cond_3a
    sub-int v1, v3, p2

    div-int/lit8 v1, v1, 0x2

    goto :goto_e

    :sswitch_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :sswitch_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int v0, v2, v0

    sub-int/2addr v0, v1

    return v0

    :cond_55
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    goto :goto_38

    :cond_58
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int/2addr v0, v3

    sub-int v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_38

    :sswitch_data_62
    .sparse-switch
        0x10 -> :sswitch_17
        0x30 -> :sswitch_3f
        0x50 -> :sswitch_45
    .end sparse-switch
.end method

.method private getChildVerticalGravity(I)I
    .registers 3

    and-int/lit8 v0, p1, 0x70

    sparse-switch v0, :sswitch_data_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    and-int/lit8 v0, v0, 0x70

    return v0

    :sswitch_a
    return v0

    nop

    :sswitch_data_c
    .sparse-switch
        0x10 -> :sswitch_a
        0x30 -> :sswitch_a
        0x50 -> :sswitch_a
    .end sparse-switch
.end method

.method private getHorizontalMargins(Landroid/view/View;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v0}, Landroid/support/v4/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    invoke-static {v0}, Landroid/support/v4/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Landroid/support/v7/view/SupportMenuInflater;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/view/SupportMenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private getVerticalMargins(Landroid/view/View;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method private getViewListMeasuredWidth(Ljava/util/List;[I)I
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;[I)I"
        }
    .end annotation

    const/4 v3, 0x0

    aget v1, p2, v3

    const/4 v0, 0x1

    aget v0, p2, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    move v2, v3

    move v4, v3

    move v5, v0

    move v6, v1

    :goto_e
    if-lt v2, v7, :cond_11

    return v4

    :cond_11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x1c
    nop

    sub-int v6, v8, v6

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    sub-int/2addr v1, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    neg-int v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v0, v9

    add-int v1, v4, v0

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v4, v1

    goto :goto_e
.end method

.method private isChildOrHidden(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v1

    if-ne v1, p0, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_7

    goto :goto_8
.end method

.method private static isCustomView(Landroid/view/View;)Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    if-eqz v0, :cond_d

    move v0, v1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c
.end method

.method private layoutChildLeft(Landroid/view/View;I[II)I
    .registers 11

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    aget v2, p3, v3

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, p2

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p3, v3

    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->getChildTop(Landroid/view/View;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v3

    add-int v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v5

    add-int/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1, v4, v5}, vtable@460
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    return v0
.end method

.method private layoutChildRight(Landroid/view/View;I[II)I
    .registers 11

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    aget v2, p3, v4

    sub-int/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v2, p2, v2

    neg-int v1, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p3, v4

    invoke-direct {p0, p1, p4}, Landroid/support/v7/widget/Toolbar;->getChildTop(Landroid/view/View;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v3

    sub-int v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v5

    add-int/2addr v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v1, v2, v5}, vtable@460
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    add-int/2addr v0, v3

    sub-int v0, v2, v0

    return v0
.end method

.method private measureChildCollapseMargins(Landroid/view/View;IIII[I)I
    .registers 14

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    aget v2, p6, v5

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    aget v3, p6, v6

    sub-int/2addr v2, v3

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    neg-int v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v5

    neg-int v1, v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    add-int/2addr v1, p3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    add-int/2addr v2, v4

    add-int/2addr v2, p5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {p4, v2, v0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method private measureChildConstrained(Landroid/view/View;IIIII)V
    .registers 12

    const/high16 v4, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    add-int/2addr v2, v3

    add-int/2addr v2, p5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {p4, v2, v0}, Landroid/support/v7/widget/Toolbar;->getChildMeasureSpec(III)I

    move-result v0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v4, :cond_3e

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    if-ltz p6, :cond_3a

    if-nez v2, :cond_47

    :goto_42
    invoke-static {p6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_3a

    :cond_47
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, p6}, Ljava/lang/Math;->min(II)I

    move-result p6

    goto :goto_42
.end method

.method private postShowOverflowMenu()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldCollapse()Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_a
    if-lt v0, v2, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_e
    return v1

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    invoke-direct {p0, v3}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v4

    if-lez v4, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    if-lez v3, :cond_19

    return v1
.end method

.method private shouldLayout(Landroid/view/View;)Z
    .registers 4

    if-nez p1, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_3
.end method


# virtual methods
.method addChildrenForExpandedActionView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9
.end method

.method public canShowOverflowMenu()Z
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1007
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    instance-of v1, p1, Landroid/support/v7/widget/Toolbar$LayoutParams;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public collapseActionView()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    :cond_9
    if-nez v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_b
.end method

.method public dismissPopupMenus()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    goto :goto_4
.end method

.method ensureCollapseButtonView()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    new-instance v0, Landroid/support/v7/widget/AppCompatImageButton;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$attr;->toolbarNavigationButtonStyle:I

    invoke-direct {v0, v1, v3, v2}, Landroid/support/v7/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    and-int/lit8 v1, v1, 0x70

    const v2, 0x800003

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    new-instance v1, Landroid/support/v7/widget/Toolbar$3;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/Toolbar$3;-><init>(Landroid/support/v7/widget/Toolbar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_5
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v7/widget/Toolbar$LayoutParams;
    .registers 3

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v7/widget/Toolbar$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/Toolbar$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/Toolbar$LayoutParams;

    if-nez v0, :cond_12

    instance-of v0, p1, Landroid/support/v7/app/ActionBar$LayoutParams;

    if-nez v0, :cond_1a

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_22

    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_12
    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(Landroid/support/v7/widget/Toolbar$LayoutParams;)V

    return-object v0

    :cond_1a
    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(Landroid/support/v7/app/ActionBar$LayoutParams;)V

    return-object v0

    :cond_22
    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@960
    nop

    move-result-object v0

    return-object v0
.end method

.method public getContentInsetEnd()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_5
.end method

.method public getContentInsetEndWithActions()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    goto :goto_a
.end method

.method public getContentInsetLeft()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    goto :goto_5
.end method

.method public getContentInsetRight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_5
.end method

.method public getContentInsetStart()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_5
.end method

.method public getContentInsetStartWithNavigation()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    goto :goto_a
.end method

.method public getCurrentContentInsetEnd()I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_d

    move v0, v1

    :goto_6
    if-nez v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result-object v0

    if-nez v0, :cond_17

    :cond_15
    move v0, v1

    goto :goto_6

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_6

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_c
.end method

.method public getCurrentContentInsetLeft()I
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v0

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    goto :goto_b
.end method

.method public getCurrentContentInsetRight()I
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v0

    goto :goto_b
.end method

.method public getCurrentContentInsetStart()I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result-object v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureMenu()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    move-result-object v0

    return-object v0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .registers 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .registers 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    if-nez v1, :cond_6

    :goto_5
    return-object v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    goto :goto_5
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .registers 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureMenu()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPopupTheme()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    return-object v0
.end method

.method public getTitleMarginBottom()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method public getTitleMarginEnd()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    return v0
.end method

.method public getTitleMarginStart()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    return v0
.end method

.method public getTitleMarginTop()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    return v0
.end method

.method public getWrapper()Landroid/support/v7/widget/DecorToolbar;
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0

    :cond_7
    new-instance v0, Landroid/support/v7/widget/ToolbarWidgetWrapper;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroid/support/v7/widget/ToolbarWidgetWrapper;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    goto :goto_4
.end method

.method public hasExpandedActionView()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hideOverflowMenu()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1002
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public inflateMenu(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/MenuRes;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isOverflowMenuShowPending()Z
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1005
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isOverflowMenuShowing()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1006
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isTitleTruncated()Z
    .registers 6
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@870
    nop

    move-result-object v2

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v3

    move v0, v1

    :goto_12
    if-lt v0, v3, :cond_17

    return v1

    :cond_15
    return v1

    :cond_16
    return v1

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result v4

    if-gtz v4, :cond_20

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_20
    const/4 v0, 0x1

    return v0
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/16 v4, 0x9

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    if-eq v0, v4, :cond_15

    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-eqz v1, :cond_18

    :cond_e
    :goto_e
    const/16 v1, 0xa

    if-ne v0, v1, :cond_23

    :cond_12
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    :goto_14
    return v3

    :cond_15
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    goto :goto_a

    :cond_18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v0, v4, :cond_e

    if-nez v1, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27d
    nop

    goto :goto_e

    :cond_23
    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    goto :goto_14
.end method

.method protected onLayout(ZIIII)V
    .registers 29

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_194

    const/4 v2, 0x0

    move v4, v2

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v13

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v15

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v16

    sub-int v3, v12, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2cc
    nop

    move-object/from16 v17, v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    aput v2, v17, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    aput v2, v17, v5

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_198

    const/4 v2, 0x0

    move v5, v2

    :goto_39
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b0
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1a1

    move v2, v3

    move v3, v6

    :goto_47
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x284
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_1c5

    :goto_53
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_1e3

    :goto_5f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@968
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@969
    nop

    move-result v8

    sub-int v9, v7, v3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, 0x0

    aput v9, v17, v10

    sub-int v9, v12, v14

    sub-int/2addr v9, v2

    sub-int v9, v8, v9

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v10, 0x1

    aput v9, v17, v10

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v7, v12, v14

    sub-int/2addr v7, v8

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x294
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_201

    :goto_95
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a0
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v7}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v7

    if-nez v7, :cond_21f

    move v7, v2

    move v8, v3

    :goto_a3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c8
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v19

    const/4 v3, 0x0

    if-nez v18, :cond_241

    :goto_ba
    if-nez v19, :cond_25d

    move v11, v3

    :goto_bd
    if-eqz v18, :cond_279

    :cond_bf
    if-nez v18, :cond_27d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c8
    nop

    :goto_c5
    if-nez v19, :cond_283

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2d8
    nop

    :goto_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar$LayoutParams;

    if-nez v18, :cond_289

    :cond_d9
    if-nez v19, :cond_296

    :goto_db
    const/4 v9, 0x0

    :goto_dc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x2ec
    nop

    and-int/lit8 v10, v10, 0x70

    sparse-switch v10, :sswitch_data_41e

    :sswitch_e5
    sub-int v10, v13, v15

    sub-int v10, v10, v16

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    #disallowed odex opcode
    #iget-quick v0, v2, field@0x28
    nop

    move/from16 v20, v0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30c
    nop

    move/from16 v21, v0

    add-int v20, v20, v21

    move/from16 v0, v20

    if-lt v10, v0, :cond_2b1

    sub-int v13, v13, v16

    sub-int v11, v13, v11

    sub-int/2addr v11, v10

    sub-int/2addr v11, v15

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x300
    nop

    add-int/2addr v2, v13

    if-lt v11, v2, :cond_2ba

    move v2, v10

    :goto_10c
    add-int v10, v15, v2

    :goto_10e
    if-nez v4, :cond_2d9

    if-nez v9, :cond_366

    const/4 v2, 0x0

    :goto_113
    const/4 v3, 0x0

    aget v3, v17, v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v8, v3

    neg-int v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    aput v2, v17, v3

    if-nez v18, :cond_36c

    move v4, v8

    move v3, v10

    :goto_12a
    if-nez v19, :cond_39b

    move v2, v8

    :goto_12d
    if-nez v9, :cond_3cb

    :goto_12f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    const/4 v3, 0x3

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/Toolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    const/4 v2, 0x0

    move v4, v2

    move v3, v8

    :goto_144
    if-lt v4, v9, :cond_3d1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    const/4 v4, 0x5

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4}, Landroid/support/v7/widget/Toolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v8

    const/4 v2, 0x0

    move v4, v2

    :goto_15a
    if-lt v4, v8, :cond_3e8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4}, Landroid/support/v7/widget/Toolbar;->addCustomViewsWithGravity(Ljava/util/List;I)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/Toolbar;->getViewListMeasuredWidth(Ljava/util/List;[I)I

    move-result v4

    sub-int v2, v12, v6

    sub-int/2addr v2, v14

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v6

    div-int/lit8 v6, v4, 0x2

    sub-int/2addr v2, v6

    add-int/2addr v4, v2

    if-lt v2, v3, :cond_3ff

    if-gt v4, v7, :cond_402

    :goto_180
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v6

    const/4 v3, 0x0

    move v4, v2

    :goto_18a
    if-lt v3, v6, :cond_407

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_194
    const/4 v2, 0x1

    move v4, v2

    goto/16 :goto_9

    :cond_198
    sub-int v5, p5, p3

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v5, v2

    goto/16 :goto_39

    :cond_1a1
    if-nez v4, :cond_1b6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b0
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v6, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v2

    move/from16 v22, v3

    move v3, v2

    move/from16 v2, v22

    goto/16 :goto_47

    :cond_1b6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b0
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v2

    move v3, v6

    goto/16 :goto_47

    :cond_1c5
    if-nez v4, :cond_1d5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x284
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v3

    goto/16 :goto_53

    :cond_1d5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x284
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v2, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v2

    goto/16 :goto_53

    :cond_1e3
    if-nez v4, :cond_1f3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a8
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v2, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v2

    goto/16 :goto_5f

    :cond_1f3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a8
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v3

    goto/16 :goto_5f

    :cond_201
    if-nez v4, :cond_211

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x294
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v3

    goto/16 :goto_95

    :cond_211
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x294
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v2, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v2

    goto/16 :goto_95

    :cond_21f
    if-nez v4, :cond_231

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a0
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v3

    move v7, v2

    move v8, v3

    goto/16 :goto_a3

    :cond_231
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2a0
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v7, v2, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v2

    move v7, v2

    move v8, v3

    goto/16 :goto_a3

    :cond_241
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@253
    nop

    move-result v9

    add-int/2addr v3, v9

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, 0x0

    goto/16 :goto_ba

    :cond_25d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v9, v2, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v10

    add-int/2addr v9, v10

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int/2addr v2, v9

    add-int/2addr v2, v3

    move v11, v2

    goto/16 :goto_bd

    :cond_279
    if-nez v19, :cond_bf

    goto/16 :goto_12f

    :cond_27d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d8
    nop

    goto/16 :goto_c5

    :cond_283
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2c8
    nop

    goto/16 :goto_cb

    :cond_289
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v9

    if-lez v9, :cond_d9

    :cond_293
    const/4 v9, 0x1

    goto/16 :goto_dc

    :cond_296
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v9

    if-gtz v9, :cond_293

    goto/16 :goto_db

    :sswitch_2a2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    add-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30c
    nop

    add-int v10, v2, v3

    goto/16 :goto_10e

    :cond_2b1
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30c
    nop

    add-int/2addr v2, v3

    goto/16 :goto_10c

    :cond_2ba
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x300
    nop

    add-int/2addr v2, v3

    sub-int/2addr v2, v11

    sub-int v2, v10, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_10c

    :sswitch_2cb
    sub-int v2, v13, v16

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    sub-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x300
    nop

    sub-int/2addr v2, v3

    sub-int v10, v2, v11

    goto/16 :goto_10e

    :cond_2d9
    if-nez v9, :cond_2fc

    const/4 v2, 0x0

    :goto_2dc
    const/4 v3, 0x1

    aget v3, v17, v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v3, v7, v3

    neg-int v2, v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x1

    aput v2, v17, v4

    if-nez v18, :cond_301

    move v7, v3

    :goto_2f3
    if-nez v19, :cond_330

    move v2, v3

    :goto_2f6
    if-nez v9, :cond_361

    move v2, v3

    :goto_2f9
    move v7, v2

    goto/16 :goto_12f

    :cond_2fc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x308
    nop

    goto :goto_2dc

    :cond_301
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@256
    nop

    move-result v4

    sub-int v4, v3, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    add-int/2addr v7, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4, v10, v3, v7}, vtable@460
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x304
    nop

    sub-int/2addr v4, v10

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int v10, v7, v2

    move v7, v4

    goto :goto_2f3

    :cond_330
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x28
    nop

    add-int/2addr v4, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v10

    sub-int v10, v3, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v11

    add-int/2addr v11, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v10, v4, v3, v11}, vtable@460
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x304
    nop

    sub-int v4, v3, v4

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    move v2, v4

    goto :goto_2f6

    :cond_361
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_2f9

    :cond_366
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x308
    nop

    goto/16 :goto_113

    :cond_36c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v3, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    add-int/2addr v4, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8, v10, v3, v4}, vtable@460
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x304
    nop

    add-int/2addr v3, v10

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int/2addr v2, v4

    move v4, v3

    move v3, v2

    goto/16 :goto_12a

    :cond_39b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v10, v2, field@0x28
    nop

    add-int/2addr v3, v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v10

    add-int/2addr v10, v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v11

    add-int/2addr v11, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v8, v3, v10, v11}, vtable@460
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x304
    nop

    add-int/2addr v3, v10

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    move v2, v3

    goto/16 :goto_12d

    :cond_3cb
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_12f

    :cond_3d1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v3, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v3

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_144

    :cond_3e8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v7, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildRight(Landroid/view/View;I[II)I

    move-result v7

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_15a

    :cond_3ff
    move v2, v3

    goto/16 :goto_180

    :cond_402
    sub-int v3, v4, v7

    sub-int/2addr v2, v3

    goto/16 :goto_180

    :cond_407
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v2, v4, v1, v5}, Landroid/support/v7/widget/Toolbar;->layoutChildLeft(Landroid/view/View;I[II)I

    move-result v4

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto/16 :goto_18a

    :sswitch_data_41e
    .sparse-switch
        0x10 -> :sswitch_e5
        0x30 -> :sswitch_2a2
        0x50 -> :sswitch_2cb
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 16

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2cc
    nop

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_c6

    const/4 v1, 0x0

    const/4 v0, 0x1

    move v7, v0

    move v8, v1

    :goto_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_cc

    move v9, v2

    move v11, v3

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_106

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v2, 0x0

    sub-int v0, v1, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v10, v8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_13c

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v3, v2

    sub-int v0, v1, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v10, v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_171

    :goto_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_19a

    :goto_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v8

    const/4 v0, 0x0

    move v7, v0

    move v12, v11

    move v11, v9

    :goto_67
    if-lt v7, v8, :cond_1c3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x300
    nop

    add-int v9, v2, v4

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x304
    nop

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_204

    :goto_7e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c8
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_234

    :goto_86
    add-int/2addr v1, v3

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@309
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, -0x1000000

    and-int/2addr v2, v11

    invoke-static {v1, p1, v2}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@308
    nop

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v2, v11, 0x10

    invoke-static {v0, p2, v2}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v0

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->shouldCollapse()Z

    move-result v2

    if-nez v2, :cond_25e

    :goto_c2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c6
    const/4 v1, 0x1

    const/4 v0, 0x0

    move v7, v0

    move v8, v1

    goto/16 :goto_e

    :cond_cc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2f0
    nop

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    invoke-static {v3}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v3

    invoke-static {v1, v3}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v1

    move v9, v1

    move v11, v2

    goto/16 :goto_19

    :cond_106
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2f0
    nop

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v9, v1}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v9

    goto/16 :goto_21

    :cond_13c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2f0
    nop

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildConstrained(Landroid/view/View;IIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v9, v1}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v9

    goto/16 :goto_3d

    :cond_171
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v0

    invoke-static {v9, v0}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v9

    goto/16 :goto_57

    :cond_19a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v0

    invoke-static {v9, v0}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v9

    goto/16 :goto_5f

    :cond_1c3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    if-eqz v0, :cond_1da

    move v0, v11

    move v1, v12

    :goto_1d3
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    move v11, v0

    move v12, v1

    goto/16 :goto_67

    :cond_1da
    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->shouldLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_201

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/Toolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v0

    add-int/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v0

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v0

    invoke-static {v11, v0}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v0

    move v1, v2

    goto :goto_1d3

    :cond_201
    move v0, v11

    move v1, v12

    goto :goto_1d3

    :cond_204
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d8
    nop

    add-int v7, v3, v2

    move-object v4, p0

    move v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Landroid/support/v7/widget/Toolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/Toolbar;->getHorizontalMargins(Landroid/view/View;)I

    move-result v1

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v4

    add-int/2addr v0, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v4

    invoke-static {v11, v4}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v11

    goto/16 :goto_7e

    :cond_234
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c8
    nop

    add-int v7, v3, v2

    add-int/2addr v9, v0

    move-object v4, p0

    move v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v10}, Landroid/support/v7/widget/Toolbar;->measureChildCollapseMargins(Landroid/view/View;IIII[I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c8
    nop

    invoke-direct {p0, v4}, Landroid/support/v7/widget/Toolbar;->getVerticalMargins(Landroid/view/View;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v11, v2}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v11

    goto/16 :goto_86

    :cond_25e
    const/4 v0, 0x0

    goto/16 :goto_c2
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v7/widget/Toolbar$SavedState;

    if-eqz v1, :cond_1b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_1f

    :goto_12
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-nez v1, :cond_26

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_38

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result-object v0

    goto :goto_12

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Landroid/support/v4/view/MenuItemCompat;->expandActionView(Landroid/view/MenuItem;)Z

    goto :goto_16

    :cond_38
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->postShowOverflowMenu()V

    goto :goto_1a
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 5

    const/4 v0, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-ge v1, v2, :cond_13

    :goto_7
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureContentInsets()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    if-eq p1, v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRtlPropertiesChanged(I)V

    goto :goto_7
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    new-instance v0, Landroid/support/v7/widget/Toolbar$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-nez v1, :cond_14

    :cond_d
    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    return-object v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_d
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    if-eqz v1, :cond_14

    :cond_c
    :goto_c
    if-ne v0, v3, :cond_1f

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    :goto_10
    return v3

    :cond_11
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_8

    :cond_14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v0, :cond_c

    if-nez v1, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27f
    nop

    goto :goto_c

    :cond_1f
    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    goto :goto_10
.end method

.method removeChildrenForExpandedActionView()V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_7
    if-gez v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1d

    :cond_19
    :goto_19
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eq v2, v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@911
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_19
.end method

.method public setCollapsible(Z)V
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentInsetEndWithActions(I)V
    .registers 3

    if-ltz p1, :cond_7

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    if-ne p1, v0, :cond_a

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/high16 p1, -0x80000000

    goto :goto_2

    :cond_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_6
.end method

.method public setContentInsetStartWithNavigation(I)V
    .registers 3

    if-ltz p1, :cond_7

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ne p1, v0, :cond_a

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/high16 p1, -0x80000000

    goto :goto_2

    :cond_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_6
.end method

.method public setContentInsetsAbsolute(II)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureContentInsets()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentInsetsRelative(II)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureContentInsets()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogo(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@998
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_1d

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_32

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureLogoView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->addSystemView(Landroid/view/View;Z)V

    goto :goto_6

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_6

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    goto :goto_a
.end method

.method public setLogoDescription(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_f

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureLogoView()V

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@641
    nop

    goto :goto_a
.end method

.method public setMenu(Landroid/support/v7/view/menu/MenuBuilder;Landroid/support/v7/widget/ActionMenuPresenter;)V
    .registers 7
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3d

    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureMenuView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result-object v0

    if-eq v0, p1, :cond_42

    if-nez v0, :cond_43

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_4e

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@40
    nop

    if-nez p1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1014
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1015
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    goto :goto_11

    :cond_4e
    new-instance v0, Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/Toolbar$ExpandedActionViewMenuPresenter;-><init>(Landroid/support/v7/widget/Toolbar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    goto :goto_15

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    goto :goto_2e
.end method

.method public setMenuCallbacks(Landroid/support/v7/view/menu/MenuPresenter$Callback;Landroid/support/v7/view/menu/MenuBuilder$Callback;)V
    .registers 4
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1010
    nop

    goto :goto_8
.end method

.method public setNavigationContentDescription(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    if-nez p1, :cond_7

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1004
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    goto :goto_3
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .registers 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_f

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureNavButtonView()V

    goto :goto_6

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@641
    nop

    goto :goto_a
.end method

.method public setNavigationIcon(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1006
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_1d

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_32

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureNavButtonView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->addSystemView(Landroid/view/View;Z)V

    goto :goto_6

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_6

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    goto :goto_a
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureNavButtonView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnMenuItemClickListener(Landroid/support/v7/widget/Toolbar$OnMenuItemClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/support/v7/widget/Toolbar;->ensureMenu()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1012
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPopupTheme(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f4
    nop

    if-eqz p1, :cond_15

    new-instance v0, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    goto :goto_4

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    goto :goto_4
.end method

.method public setSubtitle(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1012
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_53

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_68

    :goto_e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_24

    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->addSystemView(Landroid/view/View;Z)V

    goto :goto_a

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@995
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    if-nez v1, :cond_4b

    :goto_3f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_15

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1058
    nop

    goto :goto_3f

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_a

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_e
.end method

.method public setSubtitleTextAppearance(Landroid/content/Context;I)V
    .registers 4
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1058
    nop

    goto :goto_6
.end method

.method public setSubtitleTextColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    goto :goto_6
.end method

.method public setTitle(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1016
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_53

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_68

    :goto_e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_24

    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/Toolbar;->addSystemView(Landroid/view/View;Z)V

    goto :goto_a

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@995
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    if-nez v1, :cond_4b

    :goto_3f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_15

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1058
    nop

    goto :goto_3f

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/Toolbar;->isChildOrHidden(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_a

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_e
.end method

.method public setTitleMargin(IIII)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x308
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleMarginBottom(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleMarginEnd(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleMarginStart(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleMarginTop(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleTextAppearance(Landroid/content/Context;I)V
    .registers 4
    .param p2    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1058
    nop

    goto :goto_6
.end method

.method public setTitleTextColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    goto :goto_6
.end method

.method public showOverflowMenu()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1016
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method
