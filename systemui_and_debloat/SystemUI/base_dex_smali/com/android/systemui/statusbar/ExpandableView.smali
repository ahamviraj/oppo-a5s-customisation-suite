.class public abstract Lcom/android/systemui/statusbar/ExpandableView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;
    }
.end annotation


# static fields
.field private static mClipRect:Landroid/graphics/Rect;


# instance fields
.field private mActualHeight:I

.field private mChangingPosition:Z

.field protected mClipBottomAmount:I

.field private mClipToActualHeight:Z

.field protected mClipTopAmount:I

.field private mDark:Z

.field protected mHeaderOriginPadding:I

.field private mInShelf:Z

.field protected mMargin:I

.field private mMatchParentViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mMinClipTopAmount:I

.field protected mOnHeightChangedListener:Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;

.field private mTransformingInShelf:Z

.field private mTransientContainer:Landroid/view/ViewGroup;

.field private mWillBeGone:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/ExpandableView;->mClipRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustChildPaddingAndMargin(Landroid/view/View;)I
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    instance-of v1, p1, Lcom/android/systemui/statusbar/NotificationContentView;

    if-eqz v1, :cond_4d

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_35

    const-string/jumbo v1, "ExpandableView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustChildPaddingAndMargin, NotificationContentView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", padding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b0
    nop

    mul-int/lit8 v3, v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_48

    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@682
    nop

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    mul-int/lit8 v0, v0, 0x2

    return v0

    :cond_4d
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_86

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    add-int/2addr v0, v1

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_85

    const-string/jumbo v1, "ExpandableView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustChildPaddingAndMargin, view:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", padding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_85
    return v0

    :cond_86
    const/4 v0, 0x0

    return v0
.end method

.method private updateClipping()V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b9
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    sget-object v1, Lcom/android/systemui/statusbar/ExpandableView;->mClipRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2a4
    nop

    sub-int/2addr v3, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0, v2, v3}, vtable@33
    nop

    sget-object v0, Lcom/android/systemui/statusbar/ExpandableView;->mClipRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@639
    nop

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@639
    nop

    goto :goto_27
.end method


# virtual methods
.method public areChildrenExpanded()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public createNewViewState(Lcom/android/systemui/statusbar/stack/StackScrollState;)Lcom/android/systemui/statusbar/stack/ExpandableViewState;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;-><init>()V

    return-object v0
.end method

.method public getActualHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    return v0
.end method

.method public getBoundsOnScreen(Landroid/graphics/Rect;Z)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v1

    add-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getClipBottomAmount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method public getClipTopAmount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    return v0
.end method

.method public getCollapsedHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getDrawingRect(Landroid/graphics/Rect;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->getDrawingRect(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getExtraBottomPadding()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getIncreasedPaddingAmount()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getIntrinsicHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getMaxContentHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getMinClipTopAmount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    return v0
.end method

.method public getMinHeight()I
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    move-result v0

    return v0
.end method

.method public getMinHeight(Z)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getOutlineAlpha()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getOutlineTranslation()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getPinnedHeadsUpHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result v0

    return v0
.end method

.method public getShadowAlpha()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getTransientContainer()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    return-object v0
.end method

.method public getTranslation()F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    return v0
.end method

.method public hasNoContentHeight()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->hasOverlappingRendering()Z

    move-result v1

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    if-gt v1, v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    return v0
.end method

.method public isAboveShelf()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isChangingPosition()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b8
    nop

    return v0
.end method

.method public isChildInGroup()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isContentExpandable()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isDark()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ba
    nop

    return v0
.end method

.method public isGroupExpanded()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isGroupExpansionChanging()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isInShelf()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bb
    nop

    return v0
.end method

.method public isSummaryWithChildren()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isTransformingIntoShelf()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bc
    nop

    return v0
.end method

.method public isTransparent()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public mustStayOnScreen()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public notifyHeightChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-interface {v0, p0, p1}, Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;->onHeightChanged(Lcom/android/systemui/statusbar/ExpandableView;Z)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeightReset()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;->onReset(Lcom/android/systemui/statusbar/ExpandableView;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 15

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const v0, 0x7fffffff

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-eqz v4, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_16
    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    move v3, v1

    :goto_21
    if-ge v3, v6, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_32

    :goto_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-quick v9, v8, field@0xc
    nop

    const/4 v10, -0x1

    if-eq v9, v10, :cond_66

    #disallowed odex opcode
    #iget-quick v9, v8, field@0xc
    nop

    if-ltz v9, :cond_46

    #disallowed odex opcode
    #iget-quick v9, v8, field@0xc
    nop

    if-le v9, v0, :cond_60

    invoke-static {v0, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    :cond_46
    :goto_46
    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/ExpandableView;->adjustChildPaddingAndMargin(Landroid/view/View;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-quick v9, v9, field@0x10
    nop

    invoke-static {p1, v8, v9}, Lcom/android/systemui/statusbar/ExpandableView;->getChildMeasureSpec(III)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v5}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2f

    :cond_60
    #disallowed odex opcode
    #iget-quick v8, v8, field@0xc
    nop

    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    goto :goto_46

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@11
    nop

    goto :goto_2f

    :cond_6c
    if-ne v4, v11, :cond_97

    move v1, v2

    :goto_6f
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/ExpandableView;->adjustChildPaddingAndMargin(Landroid/view/View;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    invoke-static {p1, v4, v5}, Lcom/android/systemui/statusbar/ExpandableView;->getChildMeasureSpec(III)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@463
    nop

    goto :goto_79

    :cond_97
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    goto :goto_6f

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract performAddAnimation(JJ)V
.end method

.method public abstract performRemoveAnimation(JFLjava/lang/Runnable;)V
.end method

.method public pointInView(FFF)Z
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a0
    nop

    int-to-float v2, v2

    neg-float v3, p3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_23

    sub-float/2addr v1, p3

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_23

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x128
    nop

    sub-int/2addr v1, v3

    int-to-float v1, v1

    add-float/2addr v1, p3

    cmpg-float v1, p1, v1

    if-gez v1, :cond_23

    add-float v1, v2, p3

    cmpg-float v1, p2, v1

    if-gez v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    return v0
.end method

.method public setActualHeight(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@998
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeight(IZ)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableView;->updateClipping()V

    if-eqz p2, :cond_b

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@993
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActualHeightAnimating(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBelowSpeedBump(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangingPosition(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipBottomAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipToActualHeight(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b9
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipTopAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/ExpandableView;->updateClipping()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ba
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDimmed(ZZ)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFakeShadowIntensity(FFII)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHideSensitive(ZZJJ)V
    .registers 7

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHideSensitiveForIntrinsicHeight(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInShelf(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bb
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@361
    nop

    move-result v0

    if-eqz v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMinClipTopAmount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnHeightChangedListener(Lcom/android/systemui/statusbar/ExpandableView$OnHeightChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowAlpha(F)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransformingInShelf(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransientContainer(Landroid/view/ViewGroup;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTranslation(F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWillBeGone(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2bd
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public willBeGone()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2bd
    nop

    return v0
.end method
