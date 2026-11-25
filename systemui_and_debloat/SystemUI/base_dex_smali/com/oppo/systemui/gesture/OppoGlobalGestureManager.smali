.class public Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$1;,
        Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$2;,
        Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$3;,
        Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$SystemGestureRecognitionCallback;
    }
.end annotation


# static fields
.field private static final ACTIVITY_NOT_SUPPORT_LIST:[Ljava/lang/String;

.field private static final APP_NOT_SUPPORT_LIST:[Ljava/lang/String;

.field private static final CANCEL_SEND_DELAY_TIME:I = 0x64

.field private static final DEBUG:Z = false

.field private static final DURATION_BLOCKING_SPLIT_SCREEN:I = 0x1f4

.field private static final INVALID_ACTION_DOWN:I = 0x3e9

.field private static final MSG_BLOCKING_SPLIT_SCREEN:I = 0x2716

.field private static final MSG_GESTURE_DETECTED_FAIL:I = 0x2715

.field private static final MSG_GESTURE_DOUBLE_SLIDE_SINGLE_SIDE:I = 0x2713

.field private static final MSG_GESTURE_FAIL:I = 0x2711

.field private static final MSG_GESTURE_NOT_SUPPORT:I = 0x2710

.field private static final MSG_GESTURE_SLIDE_DIFFERENT_SIDES:I = 0x2714

.field private static final MSG_GESTURE_TIMEOUT:I = 0x2712

.field private static final START_FROM_EDGE:I = 0x5

.field private static final SUCCEED_ACTION_DOWN:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "OppoGlobalGestureManager"

.field private static final VALID_ACTION_DOWN:I = 0x3e8


# instance fields
.field private mActionDownState:I

.field private mBlockingSplitScreen:Z

.field private mCancelEvent:Landroid/view/MotionEvent;

.field private mCancelTimeOutRunnable:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field private mCurrentUserId:I

.field private mCurvedMargins:I

.field private final mGestureHandler:Landroid/os/Handler;

.field private mGestureHeightScreenAssistant:I

.field private mHandler:Landroid/os/Handler;

.field private mHasMoveEvent:Z

.field private mHeight:I

.field private mIsPanelExpanded:Z

.field private mIsSendDownEvent:Z

.field private mIsTopAppSupportTaskSwitchGesture:Z

.field private mIsValidTouchEvent:Z

.field private mRotation:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSplitScreenGestureBarObserver:Landroid/database/ContentObserver;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mStatusBarHeight:I

.field private mSupportDoubleSlideSingleSideGesture:Z

.field private mSupportSlideDifferentSidesGesture:Z

.field private mSystemGestureRecognitionUtils:Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;

.field private mTaskSwitchGestureBarObserver:Landroid/database/ContentObserver;

.field private mWidth:I


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Lcom/android/systemui/statusbar/phone/StatusBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5a
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x54
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x5a
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x5b
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->startSplitScreen()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-array v0, v3, [Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.demo"

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->APP_NOT_SUPPORT_LIST:[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.quicksearchbox.SearchActivity"

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.assistantscreen.base.ui.GuideAuthActivity"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.coloros.recents.RecentsActivity"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexActivity"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexWhiteBgActivity"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordActivity"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordWhiteBgActivity"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternActivity"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternWhiteBgActivity"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockComplexForMoveTaskActivity"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPasswordForMoveTaskActivity"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPatternForMoveTaskActivity"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->ACTIVITY_NOT_SUPPORT_LIST:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;I)V
    .registers 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x56
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x5a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x5b
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x54
    nop

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x57
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x59
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$1;-><init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$2;-><init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$3;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$3;-><init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/-$Lambda$-ul0T8NozA-UPuTq-lNPx9JZsWM;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/-$Lambda$-ul0T8NozA-UPuTq-lNPx9JZsWM;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x30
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
    #iput-quick v0, p0, field@0x4c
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
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100015

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$SystemGestureRecognitionCallback;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$SystemGestureRecognitionCallback;-><init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)V

    new-instance v1, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, v2, v0}, Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;-><init>(Landroid/content/Context;Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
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

    if-eqz v0, :cond_d6

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->getHeight()I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->getWidth()I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    if-eqz v2, :cond_c5

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    if-nez v2, :cond_d0

    :cond_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    :cond_d0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    :cond_d6
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->updateScreenSize()V

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->registerContentObservers()V

    return-void
.end method

.method private addPointerEvent(Landroid/view/MotionEvent;)V
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getGestureSlideDirection(III)I
    .registers 11

    const/16 v1, 0x66

    const/16 v3, 0x68

    const/16 v2, 0x67

    const/16 v0, 0x65

    const/16 v4, 0x64

    const/4 v5, 0x1

    if-ne p3, v5, :cond_90

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x4c
    nop

    sub-int/2addr v5, v6

    if-lt p1, v5, :cond_7b

    :cond_14
    :goto_14
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_7a

    const-string/jumbo v1, "OppoGlobalGestureManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getGestureSlideDirection x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mStatusBarHeight:"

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

    const-string/jumbo v3, " direction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    return v0

    :cond_7b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-gt p1, v0, :cond_81

    move v0, v1

    goto :goto_14

    :cond_81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_8a

    move v0, v2

    goto :goto_14

    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gt p2, v0, :cond_df

    move v0, v3

    goto :goto_14

    :cond_90
    const/4 v5, 0x3

    if-ne p3, v5, :cond_b2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x4c
    nop

    if-le p1, v5, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    sub-int/2addr v0, v5

    if-lt p1, v0, :cond_a1

    move v0, v1

    goto/16 :goto_14

    :cond_a1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gt p2, v0, :cond_a8

    move v0, v2

    goto/16 :goto_14

    :cond_a8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_df

    move v0, v3

    goto/16 :goto_14

    :cond_b2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x4c
    nop

    sub-int/2addr v1, v5

    if-lt p2, v1, :cond_bf

    if-ltz p1, :cond_bf

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    if-le p1, v1, :cond_14

    :cond_bf
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gt p1, v0, :cond_cc

    if-ltz p2, :cond_cc

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-gt p2, v0, :cond_cc

    move v0, v2

    goto/16 :goto_14

    :cond_cc
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_dc

    if-ltz p2, :cond_dc

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-gt p2, v0, :cond_dc

    move v0, v3

    goto/16 :goto_14

    :cond_dc
    move v0, v4

    goto/16 :goto_14

    :cond_df
    move v0, v4

    goto/16 :goto_14
.end method

.method private registerContentObservers()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "curved_screen_gesture_switch_state"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v2, v3}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "curved_screen_gesture_split_state"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v2, v3}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized startSplitScreen()V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_10

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "split screen gesture is blocking!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_2e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    :try_start_10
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
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@331
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-wide/16 v2, 0x1f4

    const/16 v1, 0x2716

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop
    :try_end_2c
    .catchall {:try_start_10 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateScreenSize()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto :goto_1d
.end method

.method private verifyValidTouchDown(Landroid/view/MotionEvent;Z)I
    .registers 9

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_57

    const/16 v1, 0x3ea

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
    #iget-quick v4, p0, field@0x40
    nop

    invoke-direct {p0, v2, v3, v4}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->getGestureSlideDirection(III)I

    move-result v2

    const-string/jumbo v3, "OppoGlobalGestureManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "verifyValidTouchDown slideDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0x67

    if-eq v2, v3, :cond_42

    const/16 v3, 0x68

    if-ne v2, v3, :cond_48

    :cond_42
    if-nez p2, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x56
    nop

    if-eqz v2, :cond_49

    :cond_48
    :goto_48
    return v0

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5a
    nop

    if-nez v2, :cond_55

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5b
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_48

    move v0, v1

    goto :goto_48

    :cond_55
    move v0, v1

    goto :goto_48

    :cond_57
    return v0
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_gesture_OppoGlobalGestureManager_22358()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->addPointerEvent(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x57
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInputEvent(Landroid/view/MotionEvent;Z)V
    .registers 13

    const/4 v9, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-nez v0, :cond_1f

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->verifyValidTouchDown(Landroid/view/MotionEvent;Z)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x55
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    const/16 v3, 0x3ea

    if-ne v0, v3, :cond_c9

    move v0, v1

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    :cond_1f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_41

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInputEvent motionEvent : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v9, :cond_cc

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInputEvent fiter ACTION_CANCEL motionEvent "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@33
    nop

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const-wide/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@32
    nop

    :cond_8e
    :goto_8e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eq v0, v9, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_a4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b2

    :cond_a4
    invoke-direct {p0, p1}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->addPointerEvent(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_b2

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x55
    nop

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v1, :cond_c8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_be

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x8
    nop

    :cond_be
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x55
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x59
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x57
    nop

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_c8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c9
    move v0, v2

    goto/16 :goto_1d

    :cond_cc
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_8e

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onInputEvent fiter ACTION_DOWN motionEvent "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@33
    nop

    :cond_fd
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_115

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x59
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x57
    nop

    :cond_115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_135

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_8e

    :cond_135
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->addPointerEvent(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x57
    nop

    goto/16 :goto_8e
.end method

.method public onPanelExpandStateChanged(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoGlobalGestureManager"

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
    #iput-boolean-quick p1, p0, field@0x56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationChanged(I)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, p1, :cond_2e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRotationChanged  mRotation "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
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

    :cond_2b
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->updateScreenSize()V

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public topAppWindowChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5a
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v2, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->APP_NOT_SUPPORT_LIST:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_21
    if-ge v0, v3, :cond_31

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_2e

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v2, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->ACTIVITY_NOT_SUPPORT_LIST:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_3b
    if-ge v0, v3, :cond_4b

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_48

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_4b
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userSwitched(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->registerContentObservers()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
