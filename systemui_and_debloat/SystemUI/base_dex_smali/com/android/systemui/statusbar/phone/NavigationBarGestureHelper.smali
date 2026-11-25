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
    .registers 6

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
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_14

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

    if-eqz v0, :cond_14

    return v1

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_25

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

    if-eqz v0, :cond_25

    return v1

    :cond_25
    const/4 v0, 0x0

    return v0
.end method

.method private handleDockWindowEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_16

    :goto_7
    const/4 v0, 0x1

    return v0

    :pswitch_9
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionDownEvent(Landroid/view/MotionEvent;)V

    goto :goto_7

    :pswitch_d
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z

    goto :goto_7

    :pswitch_11
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionUpEvent(Landroid/view/MotionEvent;)V

    goto :goto_7

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
        :pswitch_11
        :pswitch_d
        :pswitch_11
    .end packed-switch
.end method

.method private handleDragActionDownEvent(Landroid/view/MotionEvent;)V
    .registers 6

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

    if-eqz v1, :cond_4f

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

    if-eqz v1, :cond_50

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v3

    if-lt v2, v3, :cond_4d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v3

    if-gt v2, v3, :cond_4d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v3

    if-lt v2, v3, :cond_4d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    if-gt v2, v1, :cond_4d

    const/4 v0, 0x1

    :cond_4d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    :cond_4f
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    goto :goto_4f
.end method

.method private handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z
    .registers 9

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

    if-eqz v5, :cond_28

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    if-nez v5, :cond_29

    :cond_28
    return v2

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x35
    nop

    if-nez v5, :cond_c3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x38
    nop

    if-nez v5, :cond_99

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    if-le v4, v5, :cond_97

    if-le v4, v0, :cond_97

    move v0, v1

    :goto_38
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x36
    nop

    if-eqz v4, :cond_ea

    if-eqz v0, :cond_ea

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

    if-ne v0, v4, :cond_ea

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->calculateDragMode()I

    move-result v5

    if-ne v5, v1, :cond_ab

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

    if-eqz v0, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    :goto_69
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

    if-eqz v3, :cond_a9

    const/4 v3, 0x2

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v3, v4}, vtable@961
    nop

    move v0, v2

    move-object v3, v4

    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const/16 v6, 0x110

    invoke-interface {v4, v5, v0, v3, v6}, Lcom/android/systemui/RecentsComponent;->dockTopTask(IILandroid/graphics/Rect;I)Z

    move-result v0

    if-eqz v0, :cond_ea

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_94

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

    :cond_94
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    return v1

    :cond_97
    move v0, v2

    goto :goto_38

    :cond_99
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    if-le v0, v5, :cond_a1

    if-le v0, v4, :cond_a1

    move v0, v1

    goto :goto_38

    :cond_a1
    move v0, v2

    goto :goto_38

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_69

    :cond_a9
    move v3, v1

    goto :goto_76

    :cond_ab
    if-nez v5, :cond_c1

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

    if-ge v0, v4, :cond_c1

    move v0, v1

    goto :goto_7b

    :cond_c1
    move v0, v2

    goto :goto_7b

    :cond_c3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v1, :cond_f0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_eb

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    :goto_cf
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

    :cond_ea
    :goto_ea
    return v2

    :cond_eb
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    goto :goto_cf

    :cond_f0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_ea

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/RecentsComponent;->onDraggingInRecents(F)V

    goto :goto_ea
.end method

.method private handleDragActionUpEvent(Landroid/view/MotionEvent;)V
    .registers 8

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

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ne v0, v5, :cond_50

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

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    :goto_2e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    if-eqz v1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v5, v4}, vtable@987
    nop

    :cond_3b
    :goto_3b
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

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    goto :goto_2e

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    goto :goto_38

    :cond_50
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_3b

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

    goto :goto_3b
.end method

.method private interceptDockWindowEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_16

    :goto_7
    const/4 v0, 0x0

    return v0

    :pswitch_9
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionDownEvent(Landroid/view/MotionEvent;)V

    goto :goto_7

    :pswitch_d
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionMoveEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_12
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDragActionUpEvent(Landroid/view/MotionEvent;)V

    goto :goto_7

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
        :pswitch_12
        :pswitch_d
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public destroy()V
    .registers 2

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
    .registers 11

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

    if-lez v4, :cond_38

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x38
    nop

    if-eqz v4, :cond_38

    cmpl-float v2, v3, v2

    if-lez v2, :cond_36

    :goto_1a
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_35

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-eqz v2, :cond_35

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x37
    nop

    if-nez v2, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_3d

    cmpg-float v2, p4, v5

    if-gez v2, :cond_2e

    :goto_2d
    move v0, v1

    :cond_2e
    :goto_2e
    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/android/systemui/RecentsComponent;->showNextAffiliatedTask()V

    :cond_35
    :goto_35
    return v1

    :cond_36
    move v2, v0

    goto :goto_1b

    :cond_38
    cmpl-float v2, v2, v3

    if-lez v2, :cond_36

    goto :goto_1a

    :cond_3d
    cmpg-float v2, p3, v5

    if-gez v2, :cond_2e

    goto :goto_2d

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_4c

    cmpg-float v2, p4, v5

    if-gez v2, :cond_2e

    :goto_4a
    move v0, v1

    goto :goto_2e

    :cond_4c
    cmpl-float v2, p3, v5

    if-lez v2, :cond_2e

    goto :goto_4a

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/android/systemui/RecentsComponent;->showPrevAffiliatedTask()V

    goto :goto_35
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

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

    packed-switch v1, :pswitch_data_5a

    :cond_10
    :goto_10
    :pswitch_10
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_18

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->interceptDockWindowEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_18
    return v0

    :pswitch_19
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

    goto :goto_10

    :pswitch_28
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

    if-nez v4, :cond_50

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-le v1, v4, :cond_4e

    if-le v1, v3, :cond_4e

    move v1, v2

    :goto_4b
    if-eqz v1, :cond_10

    return v2

    :cond_4e
    move v1, v0

    goto :goto_4b

    :cond_50
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x28
    nop

    if-le v3, v4, :cond_58

    if-le v3, v1, :cond_58

    move v1, v2

    goto :goto_4b

    :cond_58
    move v1, v0

    goto :goto_4b

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
        :pswitch_28
        :pswitch_10
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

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

    if-eqz v1, :cond_f

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/NavigationBarGestureHelper;->handleDockWindowEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const-string/jumbo v1, "overview_nav_bar_gesture"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    if-eqz p2, :cond_13

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBarState(ZZ)V
    .registers 3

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
    .registers 4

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
