.class public final Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mLineHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    return-void
.end method

.method private getHorizontalVerticalSpacing()I
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private isRTL()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private layoutChildrenOnRow(IIIIII)V
    .locals 7

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    add-int/2addr v0, p3

    sub-int/2addr v0, p4

    add-int p4, v0, p6

    :cond_0
    move v3, p1

    move v1, p4

    :goto_0
    if-ge v3, p2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne v3, p1, :cond_1

    sub-int v1, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    sub-int/2addr v1, v5

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    sub-int/2addr v1, v5

    :cond_1
    add-int v5, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, p5, v5, v6}, vtable@460
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, p2, -0x1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    :goto_1
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v2

    sub-int v0, v1, v0

    :goto_2
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    return v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->getHorizontalVerticalSpacing()I

    move-result v0

    new-instance v1, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method protected bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@954
    nop

    move-result-object v0

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->getHorizontalVerticalSpacing()I

    move-result v0

    new-instance v1, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    invoke-direct {v1, v0, v0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;-><init>(IILandroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v8

    sub-int v3, p4, p2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v0

    sub-int v0, v3, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v0

    :goto_1
    if-ge v2, v8, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v7

    const/16 v9, 0x8

    if-eq v7, v9, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, v4, v0

    sub-int/2addr v0, v9

    if-gez v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->layoutChildrenOnRow(IIIIII)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v0

    sub-int v0, v3, v0

    :goto_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    add-int/2addr v5, v1

    move v1, v2

    :goto_4
    invoke-direct {p0}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->isRTL()Z

    move-result v4

    if-eqz v4, :cond_5

    sub-int/2addr v0, v9

    #disallowed odex opcode
    #iget-quick v4, v7, field@0x14
    nop

    sub-int/2addr v0, v4

    :goto_5
    #disallowed odex opcode
    #iget-quick v6, v7, field@0x14
    nop

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move v4, v0

    goto :goto_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    add-int v0, v4, v9

    if-le v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    goto :goto_3

    :cond_5
    add-int/2addr v0, v9

    #disallowed odex opcode
    #iget-quick v4, v7, field@0x14
    nop

    add-int/2addr v0, v4

    goto :goto_5

    :cond_6
    if-ge v1, v8, :cond_7

    move-object v0, p0

    move v2, v8

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout;->layoutChildrenOnRow(IIIIII)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v4

    goto :goto_6
.end method

.method protected onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v7, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int v5, v0, v1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v0

    :goto_0
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    if-ge v6, v8, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@837
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@335
    nop

    move-result v0

    const/16 v10, 0x8

    if-eq v0, v10, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/KeyboardShortcutKeysLayout$LayoutParams;

    const/high16 v10, -0x80000000

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v1}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@253
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x18
    nop

    add-int/2addr v9, v11

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v9, v3, v10

    if-le v9, v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    add-int/2addr v2, v4

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v10

    add-int/2addr v3, v0

    move v0, v4

    :goto_2
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x284
    nop

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_3

    add-int v0, v2, v4

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_4

    add-int v0, v2, v4

    if-ge v0, v5, :cond_4

    add-int v0, v2, v4

    goto :goto_3

    :cond_4
    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    goto :goto_2
.end method
