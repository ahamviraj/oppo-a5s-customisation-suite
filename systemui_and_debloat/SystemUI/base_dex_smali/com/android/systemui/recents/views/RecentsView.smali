.class public Lcom/android/systemui/recents/views/RecentsView;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final DEFAULT_SCRIM_ALPHA:F = 0.33f

.field private static final DEFAULT_UPDATE_SCRIM_DURATION:I = 0xc8

.field private static final GRID_LAYOUT_SCRIM_ALPHA:F = 0.45f

.field private static final HIDE_STACK_ACTION_BUTTON_DURATION:I = 0x64

.field private static final SHOW_STACK_ACTION_BUTTON_DURATION:I = 0x86

.field private static final TAG:Ljava/lang/String; = "RecentsView"


# instance fields
.field private mAwaitingFirstLayout:Z

.field private final mBackgroundScrim:Landroid/graphics/drawable/Drawable;

.field private mBackgroundScrimAnimator:Landroid/animation/Animator;

.field private mDividerSize:I

.field private mEmptyView:Landroid/widget/TextView;

.field private final mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mLastTaskLaunchedWasFreeform:Z

.field private final mScrimAlpha:F

.field private mStackActionButton:Landroid/widget/TextView;

.field mSystemInsets:Landroid/graphics/Rect;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field private mTaskStackView:Lcom/android/systemui/recents/views/TaskStackView;

.field private mTouchHandler:Lcom/android/systemui/recents/views/RecentsViewTouchHandler;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        deepExport = true
        prefix = "touch_"
    .end annotation
.end field

