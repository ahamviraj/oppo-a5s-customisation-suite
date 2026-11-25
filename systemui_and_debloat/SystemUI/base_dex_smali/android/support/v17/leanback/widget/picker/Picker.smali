.class public Landroid/support/v17/leanback/widget/picker/Picker;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/picker/Picker$PickerScrollArrayAdapter;,
        Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;,
        Landroid/support/v17/leanback/widget/picker/Picker$ViewHolder;
    }
.end annotation


# instance fields
.field private mAccelerateInterpolator:Landroid/view/animation/Interpolator;

.field private mAlphaAnimDuration:I

.field private final mColumnChangeListener:Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;

.field final mColumnViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/VerticalGridView;",
            ">;"
        }
    .end annotation
.end field

.field mColumns:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v17/leanback/widget/picker/PickerColumn;",
            ">;"
        }
    .end annotation
.end field

.field private mDecelerateInterpolator:Landroid/view/animation/Interpolator;

.field private mFocusedAlpha:F

.field private mInvisibleColumnAlpha:F

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPickerItemLayoutId:I

.field private mPickerItemTextViewId:I

.field private mPickerView:Landroid/view/ViewGroup;

.field private mRootView:Landroid/view/ViewGroup;

.field private mSelectedColumn:I

.field private mSeparator:Ljava/lang/CharSequence;

.field private mUnfocusedAlpha:F

.field private mVisibleColumnAlpha:F

.field private mVisibleItems:F

