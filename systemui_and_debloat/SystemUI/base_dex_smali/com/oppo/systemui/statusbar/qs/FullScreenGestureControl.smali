.class public Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$1;,
        Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$2;,
        Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$3;,
        Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$4;,
        Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;
    }
.end annotation


# static fields
.field private static final DEBUG_CALLER:I = 0x4

.field private static final DECELEBRATE_TIMES:I = 0x5

.field private static final DECELERATE_FACTOR:F = 1.5f

.field private static final DECELERATE_RATIO_THRESHOLD:F = 0.3f

.field private static final DISTANCE_THRESHOLD:I = 0x96

.field private static final GESTURE_FEEDBACK_BACK_TILE:Ljava/lang/String; = "GestureBack"

.field private static final GESTURE_FEEDBACK_CENTER_TILE:Ljava/lang/String; = "GestureCenter"

.field private static final GESTURE_FEEDBACK_MENU_TILE:Ljava/lang/String; = "GestureMenu"

.field private static final LIMIT_LEFT:F = 0.33333334f

.field private static final LIMIT_RIGHT:F = 0.6666667f

.field private static final MSG_GESTURE_FEEDBACK_BACK_ANIM:I = 0x0

.field private static final MSG_GESTURE_FEEDBACK_CENTER_ANIM:I = 0x1

.field private static final MSG_GESTURE_FEEDBACK_MENU_ANIM:I = 0x2

.field private static final PATH_FACTOR_X1:F = 0.42f

.field private static final PATH_FACTOR_X2:F = 0.58f

.field private static final PATH_FACTOR_Y2:F = 0.1f

.field private static final RESPONSE_KEYEVENT_DELAYED_TIME:I = 0x0

.field public static final SWIPE_ACTION_BACK:I = 0xfa3

.field public static final SWIPE_ACTION_CENTER:I = 0xfa2

.field public static final SWIPE_ACTION_MENU:I = 0xfa1

.field public static final SWIPE_ACTION_NONE:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "FullScreenGestureControl"

.field private static final TOUCH_MOVE_PAUSE_TIME:I = 0x12c

.field private static final VELOCITY_DECELERATING_THRESHOLD:F = 0.85f


# instance fields
.field private mBackEventRunnable:Ljava/lang/Runnable;

.field private final mBackgroundHandler:Landroid/os/Handler;

.field private mContext:Landroid/content/Context;

.field private mDecelerateCount:I

.field private mDownTime:J

.field private mFeedbackAnimBack:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

.field private mFeedbackAnimCenter:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

.field private mFeedbackAnimMenu:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

.field private mFistDownPoint:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mHomeEventRunnable:Ljava/lang/Runnable;

.field private volatile mIsNeedSendMotionToRecent:Z

.field private mLastVelocity:F

.field private mMaxVelocity:F

.field private mMenuTimerRunnable:Ljava/lang/Runnable;

.field private mScreenHeight:F

.field private mScreenWidth:F

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private volatile mSwipeActionState:I

.field private mSwipeDirection:I

