.class public Landroid/support/v7/widget/ActionBarContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private mActionBarView:Landroid/view/View;

.field mBackground:Landroid/graphics/drawable/Drawable;

.field private mContextView:Landroid/view/View;

.field private mHeight:I

.field mIsSplit:Z

.field mIsStacked:Z

.field private mIsTransitioning:Z

.field mSplitBackground:Landroid/graphics/drawable/Drawable;

.field mStackedBackground:Landroid/graphics/drawable/Drawable;

.field private mTabContainer:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionBarContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v0, v3, :cond_1

    new-instance v0, Landroid/support/v7/widget/ActionBarBackgroundDrawable;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionBarBackgroundDrawable;-><init>(Landroid/support/v7/widget/ActionBarContainer;)V

    :goto_0
    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->ActionBar:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    sget v3, Landroid/support/v7/appcompat/R$styleable;->ActionBar_background:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x298
    nop

    sget v3, Landroid/support/v7/appcompat/R$styleable;->ActionBar_backgroundStacked:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a4
    nop

    sget v3, Landroid/support/v7/appcompat/R$styleable;->ActionBar_height:I

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v3

    sget v4, Landroid/support/v7/appcompat/R$id;->split_action_bar:I

    if-eq v3, v4, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    move v0, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Landroid/support/v7/widget/ActionBarBackgroundDrawableV21;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionBarBackgroundDrawableV21;-><init>(Landroid/support/v7/widget/ActionBarContainer;)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b0
    nop

    sget v3, Landroid/support/v7/appcompat/R$styleable;->ActionBar_backgroundSplit:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a0
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_0

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_4

    goto :goto_2
.end method

.method private getMeasuredHeightWithMargins(Landroid/view/View;)I
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method private isCollapsed(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->drawableStateChanged()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_2
.end method

.method public getTabContainer()Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->jumpDrawablesToCurrentState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_2
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Landroid/support/v7/appcompat/R$id;->action_bar:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->action_context_bar:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b2
    nop

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    const/16 v5, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    if-nez v4, :cond_3

    :cond_0
    move v1, v3

    :goto_0
    if-nez v4, :cond_4

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_6

    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b1
    nop

    if-nez v1, :cond_a

    :cond_2
    :goto_3
    if-nez v3, :cond_b

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v0

    if-eq v0, v5, :cond_0

    move v1, v2

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v0

    if-eq v0, v5, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v6

    sub-int v6, v5, v6

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x14
    nop

    sub-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int v0, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2, v6, p4, v0}, vtable@460
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v4}, vtable@58
    nop

    move v3, v2

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_9

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v3, v3}, vtable@58
    nop

    :goto_5
    move v3, v2

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@288
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@187
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v6, v7}, vtable@58
    nop

    goto :goto_5

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@288
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@187
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v6, v7}, vtable@58
    nop

    goto :goto_5

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v5, v4}, vtable@58
    nop

    move v3, v2

    goto/16 :goto_3

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto/16 :goto_4
.end method

.method public onMeasure(II)V
    .locals 5

    const/high16 v4, -0x80000000

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eqz v1, :cond_3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-ne v1, v4, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    if-ltz v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ac
    nop

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v2, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/ActionBarContainer;->isCollapsed(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/ActionBarContainer;->isCollapsed(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v0

    :goto_2
    if-eq v2, v4, :cond_7

    const v0, 0x7fffffff

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeightWithMargins(Landroid/view/View;)I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@686
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeightWithMargins(Landroid/view/View;)I

    move-result v0

    move v1, v0

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/ActionBarContainer;->getMeasuredHeightWithMargins(Landroid/view/View;)I

    move-result v0

    move v1, v0

    goto :goto_2

    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-nez v2, :cond_2

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    if-nez p1, :cond_3

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b0
    nop

    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-eqz v2, :cond_5

    :goto_2
    move v0, v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@787
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@187
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v6}, vtable@58
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-eqz v2, :cond_1

    goto :goto_2
.end method

.method public setSplitBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-nez v2, :cond_2

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    if-nez p1, :cond_3

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b0
    nop

    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-eqz v2, :cond_5

    :goto_2
    move v0, v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@787
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b0
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@58
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-eqz v2, :cond_1

    goto :goto_2
.end method

.method public setStackedBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-nez v2, :cond_2

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    if-nez p1, :cond_3

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b0
    nop

    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-eqz v2, :cond_5

    :goto_2
    move v0, v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@787
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2b1
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@187
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v6}, vtable@58
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-eqz v2, :cond_1

    goto :goto_2
.end method

.method public setTabContainer(Landroid/support/v7/widget/ScrollingTabContainerView;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    if-nez p1, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    const/4 v1, -0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@983
    nop

    goto :goto_1
.end method

.method public setTransitioning(Z)V
    .locals 1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2b2
    nop

    if-nez p1, :cond_0

    const/high16 v0, 0x40000

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/high16 v0, 0x60000

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 3

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-nez v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    if-nez v2, :cond_2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-nez v2, :cond_3

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@75
    nop

    goto :goto_3
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    return-object v0
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-eq p1, v1, :cond_3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eq p1, v1, :cond_5

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    if-eq p1, v1, :cond_6

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b0
    nop

    if-nez v1, :cond_0

    :cond_4
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b1
    nop

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2b0
    nop

    if-eqz v1, :cond_2

    goto :goto_1
.end method
