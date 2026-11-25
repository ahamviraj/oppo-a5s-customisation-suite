.class public Landroid/support/v17/leanback/widget/VerticalGridView;
.super Landroid/support/v17/leanback/widget/BaseGridView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/VerticalGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/VerticalGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/BaseGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@236
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic focusSearch(I)Landroid/view/View;
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getChildDrawingOrder(II)I
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getExtraLayoutSpace()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getExtraLayoutSpace()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getFocusScrollStrategy()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getFocusScrollStrategy()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getHorizontalMargin()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getHorizontalMargin()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentOffset()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentOffset()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentOffsetPercent()F
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentOffsetPercent()F

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentViewId()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentViewId()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOnUnhandledKeyListener()Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getOnUnhandledKeyListener()Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSelectedPosition()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getSelectedPosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getSelectedSubPosition()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getSelectedSubPosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getVerticalMargin()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getVerticalMargin()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getViewSelectedOffsets(Landroid/view/View;[I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->getViewSelectedOffsets(Landroid/view/View;[I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic getWindowAlignment()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignment()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowAlignmentOffset()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignmentOffset()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowAlignmentOffsetPercent()F
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignmentOffsetPercent()F

    move-result v0

    return v0
.end method

.method public bridge synthetic hasOverlappingRendering()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->hasOverlappingRendering()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic hasPreviousViewInSameRow(I)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->hasPreviousViewInSameRow(I)Z

    move-result v0

    return v0
.end method

.method protected initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1089
    nop

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbVerticalGridView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1137
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbVerticalGridView_numberOfColumns:I

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic isChildLayoutAnimated()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isChildLayoutAnimated()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isFocusDrawingOrderEnabled()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isFocusDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isItemAlignmentOffsetWithPadding()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isItemAlignmentOffsetWithPadding()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isScrollEnabled()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isScrollEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onRtlPropertiesChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->onRtlPropertiesChanged(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setAnimateChildLayout(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setAnimateChildLayout(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setChildrenVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setChildrenVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColumnWidth(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@238
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setColumnWidth(Landroid/content/res/TypedArray;)V
    .registers 4

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbVerticalGridView_columnWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    move-result-object v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbVerticalGridView_columnWidth:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1136
    nop

    goto :goto_8
.end method

.method public bridge synthetic setExtraLayoutSpace(I)V
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setExtraLayoutSpace(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setFocusDrawingOrderEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setFocusDrawingOrderEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setFocusScrollStrategy(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setFocusScrollStrategy(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setGravity(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setGravity(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setHasOverlappingRendering(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setHasOverlappingRendering(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setHorizontalMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setHorizontalMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffset(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffsetPercent(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffsetWithPadding(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffsetWithPadding(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentViewId(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentViewId(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setLayoutEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setLayoutEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumColumns(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@232
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnMotionInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnMotionInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnUnhandledKeyListener(Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnUnhandledKeyListener(Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setPruneChild(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setPruneChild(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setScrollEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setScrollEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmooth(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmooth(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmooth(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmooth(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmoothWithSub(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmoothWithSub(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionWithSub(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionWithSub(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionWithSub(III)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionWithSub(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setVerticalMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setVerticalMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignment(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignmentOffset(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignmentOffsetPercent(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