.field private mVisibleItemsActivated:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const/high16 v0, 0x40400000    # 3.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c4
    nop

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_picker_item:I

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c0
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/picker/Picker$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/picker/Picker$1;-><init>(Landroid/support/v17/leanback/widget/picker/Picker;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@651
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    const/high16 v0, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    const/16 v0, 0xc8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_picker:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    sget v1, Landroid/support/v17/leanback/R$id;->picker:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    return-void
.end method

.method private getFloat(I)F
    .registers 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method private notifyValueChanged(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-ltz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;->onValueChanged(Landroid/support/v17/leanback/widget/picker/Picker;I)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e
.end method

.method private setOrAnimateAlpha(Landroid/view/View;ZFFLandroid/view/animation/Interpolator;)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    if-eqz p2, :cond_28

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p4}, vtable@622
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@622
    nop

    goto :goto_27
.end method

.method private updateColumnSize()V
    .registers 3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v0

    if-lt v1, v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/picker/Picker;->updateColumnSize(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method private updateColumnSize(Landroid/support/v17/leanback/widget/VerticalGridView;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v0

    :goto_13
    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    goto :goto_13
.end method

.method private updateItemFocusable()V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v4

    move v1, v2

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v0

    if-lt v1, v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    move v3, v2

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v5

    if-lt v3, v5, :cond_20

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@657
    nop

    add-int/lit8 v3, v3, 0x1

    goto :goto_16
.end method


# virtual methods
.method public addOnValueChangedListener(Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    goto :goto_4
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    sparse-switch v0, :sswitch_data_24

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :sswitch_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    if-eq v0, v1, :cond_1f

    :goto_1e
    return v1

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@545
    nop

    goto :goto_1e

    nop

    :sswitch_data_24
    .sparse-switch
        0x17 -> :sswitch_18
        0x42 -> :sswitch_18
    .end sparse-switch
.end method

.method public getActivatedVisibleItemCount()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0
.end method

.method public getColumnAt(I)Landroid/support/v17/leanback/widget/picker/PickerColumn;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    return-object v0

    :cond_e
    return-object v1
.end method

.method public getColumnsCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method protected getPickerItemHeightPixels()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->picker_item_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public final getPickerItemLayoutId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method public final getPickerItemTextViewId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    return v0
.end method

.method public getSelectedColumn()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public final getSeparator()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method public getVisibleItemCount()F
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public onColumnValueChanged(II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-ne v1, p2, :cond_f

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@18
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/picker/Picker;->notifyValueChanged(I)V

    goto :goto_e
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method public removeOnValueChangedListener(Landroid/support/v17/leanback/widget/picker/Picker$PickerValueListener;)V
    .registers 3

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
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_4
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    move v1, v0

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_20

    :goto_1c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@979
    nop

    goto :goto_1c
.end method

.method public setActivated(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-ne p1, v0, :cond_a

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/picker/Picker;->updateColumnSize()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/picker/Picker;->updateItemFocusable()V

    goto :goto_9
.end method

.method public setActivatedVisibleItemCount(F)V
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/picker/Picker;->updateColumnSize()V

    goto :goto_19
.end method

.method public setColumnAt(ILandroid/support/v17/leanback/widget/picker/PickerColumn;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/picker/Picker$PickerScrollArrayAdapter;

    if-nez v1, :cond_22

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    goto :goto_15
.end method

.method public setColumnValue(IIZ)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-ne v1, p2, :cond_f

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@18
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/picker/Picker;->notifyValueChanged(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/picker/PickerColumn;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int v1, p2, v1

    if-nez p3, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1123
    nop

    goto :goto_e

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1126
    nop

    goto :goto_e
.end method

.method public setColumns(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/picker/PickerColumn;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_2e

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v9

    move v5, v7

    :goto_2b
    if-lt v5, v9, :cond_39

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    goto :goto_1e

    :cond_39
    sget v0, Landroid/support/v17/leanback/R$layout;->lb_picker_column:I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1, v7}, vtable@19
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v17/leanback/widget/VerticalGridView;

    invoke-direct {p0, v6}, Landroid/support/v17/leanback/widget/picker/Picker;->updateColumnSize(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1051
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@798
    nop

    add-int/lit8 v0, v9, -0x1

    if-ne v5, v0, :cond_78

    :cond_5b
    :goto_5b
    new-instance v0, Landroid/support/v17/leanback/widget/picker/Picker$PickerScrollArrayAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v4

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/picker/Picker$PickerScrollArrayAdapter;-><init>(Landroid/support/v17/leanback/widget/picker/Picker;Landroid/content/Context;III)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1114
    nop

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v0

    if-eqz v0, :cond_5b

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_picker_separator:I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1, v7}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    goto :goto_5b
.end method

.method setOrAnimateAlpha(Landroid/view/View;ZIZ)V
    .registers 11

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    if-ne p3, v1, :cond_17

    :cond_7
    const/4 v0, 0x1

    :goto_8
    if-nez p2, :cond_1e

    if-nez v0, :cond_36

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/picker/Picker;->setOrAnimateAlpha(Landroid/view/View;ZFFLandroid/view/animation/Interpolator;)V

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_1e
    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/picker/Picker;->setOrAnimateAlpha(Landroid/view/View;ZFFLandroid/view/animation/Interpolator;)V

    goto :goto_16

    :cond_2b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/picker/Picker;->setOrAnimateAlpha(Landroid/view/View;ZFFLandroid/view/animation/Interpolator;)V

    goto :goto_16

    :cond_36
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/picker/Picker;->setOrAnimateAlpha(Landroid/view/View;ZFFLandroid/view/animation/Interpolator;)V

    goto :goto_16
.end method

.method public final setPickerItemTextViewId(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedColumn(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    if-ne v0, p1, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@982
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public final setSeparator(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibleItemCount(F)V
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@390
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/picker/Picker;->updateColumnSize()V

    goto :goto_19
.end method

.method updateColumnAlpha(IZ)V
    .registers 9

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result v4

    move v1, v2

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    if-lt v1, v3, :cond_19

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@41
    nop

    move-result-object v5

    if-nez v5, :cond_26

    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_26
    if-eq v4, v1, :cond_2d

    move v3, v2

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v3, p1, p2}, vtable@977
    nop

    goto :goto_23

    :cond_2d
    const/4 v3, 0x1

    goto :goto_29
.end method
