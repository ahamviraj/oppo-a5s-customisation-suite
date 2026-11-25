.class abstract Landroid/support/v17/leanback/widget/BaseGridView;
.super Landroid/support/v7/widget/RecyclerView;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;,
        Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;,
        Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;,
        Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;
    }
.end annotation


# static fields
.field public static final FOCUS_SCROLL_ALIGNED:I = 0x0

.field public static final FOCUS_SCROLL_ITEM:I = 0x1

.field public static final FOCUS_SCROLL_PAGE:I = 0x2

.field public static final ITEM_ALIGN_OFFSET_PERCENT_DISABLED:F = -1.0f

.field public static final SAVE_ALL_CHILD:I = 0x3

.field public static final SAVE_LIMITED_CHILD:I = 0x2

.field public static final SAVE_NO_CHILD:I = 0x0

.field public static final SAVE_ON_SCREEN_CHILD:I = 0x1

.field public static final WINDOW_ALIGN_BOTH_EDGE:I = 0x3

.field public static final WINDOW_ALIGN_HIGH_EDGE:I = 0x2

.field public static final WINDOW_ALIGN_LOW_EDGE:I = 0x1

.field public static final WINDOW_ALIGN_NO_EDGE:I = 0x0

.field public static final WINDOW_ALIGN_OFFSET_PERCENT_DISABLED:F = -1.0f


# instance fields
.field private mAnimateChildLayout:Z

.field mChainedRecyclerListener:Landroid/support/v7/widget/RecyclerView$RecyclerListener;

.field private mHasOverlappingRendering:Z

.field final mLayoutManager:Landroid/support/v17/leanback/widget/GridLayoutManager;

.field private mOnKeyInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;

.field private mOnMotionInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;

.field private mOnTouchInterceptListener:Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;

.field private mOnUnhandledKeyListener:Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;

.field private mSavedItemAnimator:Landroid/support/v7/widget/RecyclerView$ItemAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x36b
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;-><init>(Landroid/support/v17/leanback/widget/BaseGridView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1055
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1051
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@926
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@712
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SimpleItemAnimator;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/BaseGridView$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/BaseGridView$1;-><init>(Landroid/support/v17/leanback/widget/BaseGridView;)V

    invoke-super {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V

    return-void
.end method


# virtual methods
.method public addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@164
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    if-nez v0, :cond_9

    :cond_4
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x378
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;->onInterceptMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    if-nez v0, :cond_11

    :cond_6
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    if-nez v0, :cond_1b

    :cond_10
    return v1

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x374
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;->onInterceptKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_1a
    return v2

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;->onUnhandledKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    return v2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    if-nez v0, :cond_9

    :cond_4
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x37c
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0
.end method

.method public focusSearch(I)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@832
    nop

    move-result-object v0

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@168
    nop

    move-result v0

    return v0
.end method

.method public getExtraLayoutSpace()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@171
    nop

    move-result v0

    return v0
.end method

.method public getFocusScrollStrategy()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@173
    nop

    move-result v0

    return v0
.end method

.method public getHorizontalMargin()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@174
    nop

    move-result v0

    return v0
.end method

.method public getItemAlignmentOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    return v0
.end method

.method public getItemAlignmentOffsetPercent()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    move-result v0

    return v0
.end method

.method public getItemAlignmentViewId()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@177
    nop

    move-result v0

    return v0
.end method

.method public getOnUnhandledKeyListener()Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x380
    nop

    return-object v0
.end method

.method public final getSaveChildrenLimitNumber()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public final getSaveChildrenPolicy()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public getSelectedPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    return v0
.end method

.method public getSelectedSubPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@189
    nop

    move-result v0

    return v0
.end method

.method public getVerticalMargin()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@191
    nop

    move-result v0

    return v0
.end method

.method public getViewSelectedOffsets(Landroid/view/View;[I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@196
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getWindowAlignment()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffsetPercent()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@199
    nop

    move-result v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    return v0
.end method

.method public hasPreviousViewInSameRow(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@205
    nop

    move-result v0

    return v0
.end method

.method protected initBaseGridViewAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_focusOutFront:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@13
    nop

    move-result v1

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_focusOutEnd:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@220
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_focusOutSideStart:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_focusOutSideEnd:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@221
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_verticalMargin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@245
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x370
    nop

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_horizontalMargin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@225
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_android_gravity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_4c

    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    sget v1, Landroid/support/v17/leanback/R$styleable;->lbBaseGridView_android_gravity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1103
    nop

    goto :goto_48
.end method

.method public isChildLayoutAnimated()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    return v0
.end method

.method final isChildrenDrawingOrderEnabledInternal()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@867
    nop

    move-result v0

    return v0
.end method

.method public isFocusDrawingOrderEnabled()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->isChildrenDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method

.method public final isFocusSearchDisabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@206
    nop

    move-result v0

    return v0
.end method

.method public isItemAlignmentOffsetWithPadding()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@207
    nop

    move-result v0

    return v0
.end method

.method public isScrollEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@208
    nop

    move-result v0

    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@212
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@200
    nop

    move-result v0

    return v0
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@213
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@215
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimateChildLayout(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x384
    nop

    invoke-super {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    goto :goto_4

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x384
    nop

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    goto :goto_4
.end method

.method public setChildrenVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@218
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExtraLayoutSpace(I)V
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@219
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusDrawingOrderEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setChildrenDrawingOrderEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusScrollStrategy(I)V
    .registers 4

    if-nez p1, :cond_b

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@222
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Invalid scrollStrategy"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setFocusSearchDisabled(Z)V
    .registers 3

    if-nez p1, :cond_d

    const/high16 v0, 0x40000

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@223
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/high16 v0, 0x60000

    goto :goto_4
.end method

.method public setGravity(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasOverlappingRendering(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHorizontalMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@225
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentOffset(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@226
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentOffsetPercent(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@227
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentOffsetWithPadding(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@228
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentViewId(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@229
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@231
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@233
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@234
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@235
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnMotionInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x378
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x37c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnUnhandledKeyListener(Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x380
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPruneChild(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@237
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x36c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSaveChildrenLimitNumber(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSaveChildrenPolicy(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@239
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@240
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@240
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 5

    if-nez p2, :cond_6

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@987
    nop

    move-result-object v0

    if-nez v0, :cond_15

    :cond_c
    new-instance v0, Landroid/support/v17/leanback/widget/BaseGridView$3;

    invoke-direct {v0, p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView$3;-><init>(Landroid/support/v17/leanback/widget/BaseGridView;ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    goto :goto_2

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p2, v0}, Landroid/support/v17/leanback/widget/ViewHolderTask;->run(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_2
.end method

.method public setSelectedPositionSmooth(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@242
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPositionSmooth(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 5

    if-nez p2, :cond_6

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1126
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@987
    nop

    move-result-object v0

    if-nez v0, :cond_15

    :cond_c
    new-instance v0, Landroid/support/v17/leanback/widget/BaseGridView$2;

    invoke-direct {v0, p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView$2;-><init>(Landroid/support/v17/leanback/widget/BaseGridView;ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    goto :goto_2

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1011
    nop

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p2, v0}, Landroid/support/v17/leanback/widget/ViewHolderTask;->run(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_2
.end method

.method public setSelectedPositionSmoothWithSub(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@243
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPositionWithSub(II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPositionWithSub(III)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@244
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVerticalMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@245
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowAlignment(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@246
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowAlignmentOffset(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@247
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowAlignmentOffsetPercent(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