.field private mTransitionHelper:Lcom/android/systemui/recents/views/RecentsTransitionHelper;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/recents/views/RecentsView;)Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/recents/views/RecentsView;)Lcom/android/systemui/recents/views/RecentsTransitionHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/recents/views/RecentsView;)Landroid/graphics/Rect;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/views/RecentsView;->getStackActionButtonBoundsFromStackLayout()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/recents/views/RecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/views/RecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/recents/views/RecentsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@763
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/views/RecentsTransitionHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/systemui/recents/views/RecentsTransitionHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    new-instance v0, Lcom/android/systemui/recents/views/RecentsViewTouchHandler;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/views/RecentsViewTouchHandler;-><init>(Lcom/android/systemui/recents/views/RecentsView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_88

    const v0, 0x3ee66666    # 0.45f

    :goto_42
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f04013b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    new-instance v2, Lcom/android/systemui/recents/views/RecentsView$1;

    invoke-direct {v2, p0}, Lcom/android/systemui/recents/views/RecentsView$1;-><init>(Lcom/android/systemui/recents/views/RecentsView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    const v0, 0x7f040137

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    return-void

    :cond_88
    const v0, 0x3ea8f5c3    # 0.33f

    goto :goto_42
.end method

.method private animateBackgroundScrim(FI)V
    .registers 9

    const/high16 v2, 0x437f0000    # 255.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->cancelAnimationWithoutCallbacks(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2bc
    nop

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    mul-float v1, p1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    sget-object v3, Lcom/android/systemui/recents/misc/Utilities;->DRAWABLE_ALPHA:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v5, 0x1

    aput v1, v4, v5

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    int-to-long v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    if-le v1, v0, :cond_3f

    sget-object v0, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    sget-object v0, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    goto :goto_36
.end method

.method private getStackActionButtonBoundsFromStackLayout()Landroid/graphics/Rect;
    .registers 6

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v2

    sub-int/2addr v0, v2

    :goto_1c
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    add-int/2addr v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3, v4}, vtable@33
    nop

    return-object v1

    :cond_3e
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@275
    nop

    move-result v2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1c
.end method

.method private getTaskRect(Lcom/android/systemui/recents/views/TaskView;)Landroid/graphics/Rect;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@251
    nop

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    new-instance v2, Landroid/graphics/Rect;

    int-to-float v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@296
    nop

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@297
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-direct {v2, v1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method private hideStackActionButton(IZ)V
    .registers 4

    new-instance v0, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    invoke-direct {v0}, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/recents/views/RecentsView;->hideStackActionButton(IZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideStackActionButton(IZLcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_43

    if-eqz p2, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/views/RecentsView$7;

    invoke-direct {v1, p0, p3}, Lcom/android/systemui/recents/views/RecentsView$7;-><init>(Lcom/android/systemui/recents/views/RecentsView;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showStackActionButton(IZ)V
    .registers 7

    const/4 v3, 0x0

    new-instance v0, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    invoke-direct {v0}, Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_34

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@622
    nop

    if-eqz p2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@756
    nop

    :goto_2c
    new-instance v1, Lcom/android/systemui/recents/views/RecentsView$6;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/systemui/recents/views/RecentsView$6;-><init>(Lcom/android/systemui/recents/views/RecentsView;ZI)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@756
    nop

    goto :goto_2c
.end method

.method private updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V
    .registers 20

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    invoke-static {p1, v1}, Lcom/android/systemui/recents/misc/Utilities;->arrayToSet([Ljava/lang/Object;Landroid/util/ArraySet;)Landroid/util/ArraySet;

    move-result-object v11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v10, v1

    :goto_16
    if-ltz v10, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v10}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x14
    nop

    if-eqz p1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@16
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3c

    :cond_2a
    sget-object v6, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xfa

    move/from16 v7, p5

    move/from16 v8, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@12
    nop

    :goto_38
    add-int/lit8 v1, v10, -0x1

    move v10, v1

    goto :goto_16

    :cond_3c
    const/4 v3, -0x1

    move/from16 v0, p3

    if-eq v0, v3, :cond_7a

    move/from16 v9, p3

    :goto_43
    const/4 v3, -0x1

    move/from16 v0, p4

    if-eq v0, v3, :cond_7e

    move/from16 v8, p4

    :goto_4a
    if-eqz p2, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@14
    nop

    move-result-object v2

    :goto_5a
    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-object v3

    if-eq v3, p0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@59
    nop

    :cond_6c
    sget-object v6, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/16 v5, 0xfa

    move v3, v9

    move v4, v8

    move/from16 v7, p5

    move/from16 v8, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v8}, vtable@12
    nop

    goto :goto_38

    :cond_7a
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x20
    nop

    move v9, v3

    goto :goto_43

    :cond_7e
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    move v8, v3

    goto :goto_4a

    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@12
    nop

    move-result-object v2

    goto :goto_5a

    :cond_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    const-string/jumbo v0, "RecentsView"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " awaitingFirstLayout="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_6d

    const-string/jumbo v0, "Y"

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " insets="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->dumpRect(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    const-string/jumbo v0, " [0x"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@37
    nop

    const-string/jumbo v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@970
    nop

    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    const-string/jumbo v0, "N"

    goto :goto_32
.end method

.method public getBackgroundScrim()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public getStack()Lcom/android/systemui/recents/model/TaskStack;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result-object v0

    return-object v0
.end method

.method public hideEmptyView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isLastTaskLaunchedFreeform()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c1
    nop

    return v0
.end method

.method public launchFocusedTask(I)Z
    .registers 9

    const/4 v3, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@975
    nop

    move-result-object v2

    if-eqz v2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@973
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v6

    new-instance v0, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;

    const/4 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;-><init>(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@42
    nop

    if-eqz p1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;ILjava/lang/String;)V

    :cond_34
    const/4 v0, 0x1

    return v0

    :cond_36
    return v5
.end method

.method public launchPreviousTask()Z
    .registers 9

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x17
    nop

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/component/ExpandPipEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/component/ExpandPipEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    return v7

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v2

    if-eqz v2, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@973
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v6

    new-instance v0, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;

    const/4 v4, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;-><init>(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@42
    nop

    return v7

    :cond_3e
    return v5
.end method

.method public launchTask(Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;I)Z
    .registers 11

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v0, v5

    :goto_10
    if-ge v0, v3, :cond_32

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result-object v4

    if-ne v4, p1, :cond_2f

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v6

    new-instance v0, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;-><init>(Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/model/Task;Landroid/graphics/Rect;IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@42
    nop

    const/4 v0, 0x1

    return v0

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_32
    return v5
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1039
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .registers 4

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@39
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/DismissRecentsToHomeAnimationStarted;)V
    .registers 4

    const/16 v0, 0xc8

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->hideStackActionButton(IZ)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/recents/views/RecentsView;->animateBackgroundScrim(FI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/EnterRecentsWindowAnimationCompletedEvent;)V
    .registers 4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x18
    nop

    if-nez v1, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x14
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-lez v0, :cond_23

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x12c

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->animateBackgroundScrim(FI)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/HideStackActionButtonEvent;)V
    .registers 4

    const/16 v0, 0x64

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->hideStackActionButton(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/LaunchTaskEvent;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p1, field@0xb
    nop

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/MultiWindowStateChangedEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/ShowEmptyViewEvent;)V
    .registers 3

    const v0, 0x7f0b056f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/ShowStackActionButtonEvent;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xb
    nop

    const/16 v1, 0x86

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/recents/views/RecentsView;->showStackActionButton(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/AllTaskViewsDismissedEvent;)V
    .registers 4

    const/16 v0, 0x64

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->hideStackActionButton(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/DismissAllTaskViewsEvent;)V
    .registers 4

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    const/16 v1, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->animateBackgroundScrim(FI)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/DraggingInRecentsEndedEvent;)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    new-instance v1, Lcom/android/systemui/recents/views/RecentsView$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/recents/views/RecentsView$5;-><init>(Lcom/android/systemui/recents/views/RecentsView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3, v4}, vtable@13
    nop

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@38
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v4, v3}, vtable@13
    nop

    goto :goto_31
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/DraggingInRecentsEvent;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_24

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v0

    sub-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/dragndrop/DragDropTargetChangedEvent;)V
    .registers 12

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    instance-of v0, v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_36

    :cond_f
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    move-object v0, p0

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_35

    new-instance v0, Lcom/android/systemui/recents/views/RecentsView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/views/RecentsView$2;-><init>(Lcom/android/systemui/recents/views/RecentsView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    new-array v4, v2, [Lcom/android/systemui/recents/model/TaskStack$DockState;

    aput-object v0, v4, v5

    move-object v3, p0

    move v7, v6

    move v8, v2

    move v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    goto :goto_29
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/dragndrop/DragEndCancelledEvent;)V
    .registers 9

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/dragndrop/DragEndEvent;)V
    .registers 13

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    instance-of v0, v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/recents/model/TaskStack$DockState;

    move-object v0, p0

    move v4, v3

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->setViewFrameFromTranslation(Landroid/view/View;)V

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v7, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@77
    nop

    move-result v1

    if-eqz v1, :cond_81

    new-instance v1, Lcom/android/systemui/recents/views/RecentsView$3;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/recents/views/RecentsView$3;-><init>(Lcom/android/systemui/recents/views/RecentsView;Lcom/android/systemui/recents/events/ui/dragndrop/DragEndEvent;)V

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/recents/views/RecentsView;->getTaskRect(Lcom/android/systemui/recents/views/TaskView;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    new-instance v4, Lcom/android/systemui/recents/views/RecentsView$4;

    invoke-direct {v4, p0, p1, v2}, Lcom/android/systemui/recents/views/RecentsView$4;-><init>(Lcom/android/systemui/recents/views/RecentsView;Lcom/android/systemui/recents/events/ui/dragndrop/DragEndEvent;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v10}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/16 v2, 0x10e

    invoke-static {v0, v2, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;ILjava/lang/String;)V

    :goto_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const-wide/16 v2, 0x86

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/ui/dragndrop/DragEndCancelledEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x18
    nop

    invoke-direct {v1, v2, v3, v4}, Lcom/android/systemui/recents/events/ui/dragndrop/DragEndCancelledEvent;-><init>(Lcom/android/systemui/recents/model/TaskStack;Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    goto :goto_61

    :cond_96
    move-object v4, p0

    move-object v5, v1

    move v6, v10

    move v7, v3

    move v8, v3

    move v9, v10

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    goto :goto_61
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/ui/dragndrop/DragStartEvent;)V
    .registers 9

    const/4 v2, 0x1

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    sget-object v0, Lcom/android/systemui/recents/model/TaskStack$DockState;->NONE:Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    const/4 v6, 0x0

    move-object v0, p0

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/recents/views/RecentsView;->updateVisibleDockRegions([Lcom/android/systemui/recents/model/TaskStack$DockState;ZIIZZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@45
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDrawForeground(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_10
    if-ltz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_10

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    const/16 v3, 0x8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v3, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    add-int/2addr v2, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, v1, v2}, vtable@460
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v3, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@253
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    add-int/2addr v4, p2

    sub-int v5, p4, p2

    sub-int v0, v5, v0

    sub-int/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    add-int/2addr v4, p3

    sub-int v5, p5, p3

    sub-int v1, v5, v1

    sub-int/2addr v1, v3

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x29c
    nop

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v2, v3}, vtable@460
    nop

    :cond_69
    invoke-direct {p0}, Lcom/android/systemui/recents/views/RecentsView;->getStackActionButtonBoundsFromStackLayout()Landroid/graphics/Rect;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v0}, vtable@460
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_94

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x2c0
    nop

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x19
    nop

    if-eqz v0, :cond_95

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    :cond_94
    :goto_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_95
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    goto :goto_94
.end method

.method protected onMeasure(II)V
    .registers 9

    const/16 v3, 0x8

    const/high16 v5, -0x80000000

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eq v2, v3, :cond_19

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@463
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eq v2, v3, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v4}, vtable@876
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result v4

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v2}, vtable@876
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReload(ZZ)V
    .registers 7

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/systemui/recents/Recents;->getConfiguration()Lcom/android/systemui/recents/RecentsConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    if-nez v2, :cond_25

    new-instance v2, Lcom/android/systemui/recents/views/TaskStackView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/systemui/recents/views/TaskStackView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1039
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@798
    nop

    move p1, v0

    :cond_25
    xor-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c1
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1021
    nop

    if-eqz p1, :cond_3a

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0xc8

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/RecentsView;->animateBackgroundScrim(FI)V

    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x18
    nop

    if-nez v2, :cond_44

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x14
    nop

    if-nez v1, :cond_44

    if-eqz p2, :cond_4c

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/16 v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    goto :goto_39

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    goto :goto_39
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public showEmptyView(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateStack(Lcom/android/systemui/recents/model/TaskStack;Z)V
    .registers 5

    if-eqz p2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1040
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    if-lez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const v0, 0x7f0b056f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@985
    nop

    goto :goto_11
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_d
    if-ltz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/TaskStack$DockState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-ne v0, p1, :cond_1d

    const/4 v0, 0x1

    return v0

    :cond_1d
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_d

    :cond_21
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
