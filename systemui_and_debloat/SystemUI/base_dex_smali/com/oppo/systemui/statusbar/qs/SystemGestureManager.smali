.class public Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/qs/SystemGestureManager$1;
    }
.end annotation


# static fields
.field static final GESTURE_FULL_SCREEN:I = 0x7d2

.field static final GESTURE_HINT:I = 0x7d3

.field static final GESTURE_NONE:I = 0x7d0

.field static final GESTURE_SCREEN_ASSISTANT:I = 0x7d4

.field static final GESTURE_TRANSIENT_BAR:I = 0x7d1

.field static final GESTURE_TRANSITION_VIEW:I = 0x7d5

.field public static final INVALID_ACTION_DOWN:I = 0x3e9

.field public static final SUCCEED_ACTION_DOWN:I = 0x3ea

.field static final SWIPE_FROM_BOTTOM:I = 0x1

.field static final SWIPE_FROM_LEFT:I = 0x3

.field static final SWIPE_FROM_RIGHT:I = 0x2

.field static final SWIPE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SystemGestureManager"

.field public static final VALID_ACTION_DOWN:I = 0x3e8


# instance fields
.field private final MAX_INJECT_INADVERTENT_TOUECH_UP_TIME:I

.field private final mBackgroundHandler:Landroid/os/Handler;

.field private mBarControl:Lcom/oppo/systemui/statusbar/qs/TransientBarControl;

.field private mContext:Landroid/content/Context;

.field private mDisplay:Landroid/view/Display;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mDownEvent:Landroid/view/MotionEvent;

.field private mFullScreenGestureControl:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;

.field private mGestureHeightScreenassistant:I

.field private mGestureMode:I

.field private mGestureTransitionController:Lcom/oppo/systemui/gesture/GestureTransitionViewController;

.field private mGestureTransitionDownTime:Ljava/lang/Long;

.field private volatile mHasInjectUpEvent:Z

.field private mHeight:I

.field private mHintsViewManager:Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

.field private mInadvertentDownEvent:Landroid/view/MotionEvent;

.field private volatile mInadvertentDownTime:Ljava/lang/Long;

.field private mInadvertentUpEvent:Landroid/view/MotionEvent;

.field private mIsImeWindowTop:Z

.field private mIsPanelExpanded:Z

.field private mLastConfiguration:Landroid/content/res/Configuration;

.field private mLastLayoutDirection:I

.field private mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mOrientation:I

.field private mPointerEvent:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mRotation:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mStatusBarHeight:I

.field private mSwipeDirection:I

.field private mSystemGestures:Lcom/oppo/utils/SystemGesturesPointerEventUtils;

.field private mSystemGesturesCallbacks:Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;

.field private mUpEvent:Landroid/view/MotionEvent;

.field private volatile mUpEventEventTime:Ljava/lang/Long;

