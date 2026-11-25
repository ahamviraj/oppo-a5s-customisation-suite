.class public Landroid/support/v4/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SlidingPaneLayout$AccessibilityDelegate;,
        Landroid/support/v4/widget/SlidingPaneLayout$DisableLayerRunnable;,
        Landroid/support/v4/widget/SlidingPaneLayout$DragHelperCallback;,
        Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;,
        Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;,
        Landroid/support/v4/widget/SlidingPaneLayout$SavedState;,
        Landroid/support/v4/widget/SlidingPaneLayout$SimplePanelSlideListener;,
        Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;,
        Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;,
        Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJB;,
        Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;
    }
.end annotation


# static fields
.field private static final DEFAULT_FADE_COLOR:I = -0x33333334

.field private static final DEFAULT_OVERHANG_SIZE:I = 0x20

.field static final IMPL:Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SlidingPaneLayout"


# instance fields
.field private mCanSlide:Z

.field private mCoveredFadeColor:I

.field final mDragHelper:Landroid/support/v4/widget/ViewDragHelper;

.field private mFirstLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field mIsUnableToDrag:Z

.field private final mOverhangSize:I

.field private mPanelSlideListener:Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;

.field private mParallaxBy:I

.field private mParallaxOffset:F

.field final mPostedRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/widget/SlidingPaneLayout$DisableLayerRunnable;",
            ">;"
        }
    .end annotation
.end field

.field mPreservedOpenState:Z

.field private mShadowDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mShadowDrawableRight:Landroid/graphics/drawable/Drawable;

.field mSlideOffset:F

.field mSlideRange:I

.field mSlideableView:Landroid/view/View;

.field private mSliderFadeColor:I

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_12

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1a

    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplBase;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->IMPL:Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJBMR1;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->IMPL:Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    goto :goto_11

    :cond_1a
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJB;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImplJB;-><init>()V

    sput-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->IMPL:Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    goto :goto_11
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, -0x33333334

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27d
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a0
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$AccessibilityDelegate;

    invoke-direct {v1, p0}, Landroid/support/v4/widget/SlidingPaneLayout$AccessibilityDelegate;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;)V

    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    invoke-static {p0, v3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$DragHelperCallback;

    invoke-direct {v1, p0}, Landroid/support/v4/widget/SlidingPaneLayout$DragHelperCallback;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;)V

    invoke-static {p0, v2, v1}, Landroid/support/v4/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    return-void
.end method

.method private closePane(Landroid/view/View;I)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_9

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c0
    nop

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@982
    nop

    move-result v0

    if-nez v0, :cond_5

    return v1
.end method

