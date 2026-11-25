.class Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/SwipeHelper$Callback;


# static fields
.field private static final CHALLENGING_SWIPE_ESCAPE_VELOCITY:F = 800.0f

.field private static final INACTIVE_POINTER_ID:I = -0x1

.field private static final MAX_OVERSCROLL:F = 2.3333333f

.field private static final OVERSCROLL_INTERP:Landroid/view/animation/Interpolator;


# instance fields
.field mActivePointerId:I

.field mActiveTaskView:Lcom/android/systemui/recents/views/TaskView;

.field mContext:Landroid/content/Context;

.field private mCurrentTaskTransforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/views/TaskViewTransform;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/model/Task;",
            ">;"
        }
    .end annotation
.end field

.field mDownScrollP:F

.field mDownX:I

.field mDownY:I

.field private mFinalTaskTransforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/recents/views/TaskViewTransform;",
            ">;"
        }
    .end annotation
.end field

.field mFlingAnimUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field mInterceptedBySwipeHelper:Z

.field mIsScrolling:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "recents"
    .end annotation
.end field

.field mLastY:I

.field mMaximumVelocity:I

.field mMinimumVelocity:I

.field mOverscrollSize:I

.field mScrollFlingAnimator:Landroid/animation/ValueAnimator;

.field mScrollTouchSlop:I

.field mScroller:Lcom/android/systemui/recents/views/TaskStackViewScroller;

.field private final mStackViewScrolledEvent:Lcom/android/systemui/recents/events/ui/StackViewScrolledEvent;

.field mSv:Lcom/android/systemui/recents/views/TaskStackView;

.field mSwipeHelper:Lcom/android/systemui/SwipeHelper;

.field private mSwipeHelperAnimations:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Landroid/view/View;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetStackScroll:F

.field private mTmpTransform:Lcom/android/systemui/recents/views/TaskViewTransform;

.field mVelocityTracker:Landroid/view/VelocityTracker;

.field final mWindowTouchSlop:I


# direct methods
.method static synthetic -get0(Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;)Landroid/util/ArrayMap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 7

    const v4, 0x3e99999a    # 0.3f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3e333333    # 0.175f

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    new-instance v1, Lcom/android/systemui/recents/misc/FreePathInterpolator;

    invoke-direct {v1, v0}, Lcom/android/systemui/recents/misc/FreePathInterpolator;-><init>(Landroid/graphics/Path;)V

    sput-object v1, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->OVERSCROLL_INTERP:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/recents/views/TaskStackView;Lcom/android/systemui/recents/views/TaskStackViewScroller;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/systemui/recents/events/ui/StackViewScrolledEvent;

    invoke-direct {v0}, Lcom/android/systemui/recents/events/ui/StackViewScrolledEvent;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskViewTransform;

    invoke-direct {v0}, Lcom/android/systemui/recents/views/TaskViewTransform;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    new-instance v1, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    const v1, 0x7f0e046c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    new-instance v0, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p1}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler$1;-><init>(Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;ILcom/android/systemui/SwipeHelper$Callback;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    return-void
.end method

.method private findViewAtPoint(II)Lcom/android/systemui/recents/views/TaskView;
    .registers 10

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_12
    if-ltz v1, :cond_37

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@973
    nop

    move-result-object v0

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    if-nez v3, :cond_33

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    int-to-float v4, p1

    int-to-float v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v0}, vtable@986
    nop

    move-result v3

    if-eqz v3, :cond_33

    return-object v0

    :cond_33
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_12

    :cond_37
    return-object v6
.end method