.field private mWidth:I

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/TransientBarControl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x88
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentDownEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentUpEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->injectAllEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 10

    const/4 v6, 0x2

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x88
    nop

    const/16 v0, 0x7d0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x92
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x91
    nop

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    iput-boolean v1, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mUpEventEventTime:Ljava/lang/Long;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mInadvertentDownTime:Ljava/lang/Long;

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager$1;-><init>(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x48
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/TransientBarControl;

    invoke-direct {v0, p2}, Lcom/oppo/systemui/statusbar/qs/TransientBarControl;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0d0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc0d0002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->getHeight()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->getWidth()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_bb

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_ce

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_d8

    if-ne v0, v6, :cond_15b

    :cond_d8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x74
    nop

    :goto_ee
    new-instance v1, Lcom/oppo/utils/SystemGesturesPointerEventUtils;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    invoke-direct {v1, v2, v3}, Lcom/oppo/utils/SystemGesturesPointerEventUtils;-><init>(Landroid/content/Context;Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@13
    nop

    new-instance v1, Landroid/os/HandlerThread;

    const-string/jumbo v2, "GestureBg"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    new-instance v2, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, p1, p2, v2}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@16
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    invoke-direct {v1, p1, p2}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v1, :cond_157

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_157

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@16
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-direct {v1, v2, v3, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    :cond_157
    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->updateScreenSize(I)V

    return-void

    :cond_15b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x74
    nop

    goto/16 :goto_ee
.end method

.method private checkGestureTransitionDownTime(J)Z
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_1c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    const/16 v1, 0x7d5

    if-eq v0, v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method private checkInjectPointEvent()Z
    .registers 3

    const/4 v1, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-ne v0, v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    return v0

    :cond_13
    return v1
.end method

.method private clearLastDownEvent()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearLastEvent()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastDownEvent()V

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastUpEvent()V

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_6

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearLastInadvertentDownEvent()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearLastInadvertentUpEvent()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearLastUpEvent()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getVerifyState(Landroid/view/MotionEvent;Z)I
    .registers 16

    const/16 v12, 0x7d2

    const/16 v5, 0x3e9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v9, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_1e6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@37
    nop

    move-result v4

    invoke-direct {p0, v4}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->updateScreenSize(I)V

    invoke-direct {p0, v2, v3, v4}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->isEffectiveRangeTop(III)Z

    move-result v6

    invoke-direct {p0, v2, v3, v4}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->isEffectiveRangeBottom(III)Z

    move-result v10

    if-nez v6, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    invoke-static {v7}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@18
    nop

    :cond_3a
    if-nez v6, :cond_3e

    if-eqz v10, :cond_1e6

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-static {v6}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    if-eqz v6, :cond_4b

    return v9

    :cond_4b
    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v11

    :try_start_4f
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/IWindowManager;->getDockedStackSide()I
    :try_end_56
    .catch Landroid/os/RemoteException; {:try_start_4f .. :try_end_56} :catch_11f

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_11c

    :goto_5a
    move v7, v0

    :goto_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v6

    const/16 v8, 0x3ea

    if-eqz v10, :cond_1bf

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x91
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@130
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7e

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_7e

    move v8, v5

    :cond_7e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-nez v0, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v4}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_13d

    const/16 v0, 0x7d1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    :cond_8e
    :goto_8e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_11b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "verifyValidTouchDown isLockScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, " mIsPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x92
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, " mIsImeWindowTop:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x91
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, " mStatusBar.isCustomizing():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@130
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, " isScreenShotEditWindow "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, " downX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " downY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " isDocked "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11b
    return v8

    :cond_11c
    move v0, v1

    goto/16 :goto_5a

    :catch_11f
    move-exception v0

    const-string/jumbo v6, "SystemGestureManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getDockedStackSide error "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v1

    goto/16 :goto_5b

    :cond_13d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    if-nez v0, :cond_1bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x92
    nop

    if-eqz v5, :cond_17d

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x91
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_17d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@130
    nop

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    :goto_155
    move v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1a6

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_17f

    move v8, v9

    goto/16 :goto_8e

    :cond_17d
    move v5, v1

    goto :goto_155

    :cond_17f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    const/16 v0, 0x7d5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v4, v11}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_19a

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_19a

    const/16 v0, 0x7d3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    goto/16 :goto_8e

    :cond_19a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    goto/16 :goto_8e

    :cond_1a6
    #disallowed odex opcode
    #iput-quick v12, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v11}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_8e

    xor-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_8e

    const/16 v0, 0x7d3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    goto/16 :goto_8e

    :cond_1bc
    move v8, v9

    goto/16 :goto_8e

    :cond_1bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_1dd

    if-eqz v0, :cond_1e3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_1e3

    :cond_1dd
    const/16 v0, 0x7d4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    goto/16 :goto_8e

    :cond_1e3
    move v8, v9

    goto/16 :goto_8e

    :cond_1e6
    return v5
.end method

.method private injectAllEvent()V
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@16
    nop

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    goto :goto_f

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@16
    nop

    iput-boolean v3, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    :cond_2f
    const/16 v0, 0x7d0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isEffectiveRangeBottom(III)Z
    .registers 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_5d

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isEffectiveRangeBottom  x "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " y "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " rotation "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mWidth "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mHeight "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mStatusBarHeight "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5d
    if-ne p3, v3, :cond_67

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_7d

    return v3

    :cond_67
    const/4 v0, 0x3

    if-ne p3, v0, :cond_6f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-gt p1, v0, :cond_7d

    return v3

    :cond_6f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_7d

    if-ltz p1, :cond_7d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-gt p1, v0, :cond_7d

    return v3

    :cond_7d
    return v4
.end method