.method private dimChildView(Landroid/view/View;FI)V
    .registers 10

    const/4 v5, 0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_f

    if-nez p3, :cond_16

    :cond_f
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayerType(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_4d

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    const/high16 v1, -0x1000000

    and-int/2addr v1, p3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    const v2, 0xffffff

    and-int/2addr v2, p3

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    if-eqz v2, :cond_3f

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@99
    nop

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayerType(Landroid/view/View;)I

    move-result v1

    if-ne v1, v5, :cond_47

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@962
    nop

    goto :goto_15

    :cond_3f
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x30
    nop

    goto :goto_29

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    invoke-static {p1, v5, v0}, Landroid/support/v4/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    goto :goto_3b

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    if-nez v1, :cond_5f

    :goto_51
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$DisableLayerRunnable;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$DisableLayerRunnable;-><init>(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@99
    nop

    goto :goto_51
.end method

.method private openPane(Landroid/view/View;I)Z
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_9

    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c0
    nop

    return v2

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@982
    nop

    move-result v0

    if-nez v0, :cond_6

    return v1
.end method

.method private parallaxOtherViews(F)V
    .registers 11

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e
    nop

    if-nez v2, :cond_1c

    :cond_13
    move v0, v1

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v2, v1

    :goto_19
    if-lt v2, v4, :cond_27

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    if-nez v3, :cond_24

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    :goto_20
    if-gtz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_24
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    goto :goto_20

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eq v5, v1, :cond_49

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    sub-float v1, v8, v1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2a4
    nop

    int-to-float v6, v6

    mul-float/2addr v1, v6

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b8
    nop

    sub-float v6, v8, p1

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2a4
    nop

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    sub-int/2addr v1, v6

    if-nez v3, :cond_4d

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@468
    nop

    if-nez v0, :cond_4f

    :cond_49
    :goto_49
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_19

    :cond_4d
    neg-int v1, v1

    goto :goto_44

    :cond_4f
    if-nez v3, :cond_5b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    sub-float v1, v8, v1

    :goto_55
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x29c
    nop

    invoke-direct {p0, v5, v1, v6}, Landroid/support/v4/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    goto :goto_49

    :cond_5b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b8
    nop

    sub-float/2addr v1, v8

    goto :goto_55
.end method

.method private static viewIsOpaque(Landroid/view/View;)Z
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@434
    nop

    move-result v2

    if-nez v2, :cond_15

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-ge v2, v3, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v2

    if-nez v2, :cond_17

    return v0

    :cond_15
    return v1

    :cond_16
    return v0

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1f

    :goto_1e
    return v0

    :cond_1f
    move v0, v1

    goto :goto_1e
.end method


# virtual methods
.method protected canScroll(Landroid/view/View;ZIII)Z
    .registers 16

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :cond_4
    if-nez p2, :cond_5f

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    move-object v6, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    :goto_1a
    if-ltz v7, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@837
    nop

    move-result-object v1

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-ge v0, v2, :cond_2c

    :cond_28
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto :goto_1a

    :cond_2c
    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt v0, v2, :cond_28

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    sub-int v4, v0, v2

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    sub-int v5, v0, v2

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@953
    nop

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v0

    if-nez v0, :cond_66

    neg-int p3, p3

    :cond_66
    invoke-static {p1, p3}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public canSlide()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    return v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public closePane()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_12

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_9

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method dispatchOnPanelClosed(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_a

    :goto_4
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;->onPanelClosed(Landroid/view/View;)V

    goto :goto_4
.end method

.method dispatchOnPanelOpened(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_a

    :goto_4
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;->onPanelOpened(Landroid/view/View;)V

    goto :goto_4
.end method

.method dispatchOnPanelSlide(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    invoke-interface {v0, p1, v1}, Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;->onPanelSlide(Landroid/view/View;F)V

    goto :goto_4
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-gt v2, v3, :cond_19

    :goto_13
    if-nez v1, :cond_1e

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    goto :goto_d

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v1

    goto :goto_13

    :cond_1e
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v2

    if-nez v2, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    sub-int v2, v1, v5

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1, v4}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    add-int v1, v2, v5

    goto :goto_38
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 12

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@104
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27e
    nop

    if-nez v3, :cond_28

    :cond_10
    :goto_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xb

    if-ge v3, v4, :cond_66

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x2e
    nop

    if-nez v3, :cond_6b

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@402
    nop

    move-result v0

    if-nez v0, :cond_bb

    :goto_20
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@100
    nop

    return v0

    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x2d
    nop

    if-nez v3, :cond_10

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    if-eqz v3, :cond_10

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v3

    if-nez v3, :cond_53

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x10
    nop

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@67
    nop

    goto :goto_10

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0xc
    nop

    goto :goto_4d

    :cond_66
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    goto :goto_24

    :cond_6b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2bc
    nop

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@402
    nop

    move-result v3

    if-eqz v3, :cond_a4

    :goto_78
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@203
    nop

    move-result-object v3

    if-nez v3, :cond_a9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "drawChild: child view "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " returned null drawing cache"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "SlidingPaneLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    goto :goto_24

    :cond_a4
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@647
    nop

    goto :goto_78

    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4, v5, v0}, vtable@14
    nop

    move v0, v1

    goto/16 :goto_24

    :cond_bb
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@647
    nop

    goto/16 :goto_20
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {v0}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_a

    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    return-object v0

    :cond_a
    new-instance v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_9
.end method

.method public getCoveredFadeColor()I
    .registers 2
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    return v0
.end method

.method public getParallaxDistance()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    return v0
.end method

.method public getSliderFadeColor()I
    .registers 2
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    return v0
.end method

.method invalidateChildRegion(Landroid/view/View;)V
    .registers 3

    sget-object v0, Landroid/support/v4/widget/SlidingPaneLayout;->IMPL:Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v4/widget/SlidingPaneLayout$SlidingPanelLayoutImpl;->invalidateChildRegion(Landroid/support/v4/widget/SlidingPaneLayout;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method isDimmed(Landroid/view/View;)Z
    .registers 5

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    if-nez v2, :cond_10

    :cond_d
    move v0, v1

    :goto_e
    return v0

    :cond_f
    return v1

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2e
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e
.end method

.method isLayoutRtlSupport()Z
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    return v0
.end method

.method public isOpen()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-nez v1, :cond_7

    :goto_5
    const/4 v0, 0x1

    :cond_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    goto :goto_5
.end method

.method public isSlideable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_e
    if-lt v1, v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$DisableLayerRunnable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_18

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_3e

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_18
    if-nez v3, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-le v0, v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v5

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v6

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5, v6}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_3c

    move v0, v1

    :goto_39
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    goto :goto_a

    :cond_3c
    move v0, v2

    goto :goto_39

    :cond_3e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_4b

    :goto_42
    const/4 v0, 0x3

    if-ne v3, v0, :cond_4e

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v1

    :cond_4b
    if-nez v3, :cond_e

    goto :goto_42

    :cond_4e
    if-eq v3, v2, :cond_45

    packed-switch v3, :pswitch_data_b8

    :pswitch_53
    move v0, v1

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@36
    nop

    move-result v3

    if-eqz v3, :cond_b5

    :cond_5c
    move v1, v2

    :goto_5d
    return v1

    :pswitch_5e
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    float-to-int v0, v0

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v3}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_7a

    move v0, v1

    goto :goto_54

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result v0

    if-nez v0, :cond_84

    move v0, v1

    goto :goto_54

    :cond_84
    move v0, v2

    goto :goto_54

    :pswitch_86
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b0
    nop

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b4
    nop

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_b3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    return v1

    :cond_b3
    move v0, v1

    goto :goto_54

    :cond_b5
    if-nez v0, :cond_5c

    goto :goto_5d

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_53
        :pswitch_86
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 23

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@964
    nop

    move-result v9

    if-nez v9, :cond_3c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x280
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    :goto_e
    sub-int v10, p4, p2

    if-nez v9, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v1

    :goto_16
    if-nez v9, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v11

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x27d
    nop

    if-nez v3, :cond_4f

    :goto_2a
    const/4 v3, 0x0

    move v8, v3

    move v5, v1

    move v6, v1

    :goto_2e
    if-lt v8, v12, :cond_64

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27d
    nop

    if-nez v1, :cond_10a

    :goto_36
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x280
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    goto :goto_e

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v1

    goto :goto_16

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v2

    goto :goto_1c

    :cond_4f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x27e
    nop

    if-nez v3, :cond_5b

    :cond_55
    const/4 v3, 0x0

    :goto_56
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2bc
    nop

    goto :goto_2a

    :cond_5b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x2c0
    nop

    if-eqz v3, :cond_55

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_56

    :cond_64
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v14

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x2d
    nop

    if-nez v3, :cond_a6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27e
    nop

    if-nez v1, :cond_ed

    :cond_87
    move v1, v7

    move v4, v5

    :goto_89
    if-nez v9, :cond_104

    sub-int v1, v4, v1

    add-int v3, v1, v14

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v6

    add-int/2addr v6, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1, v11, v3, v6}, vtable@460
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@336
    nop

    move-result v1

    add-int/2addr v1, v5

    move v3, v4

    :goto_9d
    add-int/lit8 v4, v8, 0x1

    move v8, v4

    move v5, v1

    move v6, v3

    goto :goto_2e

    :cond_a3
    move v1, v5

    move v3, v6

    goto :goto_9d

    :cond_a6
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x20
    nop

    add-int/2addr v3, v4

    sub-int v4, v10, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x2a0
    nop

    sub-int/2addr v4, v15

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v4, v6

    sub-int v15, v4, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v15, v0, field@0x2a8
    nop

    if-nez v9, :cond_e8

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    :goto_c1
    add-int v4, v6, v3

    add-int/2addr v4, v15

    div-int/lit8 v16, v14, 0x2

    add-int v4, v4, v16

    sub-int v16, v10, v2

    move/from16 v0, v16

    if-gt v4, v0, :cond_eb

    const/4 v4, 0x0

    :goto_cf
    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x2e
    nop

    int-to-float v1, v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2bc
    nop

    mul-float/2addr v1, v4

    float-to-int v1, v1

    add-int/2addr v3, v1

    add-int v4, v6, v3

    int-to-float v1, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a8
    nop

    int-to-float v3, v3

    div-float/2addr v1, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2bc
    nop

    move v1, v7

    goto :goto_89

    :cond_e8
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x20
    nop

    goto :goto_c1

    :cond_eb
    const/4 v4, 0x1

    goto :goto_cf

    :cond_ed
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2a4
    nop

    if-eqz v1, :cond_87

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2bc
    nop

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2a4
    nop

    int-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-int v1, v1

    move v4, v5

    goto :goto_89

    :cond_104
    sub-int v3, v10, v4

    add-int/2addr v3, v1

    sub-int v1, v3, v14

    goto :goto_8f

    :cond_10a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27e
    nop

    if-nez v1, :cond_11e

    const/4 v1, 0x0

    :goto_111
    if-lt v1, v12, :cond_14e

    :cond_113
    :goto_113
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@983
    nop

    goto/16 :goto_36

    :cond_11e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2a4
    nop

    if-nez v1, :cond_144

    :goto_124
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x2e
    nop

    if-eqz v1, :cond_113

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2bc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v4/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    goto :goto_113

    :cond_144
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2bc
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    goto :goto_124

    :cond_14e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ac
    nop

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4, v3}, Landroid/support/v4/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_111
.end method

