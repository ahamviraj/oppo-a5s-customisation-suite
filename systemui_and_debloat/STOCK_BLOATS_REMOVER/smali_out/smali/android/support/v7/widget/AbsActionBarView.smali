.class abstract Landroid/support/v7/widget/AbsActionBarView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/AbsActionBarView$VisibilityAnimListener;
    }
.end annotation


# static fields
.field private static final FADE_DURATION:I = 0xc8


# instance fields
.field protected mActionMenuPresenter:Landroid/support/v7/widget/ActionMenuPresenter;

.field protected mContentHeight:I

.field private mEatingHover:Z

.field private mEatingTouch:Z

.field protected mMenuView:Landroid/support/v7/widget/ActionMenuView;

.field protected final mPopupContext:Landroid/content/Context;

.field protected final mVisAnimListener:Landroid/support/v7/widget/AbsActionBarView$VisibilityAnimListener;

.field protected mVisibilityAnim:Landroid/support/v4/view/ViewPropertyAnimatorCompat;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AbsActionBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/support/v7/widget/AbsActionBarView$VisibilityAnimListener;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/AbsActionBarView$VisibilityAnimListener;-><init>(Landroid/support/v7/widget/AbsActionBarView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$attr;->actionBarPopupTheme:I

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x288
    nop

    :goto_0
    return-void

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    if-eqz v1, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    goto :goto_0
.end method

.method static synthetic access$001(Landroid/support/v7/widget/AbsActionBarView;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$101(Landroid/support/v7/widget/AbsActionBarView;I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static next(IIZ)I
    .locals 1

    if-nez p2, :cond_0

    add-int v0, p0, p1

    :goto_0
    return v0

    :cond_0
    sub-int v0, p0, p1

    goto :goto_0
.end method


# virtual methods
.method public animateToVisibility(I)V
    .locals 2

    const-wide/16 v0, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@966
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public canShowOverflowMenu()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public dismissPopupMenus()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    goto :goto_0
.end method

.method public getAnimatedVisibility()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    return v0
.end method

.method public getContentHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    return v0
.end method

.method public hideOverflowMenu()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowPending()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowing()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    return v0
.end method

.method public isOverflowReserved()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method protected measureChildView(Landroid/view/View;III)I
    .locals 2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p3}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v0

    sub-int v0, p2, v0

    sub-int/2addr v0, p4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->ActionBar:[I

    sget v2, Landroid/support/v7/appcompat/R$attr;->actionBarStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2, v3}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionBar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@965
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    goto :goto_0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/16 v4, 0x9

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    if-eq v0, v4, :cond_2

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-eqz v1, :cond_3

    :cond_0
    :goto_1
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    :goto_2
    return v3

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-ne v0, v4, :cond_0

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27e
    nop

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-eqz v1, :cond_3

    :cond_0
    :goto_1
    if-ne v0, v3, :cond_4

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    :goto_2
    return v3

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27d
    nop

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_2
.end method

.method protected positionChild(Landroid/view/View;IIIZ)I
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@253
    nop

    move-result v1

    sub-int v2, p4, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p3

    if-nez p5, :cond_0

    add-int v3, p2, v0

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v2, v3, v1}, vtable@460
    nop

    :goto_0
    if-nez p5, :cond_1

    :goto_1
    return v0

    :cond_0
    sub-int v3, p2, v0

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2, p2, v1}, vtable@460
    nop

    goto :goto_0

    :cond_1
    neg-int v0, v0

    goto :goto_1
.end method

.method public postShowOverflowMenu()V
    .locals 1

    new-instance v0, Landroid/support/v7/widget/AbsActionBarView$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/AbsActionBarView$1;-><init>(Landroid/support/v7/widget/AbsActionBarView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentHeight(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_1

    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_1
.end method

.method public setupAnimatorToVisibility(IJ)Landroid/support/v4/view/ViewPropertyAnimatorCompat;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    return-object v0

    :cond_2
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    goto :goto_1
.end method

.method public showOverflowMenu()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    return v0
.end method