.method private isEffectiveRangeTop(III)Z
    .registers 8

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isEffectiveRangeTop  x "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " y "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " rotation "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mWidth "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mHeight "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    if-ne p3, v3, :cond_56

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    if-gt p1, v0, :cond_61

    return v3

    :cond_56
    const/4 v0, 0x3

    if-ne p3, v0, :cond_61

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_61

    return v3

    :cond_61
    const/4 v0, 0x0

    return v0
.end method

.method private updateScreenSize(I)V
    .registers 5

    const/4 v2, 0x2

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_42

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_41

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1}, vtable@33
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x74
    nop

    goto :goto_1c
.end method


# virtual methods
.method public addPointerEvent(Landroid/view/MotionEvent;)V
    .registers 5

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->checkGestureTransitionDownTime(J)Z

    move-result v0

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_12
    :goto_12
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "## addPointerEvent mGestureTransitionDownTime : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "; event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_96

    :cond_44
    :goto_44
    :pswitch_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_12

    :pswitch_56
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastEvent()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_44

    :pswitch_60
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->checkInjectPointEvent()Z

    move-result v0

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_44

    :pswitch_70
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    goto :goto_44

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_44

    :pswitch_8f
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    goto :goto_44

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_56
        :pswitch_8f
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_60
        :pswitch_70
    .end packed-switch
.end method

.method public checkInjectInadvertentEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mInadvertentDownTime:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_65

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mInadvertentDownTime:Ljava/lang/Long;

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_48

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkInjectInadvertentEvent DOWN mHasInjectUpEvent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-boolean v2, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :try_start_4d
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentDownEvent()V
    :try_end_60
    .catchall {:try_start_4d .. :try_end_60} :catchall_66

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    :cond_65
    :goto_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_66
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    throw v0

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v1, :cond_65

    iget-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mUpEventEventTime:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_65

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mUpEventEventTime:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x32

    cmp-long v0, v0, v2

    if-gez v0, :cond_65

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_c1

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkInjectInadvertentEvent UP mHasInjectUpEvent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-boolean v2, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " event "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :try_start_c6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    if-eqz v0, :cond_d9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentUpEvent()V
    :try_end_d9
    .catchall {:try_start_c6 .. :try_end_d9} :catchall_df

    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    goto :goto_65

    :catchall_df
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    throw v0
.end method

.method public destroy()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getHomeMenuKeyIgnoreState()I
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public handleOpeningSpecialApp(ILjava/lang/String;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public injectMotionEvent(Landroid/view/MotionEvent;I)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@110
    nop

    :try_start_b
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@30
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_3e

    move-result v0

    :goto_14
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "SystemGestureManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "injectMotionEvent result "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, "event = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3e
    move-exception v0

    const-string/jumbo v2, "SystemGestureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "injectMotionEvent error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_14
.end method

.method public isWaitingRecentByKey()Z
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public notifyChildrenModeChanged(Z)V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyScreenOff()V
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifySwipeFiel()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    if-eq v0, v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_25

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    if-eq v0, v1, :cond_4a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "SystemGestureManager"

    const-string/jumbo v1, "onConfigurationChanged doHideShortcutsViewAnim false "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->updateScreenSize(I)V

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    :cond_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelExpandStateChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPanelExpandStateChanged isPanelExpanded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x92
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->updateScreenSize(I)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x78
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRotationChanged  mRotation "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onToggleRecentByKey()V
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsImeWindowTop(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIsImeWindowTop isImeWindowTop:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x91
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarFunction(ILjava/lang/String;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@30
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public topAppWindowChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@31
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTransitionView(I)V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateUpEventTime(J)V
    .registers 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mUpEventEventTime:Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mInadvertentDownTime:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateUpEventTime mUpEventEventTime "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-object v2, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mUpEventEventTime:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mInadvertentDownTime "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-object v2, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mInadvertentDownTime:Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mHasInjectUpEvent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    iget-boolean v2, p0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->mHasInjectUpEvent:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public verifyValidTouchDown(Landroid/view/MotionEvent;Z)I
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->getVerifyState(Landroid/view/MotionEvent;Z)I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_d

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@16
    nop

    :cond_c
    :goto_c
    return v0

    :cond_d
    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_c

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentDownEvent()V

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->clearLastInadvertentUpEvent()V

    goto :goto_c
.end method