.method private handleTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    const/4 v9, -0x1

    const v7, 0x40155555

    const/4 v1, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    return v8

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_24c

    :goto_20
    :pswitch_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    return v0

    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->findViewAtPoint(II)Lcom/android/systemui/recents/views/TaskView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_20

    :pswitch_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_20

    :pswitch_9c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v2

    float-to-int v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6d
    nop

    if-nez v2, :cond_112

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    sub-int v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x48
    nop

    sub-int v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x5c
    nop

    if-le v4, v6, :cond_112

    if-le v2, v0, :cond_112

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_e2
    if-ltz v2, :cond_f5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@11
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_e2

    :cond_f5
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const/16 v1, 0x11f

    invoke-static {v0, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    :cond_112
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_164

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v3}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, v5, field@0xbc
    nop

    #disallowed odex opcode
    #iget-quick v2, v5, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    add-float/2addr v0, v4

    cmpg-float v4, v0, v1

    if-ltz v4, :cond_12b

    cmpl-float v4, v0, v2

    if-lez v4, :cond_142

    :cond_12b
    invoke-static {v0, v1, v2}, Lcom/android/systemui/recents/misc/Utilities;->clamp(FFF)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v7

    sget-object v4, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->OVERSCROLL_INTERP:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v2, v7

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    :cond_142
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x64
    nop

    sub-float/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@26
    nop

    move-result v0

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_164
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto/16 :goto_20

    :pswitch_16d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-ne v0, v3, :cond_19c

    if-nez v2, :cond_1a3

    move v0, v1

    :goto_17c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@92
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    :cond_19c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto/16 :goto_20

    :cond_1a3
    move v0, v8

    goto :goto_17c

    :pswitch_1a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    int-to-float v1, v1

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    float-to-int v3, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    float-to-int v4, v0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6d
    nop

    if-eqz v0, :cond_230

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_1fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_1d9
    :goto_1d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x338
    nop

    if-nez v0, :cond_1f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1046
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@975
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1034
    nop

    :cond_1f4
    :goto_1f4
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x6d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    goto/16 :goto_20

    :cond_1fd
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    if-le v0, v1, :cond_1d9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v2, v5, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@34
    nop

    move-result v1

    add-int/2addr v0, v1

    int-to-float v6, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v2, v5, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@34
    nop

    move-result v1

    add-int/2addr v0, v1

    int-to-float v7, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    float-to-int v5, v6

    float-to-int v6, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    goto :goto_1d9

    :cond_230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1f4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    goto :goto_1f4

    :pswitch_242
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x6d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    goto/16 :goto_20

    nop

    :pswitch_data_24c
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1a5
        :pswitch_9c
        :pswitch_242
        :pswitch_20
        :pswitch_6d
        :pswitch_16d
    .end packed-switch
.end method

.method private isSwipingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1046
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private updateTaskViewTransforms(F)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x0

    move v3, v0

    :goto_c
    if-ge v3, v5, :cond_85

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@985
    nop

    move-result v2

    if-eqz v2, :cond_24

    :cond_20
    :goto_20
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_c

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@32
    nop

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/recents/views/TaskViewTransform;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    sget-object v7, Lcom/android/systemui/recents/misc/Utilities;->RECTF_EVALUATOR:Lcom/android/systemui/recents/misc/RectFEvaluator;

    #disallowed odex opcode
    #iget-object-quick v8, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, v8, v9}, vtable@11
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v8, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x10
    nop

    sub-float/2addr v8, v9

    mul-float/2addr v8, p1

    add-float/2addr v7, v8

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v8, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x1c
    nop

    sub-float/2addr v8, v9

    mul-float/2addr v8, p1

    add-float/2addr v7, v8

    #disallowed odex opcode
    #iput-quick v7, v6, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    sub-float v1, v2, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v7

    #disallowed odex opcode
    #iput-quick v1, v6, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    sget-object v6, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v6}, vtable@1043
    nop

    goto :goto_20

    :cond_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public canChildBeDismissed(Landroid/view/View;)Z
    .registers 5

    const/4 v1, 0x0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@979
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@27
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1f

    const/4 v0, 0x1

    :goto_1e
    return v0

    :cond_1f
    move v0, v1

    goto :goto_1e

    :cond_21
    move v0, v1

    goto :goto_1e
.end method

