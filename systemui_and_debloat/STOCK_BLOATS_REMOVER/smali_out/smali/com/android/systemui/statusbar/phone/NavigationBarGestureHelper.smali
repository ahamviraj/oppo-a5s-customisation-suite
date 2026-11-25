.class public Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Lcom/android/systemui/tuner/TunerService$Tunable;
.implements Lcom/android/systemui/plugins/statusbar/phone/NavGesture$GestureHelper;


# static fields
.field public static final DRAG_MODE_DIVIDER:I = 0x1

.field public static final DRAG_MODE_NONE:I = -0x1

.field public static final DRAG_MODE_RECENTS:I = 0x0

.field private static final KEY_DOCK_WINDOW_GESTURE:Ljava/lang/String; = "overview_nav_bar_gesture"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDivider:Lcom/android/systemui/stackdivider/Divider;

.field private mDockWindowEnabled:Z

.field private mDockWindowTouchSlopExceeded:Z

.field private mDownOnRecents:Z

.field private mDragMode:I

.field private mIsRTL:Z

.field private mIsVertical:Z

.field private final mMinFlingVelocity:I

.field private mNavigationBarView:Lcom/android/systemui/statusbar/phone/NavigationBarView;

.field private mRecentsComponent:Lcom/android/systemui/RecentsComponent;

.field private final mScrollTouchSlop:I

.field private final mTaskSwitcherDetector:Landroid/view/GestureDetector;

.field private mTouchDownX:I

.field private mTouchDownY:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0325

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "overview_nav_bar_gesture"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    return-void
.end method

.method private calculateDragMode()I
    .locals 2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private handleDockWindowEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionDownEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionUpEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private handleDragActionDownEvent(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v3

    if-lt v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v3

    if-gt v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    if-lt v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    goto :goto_0
.end method

.method private handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c
    nop

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30
    nop

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    if-eqz v5, :cond_0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    if-nez v5, :cond_1

    :cond_0
    return v2

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x35
    nop

    if-nez v5, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x38
    nop

    if-nez v5, :cond_4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    if-le v4, v5, :cond_3

    if-le v4, v0, :cond_3

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x36
    nop

    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->calculateDragMode()I

    move-result v5

    if-ne v5, v1, :cond_8

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@967
    nop

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v3, v4}, vtable@961
    nop

    move v0, v2

    move-object v3, v4

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const/16 v6, 0x110

    invoke-interface {v4, v5, v0, v3, v6}, Lcom/android/systemui/RecentsComponent;->dockTopTask(IILandroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@986
    nop

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    return v1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    if-le v0, v5, :cond_5

    if-le v0, v4, :cond_5

    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_1

    :cond_7
    move v3, v1

    goto :goto_2

    :cond_8
    if-nez v5, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    div-int/lit8 v4, v4, 0x2

    if-ge v0, v4, :cond_9

    move v0, v1

    goto :goto_3

    :cond_9
    move v0, v2

    goto :goto_3

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    :goto_4
    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v1}, vtable@980
    nop

    :cond_b
    :goto_5
    return v2

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    goto :goto_4

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/RecentsComponent;->onDraggingInRecents(F)V

    goto :goto_5
.end method

.method private handleDragActionUpEvent(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v5, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v5, v4}, vtable@987
    nop

    :cond_0
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/RecentsComponent;->onDraggingInRecentsEnded(F)V

    goto :goto_2
.end method

.method private interceptDockWindowEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionDownEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionUpEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x38
    nop

    if-eqz v4, :cond_3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2

    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x37
    nop

    if-nez v2, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_4

    cmpg-float v2, p4, v5

    if-gez v2, :cond_0

    :goto_2
    move v0, v1

    :cond_0
    :goto_3
    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/android/systemui/RecentsComponent;->showNextAffiliatedTask()V

    :cond_1
    :goto_4
    return v1

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    goto :goto_0

    :cond_4
    cmpg-float v2, p3, v5

    if-gez v2, :cond_0

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_6

    cmpg-float v2, p4, v5

    if-gez v2, :cond_0

    :goto_5
    move v0, v1

    goto :goto_3

    :cond_6
    cmpl-float v2, p3, v5

    if-lez v2, :cond_0

    goto :goto_5

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/android/systemui/RecentsComponent;->showPrevAffiliatedTask()V

    goto :goto_4
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->interceptDockWindowEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_1
    return v0

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30
    nop

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x38
    nop

    if-nez v4, :cond_3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-le v1, v4, :cond_2

    if-le v1, v3, :cond_2

    move v1, v2

    :goto_1
    if-eqz v1, :cond_0

    return v2

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-le v3, v4, :cond_4

    if-le v3, v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDockWindowEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, "overview_nav_bar_gesture"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarState(ZZ)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setComponents(Lcom/android/systemui/RecentsComponent;Lcom/android/systemui/stackdivider/Divider;Lcom/android/systemui/statusbar/phone/NavigationBarView;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