.field private mSwipeDistance:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)I
    .registers 2

    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x38
    nop

    return-wide p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;I)I
    .registers 2

    iput p1, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;III)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->sendEvent(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->toggleRecents()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    iput-boolean v1, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$1;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$2;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$3;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$4;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$4;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    const-string/jumbo v1, "GestureBack"

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    const-string/jumbo v1, "GestureCenter"

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    const-string/jumbo v1, "GestureMenu"

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;-><init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    return-void
.end method

.method private checkSwipeActiton(FI)Z
    .registers 11

    const/16 v7, 0xfa3

    const/16 v6, 0xfa2

    const/16 v5, 0xfa1

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x31c
    nop

    if-ne p2, v1, :cond_11

    if-nez v0, :cond_52

    move v0, v1

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@90
    nop

    move-result v3

    if-ne v3, v1, :cond_54

    iput v6, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    :goto_1b
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_51

    const-string/jumbo v2, "FullScreenGestureControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkSwipeActiton mSwipeActionState "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    iget v4, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " result "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " gestureDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    return v1

    :cond_52
    move v0, v2

    goto :goto_11

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@90
    nop

    move-result v3

    if-eqz v3, :cond_65

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@90
    nop

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_71

    :cond_65
    const v2, 0x3eaaaaab

    cmpg-float v2, p1, v2

    if-gez v2, :cond_7f

    if-nez v0, :cond_7c

    iput v5, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    goto :goto_1b

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@90
    nop

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_65

    move v1, v2

    goto :goto_1b

    :cond_7c
    iput v7, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    goto :goto_1b

    :cond_7f
    const v2, 0x3f2aaaab

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_8e

    if-nez v0, :cond_8b

    iput v7, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    goto :goto_1b

    :cond_8b
    iput v5, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    goto :goto_1b

    :cond_8e
    iput v6, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    goto :goto_1b
.end method

.method private checkSwipeActiton(III)Z
    .registers 7

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "X:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "  Y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const/4 v0, 0x1

    if-eq p3, v0, :cond_34

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3e

    :cond_34
    int-to-float v0, p2

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    div-float/2addr v0, v1

    invoke-direct {p0, v0, p3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->checkSwipeActiton(FI)Z

    move-result v0

    return v0

    :cond_3e
    int-to-float v0, p1

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    div-float/2addr v0, v1

    invoke-direct {p0, v0, p3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->checkSwipeActiton(FI)Z

    move-result v0

    return v0
.end method

.method private getVelocity(Landroid/view/VelocityTracker;)F
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    goto :goto_9
.end method

.method private sendEvent(III)V
    .registers 10

    if-nez p2, :cond_1f

    const-string/jumbo v0, ""

    sparse-switch p1, :sswitch_data_38

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, v0, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectNavGestureState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->sendEvent(IIIJ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_2b
    const-string/jumbo v0, "key_home"

    goto :goto_8

    :sswitch_2f
    const-string/jumbo v0, "key_menu"

    goto :goto_8

    :sswitch_33
    const-string/jumbo v0, "key_back"

    goto :goto_8

    nop

    :sswitch_data_38
    .sparse-switch
        0x3 -> :sswitch_2b
        0x4 -> :sswitch_33
        0xbb -> :sswitch_2f
    .end sparse-switch
.end method

.method private sendEvent(IIIJ)V
    .registers 22

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_57

    const-string/jumbo v2, "FullScreenGestureControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sendEvent action:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",code:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",flags:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ",when:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-wide/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string/jumbo v4, ",callers:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    move/from16 v0, p3

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7f

    const/4 v10, 0x1

    :goto_5e
    new-instance v3, Landroid/view/KeyEvent;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    or-int/lit8 v2, p3, 0x8

    or-int/lit8 v14, v2, 0x40

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/16 v15, 0x101

    move-wide/from16 v6, p4

    move/from16 v8, p2

    move/from16 v9, p1

    invoke-direct/range {v3 .. v15}, Landroid/view/KeyEvent;-><init>(JJIIIIIIII)V

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7f
    const/4 v10, 0x0

    goto :goto_5e
.end method

.method private toggleRecents()V
    .registers 7

    const/16 v5, 0xbb

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "FullScreenGestureControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "toggleRecents isGestureTransitionMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@137
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " ignoreState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@80
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " isKeyguardLocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@143
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result v0

    if-eq v0, v4, :cond_62

    const/4 v1, 0x3

    if-ne v0, v1, :cond_63

    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@143
    nop

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result v0

    if-eqz v0, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@250
    nop

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/oppo/systemui/statusbar/qs/-$Lambda$bwGpb9W-xVwRzOvMFH9x8iV3HAE;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/qs/-$Lambda$bwGpb9W-xVwRzOvMFH9x8iV3HAE;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :goto_8b
    iput-boolean v4, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    const/16 v0, 0xfa0

    iput v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    invoke-direct {p0, v5, v3, v3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->sendEvent(III)V

    invoke-direct {p0, v5, v4, v3}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->sendEvent(III)V

    goto :goto_8b
.end method


# virtual methods
.method public addPointerEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const/16 v5, 0xfa2

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "FullScreenGestureControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "addPointerEvent event:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_172

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@329
    nop

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_3c
    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    if-ne v0, v5, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    goto :goto_3b

    :pswitch_4e
    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    if-ne v0, v5, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_3b

    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@329
    nop

    goto :goto_3b

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->getVelocity(Landroid/view/VelocityTracker;)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    cmpg-float v1, v0, v1

    if-gez v1, :cond_79

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    :cond_79
    cmpl-float v1, v0, v4

    if-eqz v1, :cond_118

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    div-float v1, v0, v1

    const v2, 0x3f59999a    # 0.85f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_118

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    :goto_8e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_fa

    const-string/jumbo v1, "FullScreenGestureControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addPointerEvent r:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    div-float v3, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " v:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " mLastVelocity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " mMaxVelocity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, " mDecelerateCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mSwipeDistance:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_fa
    cmpl-float v1, v0, v4

    if-eqz v1, :cond_11c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/16 v2, 0x96

    if-le v1, v2, :cond_11c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    const/4 v2, 0x5

    if-lt v1, v2, :cond_11c

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    cmpl-float v1, v0, v1

    if-lez v1, :cond_11c

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->toggleRecents()V

    goto/16 :goto_3b

    :cond_118
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x40
    nop

    goto/16 :goto_8e

    :cond_11c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto/16 :goto_3b

    :pswitch_120
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_135

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_135
    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    if-ne v0, v5, :cond_151

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    if-eqz p1, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@329
    nop

    :cond_14b
    :goto_14b
    iput-boolean v3, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x48
    nop

    goto/16 :goto_3b

    :cond_151
    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    const/16 v1, 0xfa1

    if-ne v0, v1, :cond_163

    if-eqz p1, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@329
    nop

    goto :goto_14b

    :cond_163
    iget-boolean v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mIsNeedSendMotionToRecent:Z

    if-eqz v0, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@329
    nop

    goto :goto_14b

    nop

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_120
        :pswitch_4e
        :pswitch_120
    .end packed-switch
.end method

.method public checkFullScreenGesture(ZIIIZZ)Z
    .registers 12

    const/4 v0, 0x0

    const/16 v1, 0xfa0

    iput v1, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v1, :cond_d

    xor-int/lit8 v1, p5, 0x1

    if-nez v1, :cond_f

    :cond_d
    if-eqz p6, :cond_53

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_53

    if-eqz p1, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@83
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_4b

    const-string/jumbo v2, "FullScreenGestureControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkFullScreenGesture mKeyguardManager.isKeyguardShown() "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " isScreenShotEditWindow "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p6}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    :goto_4b
    if-eqz v1, :cond_4f

    if-eqz p6, :cond_53

    :cond_4f
    invoke-direct {p0, p2, p3, p4}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->checkSwipeActiton(III)Z

    move-result v0

    :cond_53
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_7e

    const-string/jumbo v1, "FullScreenGestureControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkFullScreenGesture result "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mSwipeActionState "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    iget v3, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7e
    return v0

    :cond_7f
    move v1, v0

    goto :goto_4b
.end method

.method public getSwipeActionState()I
    .registers 2

    iget v0, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    return v0
.end method

.method public handleNavGestures(Landroid/view/MotionEvent;I)Z
    .registers 11

    const/16 v7, 0xfa1

    const/16 v6, 0xfa0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_32

    const-string/jumbo v2, "FullScreenGestureControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleNavGestures direction "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mSwipeActionState "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    iget v4, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    iget v2, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    const/16 v3, 0xfa2

    if-ne v2, v3, :cond_9a

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-nez v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const/16 v3, 0xfa2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, p2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop

    move-result v2

    if-eq v2, v1, :cond_57

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop

    move-result v2

    if-ne v2, v5, :cond_7f

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@250
    nop

    if-eqz p1, :cond_67

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@329
    nop

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    const-wide/16 v4, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@32
    nop

    :cond_7a
    :goto_7a
    if-eqz v1, :cond_104

    :goto_7c
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x48
    nop

    return v1

    :cond_7f
    iput v6, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-nez v2, :cond_90

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const/16 v3, 0xfa2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, p2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@32
    nop

    goto :goto_7a

    :cond_9a
    iget v2, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    const/16 v3, 0xfa3

    if-ne v2, v3, :cond_bc

    iput v6, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-nez v1, :cond_b1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const/16 v2, 0xfa3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, p2}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@32
    nop

    move v1, v0

    goto :goto_7a

    :cond_bc
    iget v2, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    if-ne v2, v7, :cond_107

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop

    move-result v2

    if-ne v2, v5, :cond_e2

    iput v6, p0, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->mSwipeActionState:I

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-nez v1, :cond_d7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v7, p2}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@32
    nop

    move v1, v0

    goto :goto_7a

    :cond_e2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@250
    nop

    if-eqz p1, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@329
    nop

    :cond_f2
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-nez v2, :cond_ff

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v7, p2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    :cond_ff
    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->toggleRecents()V

    goto/16 :goto_7a

    :cond_104
    move p2, v0

    goto/16 :goto_7c

    :cond_107
    move v1, v0

    goto/16 :goto_7a
.end method

.method synthetic lambda$-com_oppo_systemui_statusbar_qs_FullScreenGestureControl_22322()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/VibrationHelper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/VibrationHelper;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScreenSize(II)V
    .registers 4

    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    int-to-float v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