.method protected onMeasure(II)V
    .registers 18

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_5d

    if-eqz v1, :cond_75

    :cond_16
    :goto_16
    const/4 v4, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_250

    move v0, v4

    :goto_1c
    const/4 v5, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v4

    sub-int v4, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    sub-int v11, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v12

    const/4 v4, 0x2

    if-gt v12, v4, :cond_a5

    :goto_31
    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x294
    nop

    const/4 v4, 0x0

    move v10, v4

    move v8, v11

    move v7, v0

    move v4, v5

    :goto_39
    if-lt v10, v12, :cond_af

    if-eqz v9, :cond_15b

    :goto_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a0
    nop

    sub-int v10, v11, v0

    const/4 v0, 0x0

    move v6, v0

    :goto_43
    if-lt v6, v12, :cond_162

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    add-int/2addr v0, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@686
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_246

    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v4

    if-nez v4, :cond_6c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Width must have an exact value or MATCH_PARENT"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_16

    if-nez v3, :cond_16

    const/16 v2, 0x12c

    goto :goto_16

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v3

    if-nez v3, :cond_84

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Height must not be UNSPECIFIED"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    if-nez v1, :cond_16

    const/high16 v1, -0x80000000

    const/16 v0, 0x12c

    goto :goto_16

    :sswitch_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v0, v3

    move v3, v0

    goto :goto_1c

    :sswitch_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v0, v3

    move v3, v0

    move v0, v4

    goto/16 :goto_1c

    :cond_a5
    const-string/jumbo v4, "SlidingPaneLayout"

    const-string/jumbo v6, "onMeasure: More than two child views are not supported."

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31

    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@837
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_120

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_cf

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    if-eqz v5, :cond_127

    :cond_cf
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x20
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    const/4 v14, -0x2

    if-eq v6, v14, :cond_12b

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    const/4 v14, -0x1

    if-eq v6, v14, :cond_134

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_e6
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    const/4 v14, -0x2

    if-eq v6, v14, :cond_13d

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    const/4 v14, -0x1

    if-eq v6, v14, :cond_144

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_f8
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5, v6}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v5

    const/high16 v14, -0x80000000

    if-eq v1, v14, :cond_14b

    :cond_107
    move v5, v7

    :goto_108
    sub-int v7, v8, v6

    if-ltz v7, :cond_152

    const/4 v6, 0x0

    :goto_10d
    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x2d
    nop

    or-int/2addr v6, v9

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    if-nez v0, :cond_154

    move v0, v7

    move v7, v5

    move v5, v4

    move v4, v6

    :goto_118
    add-int/lit8 v6, v10, 0x1

    move v10, v6

    move v8, v0

    move v9, v4

    move v4, v5

    goto/16 :goto_39

    :cond_120
    const/4 v5, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x2e
    nop

    move v0, v8

    move v5, v4

    move v4, v9

    goto :goto_118

    :cond_127
    move v0, v8

    move v5, v4

    move v4, v9

    goto :goto_118

    :cond_12b
    sub-int v5, v11, v5

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_e6

    :cond_134
    sub-int v5, v11, v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_e6

    :cond_13d
    const/high16 v6, -0x80000000

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_f8

    :cond_144
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_f8

    :cond_14b
    if-le v5, v7, :cond_107

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_108

    :cond_152
    const/4 v6, 0x1

    goto :goto_10d

    :cond_154
    #disallowed odex opcode
    #iput-object-quick v13, p0, field@0x294
    nop

    move v0, v7

    move v7, v5

    move v5, v4

    move v4, v6

    goto :goto_118

    :cond_15b
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_45

    goto/16 :goto_3d

    :cond_162
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@837
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1b5

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v1

    const/16 v5, 0x8

    if-eq v1, v5, :cond_1b5

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    if-eqz v1, :cond_1ba

    :cond_180
    const/4 v1, 0x0

    :goto_181
    if-nez v1, :cond_1c3

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v5

    :goto_187
    if-nez v9, :cond_1c5

    :cond_189
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    const/4 v14, 0x0

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1b5

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    if-eqz v1, :cond_20e

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_19e
    if-nez v9, :cond_232

    const/4 v14, 0x0

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    int-to-float v14, v14

    mul-float/2addr v0, v14

    div-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0, v1}, vtable@463
    nop

    :cond_1b5
    :goto_1b5
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto/16 :goto_43

    :cond_1ba
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_180

    const/4 v1, 0x1

    goto :goto_181

    :cond_1c3
    const/4 v5, 0x0

    goto :goto_187

    :cond_1c5
    #disallowed odex opcode
    #iget-object-quick v14, p0, field@0x294
    nop

    if-eq v13, v14, :cond_189

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x10
    nop

    if-gez v14, :cond_1b5

    if-le v5, v10, :cond_1e5

    :goto_1cf
    if-nez v1, :cond_1ed

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1db
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v10, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1, v0}, vtable@463
    nop

    goto :goto_1b5

    :cond_1e5
    #disallowed odex opcode
    #iget-quick v5, v0, field@0x34
    nop

    const/4 v14, 0x0

    cmpl-float v5, v5, v14

    if-lez v5, :cond_1b5

    goto :goto_1cf

    :cond_1ed
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v5, -0x2

    if-eq v1, v5, :cond_200

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v5, -0x1

    if-eq v1, v5, :cond_207

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1db

    :cond_200
    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1db

    :cond_207
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1db

    :cond_20e
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v14, -0x2

    if-eq v1, v14, :cond_222

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v14, -0x1

    if-eq v1, v14, :cond_22a

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v1, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_19e

    :cond_222
    const/high16 v1, -0x80000000

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_19e

    :cond_22a
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_19e

    :cond_232
    #disallowed odex opcode
    #iget-quick v14, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v14

    sub-int v0, v11, v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    if-eq v5, v0, :cond_1b5

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v1}, vtable@463
    nop

    goto/16 :goto_1b5

    :cond_246
    if-nez v9, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto/16 :goto_5c

    nop

    :sswitch_data_250
    .sparse-switch
        -0x80000000 -> :sswitch_97
        0x40000000 -> :sswitch_8b
    .end sparse-switch
