.class public Landroid/support/v7/widget/ActionBarOverlayLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/support/v7/widget/DecorContentParent;
.implements Landroid/support/v4/view/NestedScrollingParent;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;,
        Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;
    }
.end annotation


# static fields
.field static final ATTRS:[I

.field private static final TAG:Ljava/lang/String; = "ActionBarOverlayLayout"


# instance fields
.field private final ACTION_BAR_ANIMATE_DELAY:I

.field private mActionBarHeight:I

.field mActionBarTop:Landroid/support/v7/widget/ActionBarContainer;

.field private mActionBarVisibilityCallback:Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;

.field private final mAddActionBarHideOffset:Ljava/lang/Runnable;

.field mAnimatingForFling:Z

.field private final mBaseContentInsets:Landroid/graphics/Rect;

.field private final mBaseInnerInsets:Landroid/graphics/Rect;

.field private mContent:Landroid/support/v7/widget/ContentFrameLayout;

.field private final mContentInsets:Landroid/graphics/Rect;

.field mCurrentActionBarTopAnimator:Landroid/support/v4/view/ViewPropertyAnimatorCompat;

.field private mDecorToolbar:Landroid/support/v7/widget/DecorToolbar;

.field private mFlingEstimator:Landroid/support/v4/widget/ScrollerCompat;

.field private mHasNonEmbeddedTabs:Z

.field private mHideOnContentScroll:Z

.field private mHideOnContentScrollReference:I

.field private mIgnoreWindowContentOverlay:Z

.field private final mInnerInsets:Landroid/graphics/Rect;

.field private final mLastBaseContentInsets:Landroid/graphics/Rect;

.field private final mLastInnerInsets:Landroid/graphics/Rect;

.field private mLastSystemUiVisibility:I

.field private mOverlayMode:Z

.field private final mParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

.field private final mRemoveActionBarHideOffset:Ljava/lang/Runnable;

.field final mTopAnimatorListener:Landroid/support/v4/view/ViewPropertyAnimatorListener;

.field private mWindowContentOverlay:Landroid/graphics/drawable/Drawable;

.field private mWindowVisibility:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget v1, Landroid/support/v7/appcompat/R$attr;->actionBarSize:I

    const/4 v2, 0x0

    aput v1, v0, v2

    const v1, 0x1010059

    const/4 v2, 0x1

    aput v1, v0, v2

    sput-object v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->ATTRS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const/16 v0, 0x258

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout$1;-><init>(Landroid/support/v7/widget/ActionBarOverlayLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout$2;-><init>(Landroid/support/v7/widget/ActionBarOverlayLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$3;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ActionBarOverlayLayout$3;-><init>(Landroid/support/v7/widget/ActionBarOverlayLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout;->init(Landroid/content/Context;)V

    new-instance v0, Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    return-void
.end method

.method private addActionBarHideOffset()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyInsets(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    if-nez p3, :cond_4

    :cond_0
    :goto_0
    if-nez p4, :cond_5

    :cond_1
    :goto_1
    if-nez p6, :cond_6

    :cond_2
    :goto_2
    if-nez p5, :cond_7

    :cond_3
    move v0, v1

    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0xc
    nop

    if-eq v3, v4, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    move v1, v2

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x14
    nop

    if-eq v3, v4, :cond_1

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    move v1, v2

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x10
    nop

    if-eq v3, v4, :cond_2

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    move v1, v2

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x8
    nop

    if-eq v3, v4, :cond_3

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    move v0, v2

    goto :goto_3
.end method

.method private getDecorToolbar(Landroid/view/View;)Landroid/support/v7/widget/DecorToolbar;
    .locals 3

    instance-of v0, p1, Landroid/support/v7/widget/DecorToolbar;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/support/v7/widget/Toolbar;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Can\'t make a decor toolbar out of "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    check-cast p1, Landroid/support/v7/widget/DecorToolbar;

    return-object p1

    :cond_1
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@984
    nop

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    sget-object v3, Landroid/support/v7/widget/ActionBarOverlayLayout;->ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xe4
    nop

    const/16 v3, 0x13

    if-lt v0, v3, :cond_1

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d8
    nop

    invoke-static {p1}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private postAddActionBarHideOffset()V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const-wide/16 v2, 0x258

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private postRemoveActionBarHideOffset()V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const-wide/16 v2, 0x258

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeActionBarHideOffset()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldHideActionBarOnFling(FF)Z
    .locals 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    float-to-int v4, p2

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    if-gt v0, v2, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public canShowOverflowMenu()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->canShowOverflowMenu()Z

    move-result v0

    return v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    return v0
.end method

.method public dismissPopups()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->dismissPopupMenus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v4

    add-int/2addr v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3, v4}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v2

    add-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_1
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getWindowSystemUiVisibility(Landroid/view/View;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    move-object v0, p0

    move-object v2, p1

    move v4, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/ActionBarOverlayLayout;->applyInsets(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    invoke-static {p0, v1, v2}, Landroid/support/v7/widget/ViewUtils;->computeFitSystemWindows(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    return v3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    move v0, v3

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_1
.end method

.method protected generateDefaultLayoutParams()Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@955
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@956
    nop

    move-result-object v0

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getActionBarHideOffset()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    goto :goto_0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method haltActionBarHideOffsetAnimations()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_0
.end method

.method public hasIcon()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->hasIcon()Z

    move-result v0

    return v0
.end method

.method public hasLogo()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->hasLogo()Z

    move-result v0

    return v0
.end method

.method public hideOverflowMenu()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->hideOverflowMenu()Z

    move-result v0

    return v0
.end method

.method public initFeature(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    sparse-switch p1, :sswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->initProgress()V

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->initIndeterminateProgress()V

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x5 -> :sswitch_1
        0x6d -> :sswitch_2
    .end sparse-switch
.end method

.method public isHideOnContentScrollEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    return v0
.end method

.method public isInOverlayMode()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d9
    nop

    return v0
.end method

.method public isOverflowMenuShowPending()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->isOverflowMenuShowPending()Z

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowing()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->isOverflowMenuShowing()Z

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->init(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v6, :cond_1

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@256
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@253
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x1c
    nop

    add-int/2addr v8, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    add-int/2addr v0, v4

    add-int/2addr v6, v8

    add-int/2addr v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v0, v6, v7}, vtable@460
    nop

    goto :goto_1
.end method

.method protected onMeasure(II)V
    .locals 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@877
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v9

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getWindowSystemUiVisibility(Landroid/view/View;)I

    move-result v0

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    move v1, v6

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2d9
    nop

    if-eqz v2, :cond_5

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    add-int/lit8 v1, v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/ActionBarOverlayLayout;->applyInsets(Landroid/view/View;Landroid/graphics/Rect;ZZZZ)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@877
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    add-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    invoke-static {v2}, Landroid/support/v4/view/ViewCompat;->getMeasuredState(Landroid/view/View;)I

    move-result v2

    invoke-static {v9, v2}, Landroid/support/v7/widget/ViewUtils;->combineMeasuredStates(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@308
    nop

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@309
    nop

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p1, v2}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v0, p2, v2}, Landroid/support/v4/view/ViewCompat;->resolveSizeAndState(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27d
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@961
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    add-int/2addr v1, v2

    goto/16 :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    goto/16 :goto_1

    :cond_5
    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    add-int/lit8 v1, v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    goto/16 :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    goto/16 :goto_3
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p4, :cond_0

    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/ActionBarOverlayLayout;->shouldHideActionBarOnFling(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->removeActionBarHideOffset()V

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    return v2

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->addActionBarHideOffset()V

    goto :goto_0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    add-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->onContentScrollStarted()V

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    return v0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_3

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    if-le v0, v1, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->postAddActionBarHideOffset()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->postRemoveActionBarHideOffset()V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->onContentScrollStopped()V

    goto :goto_1
.end method

.method public onWindowSystemUiVisibilityChanged(I)V
    .locals 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-ge v0, v3, :cond_1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    xor-int v4, v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d0
    nop

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move v0, v1

    :goto_1
    and-int/lit16 v3, p1, 0x100

    if-nez v3, :cond_3

    move v3, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    if-nez v5, :cond_4

    :goto_3
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_8

    :cond_0
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowSystemUiVisibilityChanged(I)V

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    if-eqz v3, :cond_6

    :goto_5
    invoke-interface {v5, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->enableContentAnimations(Z)V

    if-eqz v0, :cond_7

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->showForSystem()V

    goto :goto_3

    :cond_6
    move v1, v2

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->hideForSystem()V

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    goto :goto_4
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->onWindowVisibilityChanged(I)V

    goto :goto_0
.end method

.method pullChildren()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget v0, Landroid/support/v7/appcompat/R$id;->action_bar_activity_content:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->action_bar_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->action_bar:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->getDecorToolbar(Landroid/view/View;)Landroid/support/v7/widget/DecorToolbar;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_0
.end method

.method public restoreToolbarHierarchyState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->restoreHierarchyState(Landroid/util/SparseArray;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveToolbarHierarchyState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->saveHierarchyState(Landroid/util/SparseArray;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActionBarHideOffset(I)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroid/support/v4/view/ViewCompat;->setTranslationY(Landroid/view/View;F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActionBarVisibilityCallback(Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    invoke-interface {v0, v1}, Landroid/support/v7/widget/ActionBarOverlayLayout$ActionBarVisibilityCallback;->onWindowVisibilityChanged(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@537
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    goto :goto_0
.end method

.method public setHasNonEmbeddedTabs(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHideOnContentScrollEnabled(Z)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27f
    nop

    if-nez p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@971
    nop

    goto :goto_0
.end method

.method public setIcon(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->setIcon(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->setIcon(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogo(I)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->setLogo(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1, p2}, Landroid/support/v7/widget/DecorToolbar;->setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuPrepared()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->setMenuPrepared()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverlayMode(Z)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d9
    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xe4
    nop

    const/16 v2, 0x13

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setShowingForActionMode(Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUiOptions(I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->setWindowCallback(Landroid/view/Window$Callback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorToolbar;->setWindowTitle(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showOverflowMenu()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorToolbar;->showOverflowMenu()Z

    move-result v0

    return v0
.end method
