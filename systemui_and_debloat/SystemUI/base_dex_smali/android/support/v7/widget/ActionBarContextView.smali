.class public Landroid/support/v7/widget/ActionBarContextView;
.super Landroid/support/v7/widget/AbsActionBarView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ActionBarContextView"


# instance fields
.field private mClose:Landroid/view/View;

.field private mCloseItemLayout:I

.field private mCustomView:Landroid/view/View;

.field private mSubtitle:Ljava/lang/CharSequence;

.field private mSubtitleStyleRes:I

.field private mSubtitleView:Landroid/widget/TextView;

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleLayout:Landroid/widget/LinearLayout;

.field private mTitleOptional:Z

.field private mTitleStyleRes:I

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v7/appcompat/R$attr;->actionModeStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->ActionMode:[I

    invoke-static {p1, p2, v0, p3, v2}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionMode_background:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionMode_titleTextStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionMode_subtitleTextStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b8
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionMode_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x294
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionMode_closeItemLayout:I

    sget v2, Landroid/support/v7/appcompat/R$layout;->abc_action_mode_close_item_material:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initTitle()V
    .registers 7

    const/16 v4, 0x8

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_41

    :cond_8
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_94

    move v0, v1

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    move v2, v1

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    if-nez v2, :cond_96

    move v3, v4

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    if-eqz v0, :cond_98

    :cond_34
    move v4, v1

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_9b

    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Landroid/support/v7/appcompat/R$layout;->abc_action_bar_title_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->action_bar_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->action_bar_subtitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_88

    :goto_78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@1058
    nop

    goto :goto_8

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@1058
    nop

    goto :goto_78

    :cond_94
    move v0, v2

    goto :goto_1f

    :cond_96
    move v3, v1

    goto :goto_2d

    :cond_98
    if-nez v2, :cond_34

    goto :goto_35

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    goto :goto_40
.end method


# virtual methods
.method public bridge synthetic animateToVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/AbsActionBarView;->animateToVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic canShowOverflowMenu()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->canShowOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public closeMode()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic dismissPopupMenus()V
    .registers 1

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->dismissPopupMenus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic getAnimatedVisibility()I
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->getAnimatedVisibility()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getContentHeight()I
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->getContentHeight()I

    move-result v0

    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public hideOverflowMenu()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public initForMode(Landroid/support/v7/view/ActionMode;)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_72

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->action_mode_close_button:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/ActionBarContextView$1;

    invoke-direct {v1, p0, p1}, Landroid/support/v7/widget/ActionBarContextView$1;-><init>(Landroid/support/v7/widget/ActionBarContextView;Landroid/support/v7/view/ActionMode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuBuilder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-nez v1, :cond_78

    :goto_27
    new-instance v1, Landroid/support/v7/widget/ActionMenuPresenter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/support/v7/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@44
    nop

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    goto :goto_d

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    goto :goto_d

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    goto :goto_27
.end method

.method public bridge synthetic isOverflowMenuShowPending()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->isOverflowMenuShowPending()Z

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    return v0
.end method

.method public bridge synthetic isOverflowReserved()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->isOverflowReserved()Z

    move-result v0

    return v0
.end method

.method public isTitleOptional()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    return v0
.end method

.method public killMode()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    goto :goto_7
.end method

.method public bridge synthetic onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/AbsActionBarView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_13

    invoke-super {p0, p1}, Landroid/support/v7/widget/AbsActionBarView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_6

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    goto :goto_6
.end method

.method protected onLayout(ZIIII)V
    .registers 15

    const/16 v8, 0x8

    const/4 v7, 0x0

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    move v1, v0

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int v0, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int v4, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_44

    :cond_23
    move v2, v1

    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_76

    :cond_28
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_8b

    :goto_2c
    if-nez v5, :cond_92

    sub-int v0, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v2, v0, v1

    :goto_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_97

    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    sub-int v0, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    move v1, v0

    goto :goto_e

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v8, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v5, :cond_6f

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    :goto_58
    if-nez v5, :cond_72

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    move v6, v0

    :goto_5d
    invoke-static {v1, v2, v5}, Landroid/support/v7/widget/ActionBarContextView;->next(IIZ)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@963
    nop

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v6, v5}, Landroid/support/v7/widget/ActionBarContextView;->next(IIZ)I

    move-result v1

    move v2, v1

    goto :goto_24

    :cond_6f
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    goto :goto_58

    :cond_72
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    move v6, v0

    goto :goto_5d

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v8, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@963
    nop

    move-result v0

    add-int/2addr v2, v0

    goto :goto_28

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@963
    nop

    goto :goto_2c

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    goto :goto_36

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    if-eqz v5, :cond_a1

    move v5, v7

    :goto_9c
    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@963
    nop

    goto :goto_3a

    :cond_a1
    const/4 v5, 0x1

    goto :goto_9c
.end method

.method protected onMeasure(II)V
    .registers 15

    const/4 v11, -0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v5, :cond_52

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    if-gtz v0, :cond_a4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    move v1, v0

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    add-int v8, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v0, v2

    sub-int v6, v1, v8

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x298
    nop

    if-nez v9, :cond_a9

    :goto_3e
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x284
    nop

    if-nez v9, :cond_bf

    :cond_42
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2ac
    nop

    if-nez v9, :cond_cf

    :cond_46
    :goto_46
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    if-nez v2, :cond_104

    :goto_4a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    if-lez v0, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v1}, vtable@686
    nop

    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@57
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " can only be used "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "with android:layout_width=\"match_parent\" (or fill_parent)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@57
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " can only be used "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "with android:layout_height=\"wrap_content\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    move v1, v0

    goto/16 :goto_1f

    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v0, v2, v3}, vtable@962
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v10

    sub-int v0, v9, v0

    goto :goto_3e

    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@278
    nop

    move-result-object v9

    if-ne v9, p0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v0, v2, v3}, vtable@962
    nop

    move-result v0

    goto/16 :goto_42

    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x29c
    nop

    if-nez v9, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v9, p0, field@0x2c0
    nop

    if-nez v9, :cond_df

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v0, v2, v3}, vtable@962
    nop

    move-result v0

    goto/16 :goto_46

    :cond_df
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9, v2}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v9

    if-le v9, v0, :cond_fe

    move v2, v3

    :goto_f1
    if-nez v2, :cond_100

    :goto_f3
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2ac
    nop

    if-nez v2, :cond_102

    const/16 v2, 0x8

    :goto_f9
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@761
    nop

    goto/16 :goto_46

    :cond_fe
    const/4 v2, 0x1

    goto :goto_f1

    :cond_100
    sub-int/2addr v0, v9

    goto :goto_f3

    :cond_102
    move v2, v3

    goto :goto_f9

    :cond_104
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-quick v2, v9, field@0x10
    nop

    if-ne v2, v11, :cond_12b

    move v2, v4

    :goto_10f
    #disallowed odex opcode
    #iget-quick v10, v9, field@0x10
    nop

    if-gez v10, :cond_12d

    :goto_113
    #disallowed odex opcode
    #iget-quick v10, v9, field@0xc
    nop

    if-ne v10, v11, :cond_134

    :goto_117
    #disallowed odex opcode
    #iget-quick v5, v9, field@0xc
    nop

    if-gez v5, :cond_136

    move v5, v6

    :goto_11c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x29c
    nop

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v2}, vtable@463
    nop

    goto/16 :goto_4a

    :cond_12b
    move v2, v5

    goto :goto_10f

    :cond_12d
    #disallowed odex opcode
    #iget-quick v10, v9, field@0x10
    nop

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_113

    :cond_134
    move v4, v5

    goto :goto_117

    :cond_136
    #disallowed odex opcode
    #iget-quick v5, v9, field@0xc
    nop

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_11c

    :cond_13d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v3

    :goto_142
    if-lt v3, v2, :cond_149

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v0}, vtable@686
    nop

    goto/16 :goto_51

    :cond_149
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, v8

    if-gt v1, v0, :cond_157

    :goto_154
    add-int/lit8 v3, v3, 0x1

    goto :goto_142

    :cond_157
    move v0, v1

    goto :goto_154
.end method

.method public bridge synthetic onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/AbsActionBarView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic postShowOverflowMenu()V
    .registers 1

    invoke-super {p0}, Landroid/support/v7/widget/AbsActionBarView;->postShowOverflowMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentHeight(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCustomView(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_f

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    if-nez p1, :cond_15

    :cond_9
    :goto_9
    if-nez p1, :cond_21

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    goto :goto_5

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    goto :goto_9

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    goto :goto_b
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarContextView;->initTitle()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarContextView;->initTitle()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleOptional(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-ne p1, v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method

.method public bridge synthetic setVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/AbsActionBarView;->setVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setupAnimatorToVisibility(IJ)Landroid/support/v4/view/ViewPropertyAnimatorCompat;
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/AbsActionBarView;->setupAnimatorToVisibility(IJ)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    return-object v0
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public showOverflowMenu()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    return v0
.end method