.end method

.method onPanelDragged(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    if-nez v2, :cond_3e

    :goto_18
    if-nez v2, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    :goto_1e
    if-nez v2, :cond_4b

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    :goto_22
    add-int/2addr v1, v2

    sub-int v1, p1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2a8
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    if-nez v1, :cond_4e

    :goto_30
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2e
    nop

    if-nez v0, :cond_54

    :goto_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    sub-int/2addr v3, p1

    sub-int p1, v3, v1

    goto :goto_18

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    goto :goto_1e

    :cond_4b
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    goto :goto_22

    :cond_4e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->parallaxOtherViews(F)V

    goto :goto_30

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ac
    nop

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/SlidingPaneLayout;->dimChildView(Landroid/view/View;FI)V

    goto :goto_34
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;

    if-eqz v0, :cond_19

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xc
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@955
    nop

    :goto_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    goto :goto_14
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0xc
    nop

    return-object v1

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    move-result v0

    goto :goto_11
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    goto :goto_5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_62

    :cond_14
    :goto_14
    return v6

    :cond_15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    goto :goto_14

    :pswitch_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    sub-float v2, v0, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b4
    nop

    sub-float v3, v1, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result v4

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    mul-int v3, v4, v4

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    float-to-int v0, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0, v0, v5}, Landroid/support/v4/widget/SlidingPaneLayout;->closePane(Landroid/view/View;I)Z

    goto :goto_14

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_27
    .end packed-switch