.method public cancelNonDismissTaskAnimations()V
    .registers 8

    const/4 v6, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/Utilities;->cancelAnimationWithoutCallbacks(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1c
    if-ltz v1, :cond_43

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@985
    nop

    move-result v3

    if-eqz v3, :cond_34

    :goto_30
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1c

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@980
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@12
    nop

    goto :goto_30

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_5c
    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->findViewAtPoint(II)Lcom/android/systemui/recents/views/TaskView;

    move-result-object v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v1

    if-eqz v1, :cond_18

    return-object v0

    :cond_18
    return-object v2
.end method

.method public getFalsingThresholdFactor()F
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getScaledDismissSize()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    return v0
.end method

.method initOrResetVelocityTracker()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_a
.end method

.method public isAntiFalsingNeeded()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method maybeHideRecentsFromBackgroundTap(II)V
    .registers 7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    if-gt v0, v2, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-le v1, v0, :cond_17

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    sub-int v0, p1, v0

    :goto_2c
    invoke-direct {p0, v0, p2}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->findViewAtPoint(II)Lcom/android/systemui/recents/views/TaskView;

    move-result-object v0

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    add-int/2addr v0, p1

    goto :goto_2c

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-le p1, v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ge p1, v0, :cond_4c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    invoke-static {}, Lcom/android/systemui/recents/Recents;->getSystemServices()Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    if-gt v1, p2, :cond_6d

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    if-gt p2, v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/HideRecentsEvent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/recents/events/activity/HideRecentsEvent;-><init>(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBeginDrag(Landroid/view/View;)V
    .registers 11

    const/4 v4, 0x1

    const/4 v2, 0x0

    check-cast p1, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@992
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@979
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v5, Landroid/util/MutableBoolean;

    invoke-direct {v5, v2}, Landroid/util/MutableBoolean;-><init>(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@971
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v8

    if-eqz v6, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@974
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_85

    move v3, v4

    :goto_5d
    if-eqz v3, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@22
    nop

    move-result v0

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1041
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-boolean-quick v5, v5, field@0x8
    nop

    if-eqz v5, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@18
    nop

    move-result v1

    :cond_74
    :goto_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@977
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x68
    nop

    :cond_84
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    move v3, v2

    goto :goto_5d

    :cond_87
    if-eqz v3, :cond_74

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@24
    nop

    move-result v1

    sub-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result v1

    if-eq v1, v4, :cond_98

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@18
    nop

    move-result v1

    goto :goto_74
.end method

.method public onBeginManualDrag(Lcom/android/systemui/recents/views/TaskView;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildDismissed(Landroid/view/View;)V
    .registers 11

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@992
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@997
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/recents/events/ui/TaskViewDismissedEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_62

    new-instance v1, Lcom/android/systemui/recents/views/AnimationProps;

    sget-object v6, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const/16 v7, 0xc8

    invoke-direct {v1, v7, v6}, Lcom/android/systemui/recents/views/AnimationProps;-><init>(ILandroid/view/animation/Interpolator;)V

    :goto_26
    invoke-direct {v4, v5, v0, v1}, Lcom/android/systemui/recents/events/ui/TaskViewDismissedEvent;-><init>(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/views/TaskView;Lcom/android/systemui/recents/views/AnimationProps;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_57

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@980
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@980
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@30
    nop

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "overview_task_dismissed_source"

    invoke-static {v0, v1, v8}, Lcom/android/internal/logging/MetricsLogger;->histogram(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    move-object v1, v2

    goto :goto_26
.end method

.method public onChildSnappedBack(Landroid/view/View;F)V
    .registers 5

    const/4 v1, 0x1

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/recents/views/TaskView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@992
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1033
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1041
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    sget-object v1, Lcom/android/systemui/recents/views/AnimationProps;->IMMEDIATE:Lcom/android/systemui/recents/views/AnimationProps;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1030
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDragCancelled(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_2c

    :cond_14
    return v2

    :pswitch_15
    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@38
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v2}, vtable@1037
    nop

    :goto_25
    return v3

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v2}, vtable@1037
    nop

    goto :goto_25

    :pswitch_data_2c
    .packed-switch 0x8
        :pswitch_15
    .end packed-switch
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->isSwipingEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    invoke-direct {p0, p1}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_e

    return v1

    :cond_e
    invoke-direct {p0, p1}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method recycleVelocityTracker()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateSwipeProgress(Landroid/view/View;ZF)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eq v0, p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/recents/views/TaskStackViewTouchHandler;->updateTaskViewTransforms(F)V

    :cond_15
    const/4 v0, 0x1

    return v0
.end method