.end method

.method public openPane()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SlidingPaneLayout;->openPane(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-eq p1, v1, :cond_16

    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    goto :goto_a

    :cond_16
    const/4 v0, 0x1

    goto :goto_13
.end method

.method setAllChildrenVisible()V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_6
    if-lt v0, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_17

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    goto :goto_14
.end method

.method public setCoveredFadeColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelSlideListener(Landroid/support/v4/widget/SlidingPaneLayout$PanelSlideListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParallaxDistance(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResource(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResourceLeft(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShadowResourceRight(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSliderFadeColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothSlideClosed()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@955
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothSlideOpen()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method smoothSlideTo(FI)Z
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/SlidingPaneLayout$LayoutParams;

    if-nez v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    add-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a8
    nop

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_51

    return v4

    :cond_32
    return v4

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a8
    nop

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float v0, v2, v0

    float-to-int v0, v0

    goto :goto_21

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method updateObscuredViewsVisibility(Landroid/view/View;)V
    .registers 19

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@964
    nop

    move-result v9

    if-nez v9, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v1

    :goto_a
    if-nez v9, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v4

    sub-int v11, v3, v4

    if-nez p1, :cond_41

    :cond_25
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_29
    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v12

    move v8, v7

    :goto_2f
    if-lt v8, v12, :cond_58

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_a

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v2

    goto :goto_15

    :cond_41
    invoke-static/range {p1 .. p1}, Landroid/support/v4/widget/SlidingPaneLayout;->viewIsOpaque(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@243
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@187
    nop

    move-result v3

    goto :goto_29

    :cond_58
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    move-object/from16 v0, p1

    if-eq v13, v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v7

    const/16 v14, 0x8

    if-eq v7, v14, :cond_9a

    if-nez v9, :cond_9e

    move v7, v1

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@243
    nop

    move-result v14

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@319
    nop

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-nez v9, :cond_a0

    move v7, v2

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@288
    nop

    move-result v16

    move/from16 v0, v16

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@187
    nop

    move-result v16

    move/from16 v0, v16

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    if-ge v14, v6, :cond_a2

    :cond_96
    const/4 v7, 0x0

    :goto_97
    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7}, vtable@761
    nop

    :cond_9a
    add-int/lit8 v7, v8, 0x1

    move v8, v7

    goto :goto_2f

    :cond_9e
    move v7, v2

    goto :goto_6d

    :cond_a0
    move v7, v1

    goto :goto_80

    :cond_a2
    if-lt v15, v4, :cond_96

    if-gt v7, v5, :cond_96

    move/from16 v0, v16

    if-gt v0, v3, :cond_96

    const/4 v7, 0x4

    goto :goto_97
.end method
