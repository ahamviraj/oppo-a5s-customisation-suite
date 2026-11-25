.class public Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$1;,
        Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;
    }
.end annotation


# static fields
.field private static final ANIM_DEFAULT_DURATION:I = 0x15e

.field private static final AUTO_ONLINE_IN_WHEN_READY_DELAY:I = 0x12c

.field private static final AUTO_ONLINE_IN_WHEN_READY_MAX_VELOCITY_X:I = -0x384

.field private static final AUTO_ONLINE_IN_WHEN_READY_MIN_VELOCITY_X:I = -0x12c

.field public static final BACK_TO_KEYGUARD_REASON_IGNORE:I = -0x1

.field public static final BACK_TO_KEYGUARD_REASON_KEY_EVENT:I = 0x0

.field private static final DELAYED_TIME_FOR_REMOVE_VIEWS:I = 0x23

.field private static final DIRECTION_INVALID:I = -0x1

.field private static final DIRECTION_MOVING_LEFT:I = 0x0

.field private static final DIRECTION_MOVING_RIGHT:I = 0x1

.field private static final EXIT_REASON_IGNORE:I = -0x1

.field private static final EXIT_REASON_KEY_EVENT:I = 0x0

.field private static final EXIT_REASON_SCREEN_OFF:I = 0x1

.field private static final EXIT_REASON_TOUCH_EVENT:I = 0x3

.field private static final EXIT_REASON_UNLOCK:I = 0x2

.field private static final FIRST_THREE:I = 0x3

.field private static final FLOAT_EQUAL:F = 1.0E-7f

.field private static final FLOAT_ONE:F = 1.0f

.field private static final INVALID_POINTER:I = -0x1

.field private static final MAX_SWIPE_ANGLE:F = 1.0471976f

.field private static final MSG_CANCEL_AUTO_ONLINE_IN_WHEN_READY:I = 0x6

.field private static final MSG_PICTORIAL_SERVICE_CONNECTED:I = 0x1

.field private static final MSG_PICTORIAL_SERVICE_DISCONNECTED:I = 0x2

.field private static final MSG_REFRESH_HOT_LIST_CHANGE:I = 0xa

.field private static final MSG_REFRESH_IMAGE_LIST_STATE:I = 0x9

.field private static final MSG_REFRESH_ONLINE_INFO:I = 0x4

.field private static final MSG_REFRESH_ONLINE_LIST:I = 0x3

.field private static final MSG_REMOVE_ONLINE_AD_POSITION_INFO:I = 0x7

.field private static final MSG_REMOVE_ONLINE_GROUP:I = 0x8

.field private static final MSG_REMOVE_ONLINE_VIEW:I = 0x5

.field private static final NINE:I = 0x9

.field public static final ONLINE_CURRENT_GROUP_ID:Ljava/lang/String; = "online_current_group_id"

.field public static final ONLINE_INFO_FILE:Ljava/lang/String; = "pictorial_online_info"

.field private static final ONLINE_LAST_REAL_SHOW_TIME:Ljava/lang/String; = "online_last_real_show_time"

.field private static final SCROLL_VALUE_X:I = 0x9c4

.field private static final SIGNIFICANT_MOVE_THRESHOLD:F = 0.12f

.field private static final SNAPED_REASON_BACK_TO_KEYGUARD_BY_KEY_EVENT:I = 0x0

.field private static final SNAPED_REASON_DRAGGING_BY_TOUCH_EVENT:I = 0x1

.field private static final SNAPED_REASON_IGNORE:I = -0x1

.field private static final START_ORDER:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "PictorialOnlineManager"

.field private static final TEN:I = 0xa

.field private static final TWO:I = 0x2

.field private static final VELOCITY_MAX:I = 0xfa0

.field private static final VELOCITY_UNITS:I = 0x3e8

.field private static final WIDTH_OFFSET:F = 0.5f


# instance fields
.field private mActivePointerId:I

.field private mAdPlaceInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/AdPlaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimator:Landroid/animation/AnimatorSet;

.field private mAutoOnlineInWhenReady:Z

.field private mAutoOnlineInWhenReadyMaxDeltaX:F

.field private mAutoOnlineInWhenReadyMinDeltaX:F

.field private mContext:Landroid/content/Context;

.field private mCurrentGroupID:Ljava/lang/String;

.field private mDownMotionX:F

.field private mDownMotionY:F

.field private mFirstPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mHostView:Lcom/android/keyguard/KeyguardHostView;

.field private mKwcCallback:Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastWindowFocusState:Z

.field private mOnlineAdManager:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;

.field private mOnlineInfoCheck:Z

.field private mOnlineInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mOnlineViewContainer:Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

.field private mOnlineViewLoaded:Z

.field private mPagedView:Lcom/android/keyguard/KeyguardPagedView;

.field private mPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

.field private mPictorialMediatorCallback:Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;

.field private mReadyToShow:Z

.field private mRealShowTime:J

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSlidingLayout:Lcom/android/keyguard/sliding/SlidingChallengeLayout;

.field private mStatisticsCurrentShowID:Ljava/lang/String;

.field private mStatisticsCurrentShowStartTime:J

.field private mStatisticsDownloadCounter:I

.field private mStatisticsIsShowingAd:Z

.field private mTotalDeltaX:F

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;

.field private mWallpaperContainer:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/ViewMediatorCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/PictorialMediator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    return-wide v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x58
    nop

    return-wide p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x60
    nop

    return-wide p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x9d
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getOnlineInfos(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getLastRealShowTime()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->endMovingForFingerprintIcon(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;ZI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->setLastRealShowTime(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/keyguard/KeyguardHostView;)V
    .registers 8

    const-wide/16 v4, 0x0

    const v2, 0x3df5c28f    # 0.12f

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9a
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x60
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x99
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$1;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f14017c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f14017d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/KeyguardPagedView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f1401ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Landroid/content/Context;Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyHotImageListChange(Landroid/os/Message;)V
    .registers 15

    const/4 v12, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    instance-of v1, v0, Lcom/coloros/pictorial/service/ImageInfoList;

    if-nez v1, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "applyHotImageListChange mOnlineInfoList is empty"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getCurrentIndex()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getHotIndex(I)[I

    move-result-object v6

    aget v1, v6, v3

    aget v2, v6, v12

    sget-boolean v7, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v7, :cond_6e

    const-string/jumbo v7, "PictorialOnlineManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "applyHotImageListChange index : insetIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v9, ", insertOriginalIndex =  "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v9, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v7, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    if-gez v1, :cond_71

    move v1, v3

    :cond_71
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v4, v2

    move v5, v1

    :goto_81
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_95

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9a

    :cond_95
    move v1, v4

    move v2, v5

    :goto_97
    move v4, v1

    move v5, v2

    goto :goto_81

    :cond_9a
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coloros/pictorial/service/ImageInfo;

    if-eqz v2, :cond_eb

    invoke-direct {p0, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkItemAlreadyExit(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v10

    if-eqz v10, :cond_eb

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_e8

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "applyHotImageListChange : checkItemAlreadyExit : info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    move v1, v4

    move v2, v5

    goto :goto_97

    :cond_eb
    invoke-direct {p0, v1, v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createOnlineImageInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f8

    move v1, v4

    move v2, v5

    goto :goto_97

    :cond_f8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_10d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10d
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v5, v1, :cond_127

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_121
    add-int/lit8 v5, v5, 0x1

    move v1, v4

    move v2, v5

    goto/16 :goto_97

    :cond_127
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v5, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_121

    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    aget v2, v6, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    :cond_13f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_14a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aget v1, v6, v12

    invoke-interface {v0, v1, v8}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->onInsertHotList(ILjava/util/List;)V

    :cond_14a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyImageListState(Landroid/os/Message;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v1, :cond_13

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->findSameItem(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Ljava/util/List;)Lcom/coloros/pictorial/service/ImageInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_8c

    const-string/jumbo v4, "PictorialOnlineManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "applyImageListState : imageInfo = ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@72
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@71
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@21
    nop

    goto :goto_13

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_99

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@985
    nop

    :cond_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private canAnimation()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_44

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "canAnimation. mOnlineViewContainer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", mWallpaperContainer = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", mPagedView = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    const/4 v0, 0x0

    return v0

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0
.end method

.method private cancelAdStartingStatistics()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkGroupIsAd(Ljava/util/List;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_13

    return v1

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v0

    return v0
.end method

.method private checkItemAlreadyExit(Lcom/coloros/pictorial/service/ImageInfo;)Z
    .registers 7

    const/4 v4, 0x0

    if-nez p1, :cond_4

    return v4

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    return v4

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-ne v2, v0, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_55
    return v4
.end method

.method private checkPictorialService()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    const/4 v0, 0x0

    return v0

    :cond_15
    const/4 v0, 0x1

    return v0
.end method

.method private cleanUp()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    :cond_16
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->clearAutoOnlineInWhenReady()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearAutoOnlineInWhenReady()V
    .registers 4

    const/4 v2, 0x6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "clearAutoOnlineInWhenReady"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructAndSortList(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v2, -0x1

    const/4 v4, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    return-object v5

    :cond_e
    move v3, v4

    :goto_f
    if-ge v3, v6, :cond_b4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_20

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_20
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v7

    if-eqz v7, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1d

    invoke-direct {p0, v0, v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createOnlineImageInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    move v1, v2

    :goto_43
    add-int/lit8 v0, v1, 0x1

    move v2, v0

    :goto_46
    if-ge v2, v6, :cond_85

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_6a

    :cond_54
    :goto_54
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_46

    :cond_58
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_68
    move v1, v3

    goto :goto_43

    :cond_6a
    invoke-direct {p0, v0, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createOnlineImageInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_85
    move v2, v4

    :goto_86
    if-ge v2, v1, :cond_b3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_98

    :cond_94
    :goto_94
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_86

    :cond_98
    invoke-direct {p0, v0, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createOnlineImageInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_af

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_af
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_b3
    return-object v5

    :cond_b4
    move v1, v2

    goto :goto_43
.end method

.method private createNewAdImageInfo(I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/coloros/pictorial/service/ImageInfo;

    invoke-direct {v1}, Lcom/coloros/pictorial/service/ImageInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@101
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@87
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@124
    nop

    const-string/jumbo v2, "default_ad_group_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@100
    nop

    const-string/jumbo v2, "default_ad_image_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@102
    nop

    new-instance v2, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v2}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v2}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@73
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private createOnlineImageInfoList(Ljava/util/List;I)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;I)",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_9

    return-object v7

    :cond_9
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_f
    if-ge v6, v5, :cond_6f

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->isImageCanRead(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_30

    const-string/jumbo v1, "PictorialOnlineManager"

    const-string/jumbo v2, "createOnlineImageInfoList : isImageCanRead"

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->printWallInfo(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ImageInfo;)V

    :cond_30
    :goto_30
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_f

    :cond_34
    if-eqz v8, :cond_64

    new-instance v2, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-direct {v2}, Lcom/android/keyguard/pictorial/AdWallpaperInfo;-><init>()V

    move-object v1, v2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-object v1, v2

    nop

    nop

    move-object v3, v2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@78
    nop

    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    if-eqz v8, :cond_6a

    move v0, v4

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@69
    nop

    if-eqz v8, :cond_6c

    move v0, v4

    :goto_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@68
    nop

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_64
    new-instance v2, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-direct {v2}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;-><init>()V

    goto :goto_4e

    :cond_6a
    move v0, v5

    goto :goto_54

    :cond_6c
    add-int/lit8 v0, v6, 0x1

    goto :goto_5a

    :cond_6f
    return-object v7
.end method

.method private deleteFirstThreeAd(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v3

    if-eqz v3, :cond_2b

    check-cast v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@76
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_2b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6
.end method

.method private endMovingForFingerprintIcon(Z)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@13
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private exitOnline(ZI)V
    .registers 11

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "exitOnline mOnlineLoaded="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mRealShowTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, ", mOnlineContainer="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    if-nez p1, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    invoke-interface {v0, v1, p2}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->exitOnline(ZI)V

    :cond_6d
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->notifyExitGallery()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@996
    nop

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    if-eqz v0, :cond_9c

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->resetTouchState()V

    :cond_9c
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    cmp-long v0, v0, v6

    if-lez v0, :cond_a5

    invoke-direct {p0, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->statisticsWhenExit(I)V

    :cond_a5
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x9b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x9a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->-wrap0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;)V

    :cond_bf
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->cleanUp()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_cb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_cb
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private filterGroupList(Ljava/util/List;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move v2, v3

    :goto_10
    if-ge v2, v4, :cond_47

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1e

    :cond_1a
    :goto_1a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_10

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/pictorial/service/ImageInfo;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isAdImage(Lcom/coloros/pictorial/service/ImageInfo;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_47
    return-object v5
.end method

.method private findSameItem(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Ljava/util/List;)Lcom/coloros/pictorial/service/ImageInfo;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;)",
            "Lcom/coloros/pictorial/service/ImageInfo;"
        }
    .end annotation

    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_17

    return-object v0

    :cond_54
    return-object v5
.end method

.method private getAdList(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/AdWallpaperInfo;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v3

    if-eqz v3, :cond_9

    check-cast v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    return-object v1
.end method

.method private getCurrentIndex()I
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_32

    if-eqz v3, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v2

    :goto_23
    if-ge v1, v4, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v0, :cond_52

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_32
    move v0, v2

    :goto_33
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_51

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentIndex, index = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    return v0

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2f

    move v0, v1

    goto :goto_33

    :cond_5a
    move v0, v2

    goto :goto_33
.end method

.method private getHotIndex(I)[I
    .registers 9

    const/4 v6, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_9

    return-object v3

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_59

    add-int/lit8 v0, p1, 0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v0, v1

    if-ge v1, v4, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    add-int/lit8 v1, v1, 0x1

    move v2, v1

    :goto_28
    if-ge v2, v4, :cond_59

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-nez v1, :cond_38

    :cond_34
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_28

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_34

    aput v2, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    const/4 v1, 0x1

    aput v0, v3, v1

    :cond_59
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_77

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getHotIndex, index = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    return-object v3
.end method

.method private getInlayPictorial(Ljava/util/List;Ljava/lang/String;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return-object v4

    :cond_a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v4

    :cond_11
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_17
    if-ge v1, v2, :cond_4e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4a

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_49

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getInlayPictorial------> info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    return-object v0

    :cond_4a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_4e
    return-object v4
.end method

.method private getLastRealShowTime()J
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "pictorial_online_info"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "online_last_real_show_time"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private getOnlineInfoList()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkPictorialService()Z

    move-result v1

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2d

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getOnlineInfoList------> group="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-object v1

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getOnlineInfos(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->createAdPlaceInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->deleteAdWallInfo(Ljava/util/List;)V

    :cond_48
    return-object v0
.end method

.method private getOnlineInfos(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/pictorial/service/ImageInfo;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    return-object v3

    :cond_13
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->filterGroupList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->constructAndSortList(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->insertAd(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v2, v0

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@67
    nop

    goto :goto_35

    :cond_45
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_25

    :cond_4c
    invoke-direct {p0, v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->deleteFirstThreeAd(Ljava/util/List;)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_71

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    return-object v3
.end method

.method private handleServiceConnected()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleServiceDisconnected()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handlerRefreshOnlineInfo(Landroid/os/Message;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    invoke-static {}, Lcom/android/keyguard/utils/FileUtils;->isSDCardMounted()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v0, :cond_2f

    :cond_c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MSG_REFRESH_ONLINE_INFO---> isSDCardMounted = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/utils/FileUtils;->isSDCardMounted()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_80

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_80

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->insetOnlineInfo(Ljava/util/List;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getInlayPictorial(Ljava/util/List;Ljava/lang/String;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_80

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MSG_REFRESH_ONLINE_INFO--->updateAdapterList size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handlerRefreshOnlineList(Landroid/os/Message;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "handlerRefreshOnlineList list is null, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-static {}, Lcom/android/keyguard/utils/FileUtils;->isSDCardMounted()Z

    move-result v1

    if-nez v1, :cond_28

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "handlerRefreshOnlineList sdcard is not mounted, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_5b

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handlerRefreshOnlineList, old size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", new size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->createAdPlaceInfo(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialUtils;->deleteAdWallInfo(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->updateOnlineAdPlaceList()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_95

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handlerRefreshOnlineList, updateAdapterList size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    :cond_9c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handlerRemoveOnlineAdPositionInfo(Landroid/os/Message;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_22

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handlerRemoveOnlineAdPositionInfo--->info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_64

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_64

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handlerRemoveOnlineAdPositionInfo--->updateAdapterList size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handlerRemoveOnlineGroup(Landroid/os/Message;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    instance-of v0, v0, Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_22

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_47

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@984
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_76

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_51

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    if-eqz v1, :cond_76

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->onDeleteGroup(Ljava/lang/String;)V

    :cond_7f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private insertAd(Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;>;)",
            "Ljava/util/List",
            "<",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_13

    const/4 v0, 0x5

    :cond_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_3c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_3c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkGroupIsAd(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-direct {p0, v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createNewAdImageInfo(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    return-object p1

    :cond_3c
    const/16 v1, 0x3e8

    move v2, v0

    move v3, v1

    :goto_40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3b

    if-lez v2, :cond_7b

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkGroupIsAd(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_79

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkGroupIsAd(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_62
    if-eqz v0, :cond_86

    invoke-direct {p0, v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->createNewAdImageInfo(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    :goto_76
    move v2, v0

    move v3, v1

    goto :goto_40

    :cond_79
    move v0, v4

    goto :goto_62

    :cond_7b
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkGroupIsAd(Ljava/util/List;)Z

    move-result v0

    goto :goto_62

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    add-int/2addr v0, v2

    move v1, v3

    goto :goto_76
.end method

.method private insetOnlineInfo(Ljava/util/List;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_4

    if-nez p1, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "insetOnlineInfo------------------------> picid = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", list.size = "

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_3f
    if-ltz v1, :cond_4e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_4f

    add-int/lit8 v0, v1, 0x1

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_3f
.end method

.method private isAnimating()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private isContainGroup()Z
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isPictorialTypeOfKeyguardWallInfo()Z

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    if-eqz v2, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_36
    const/4 v0, 0x0

    return v0
.end method

.method private isPictorialTypeOfKeyguardWallInfo()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private loadOnlineView()V
    .registers 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "loadOnlineView------> mOnlineInfoList"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400d8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@981
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    invoke-direct {v1, p0, v2, v3}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Landroid/content/Context;Ljava/util/List;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f1401ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    :cond_57
    :goto_57
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->notifyEnterGallery()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity(J)V

    :cond_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "loadOnlineView. mOnlineViewContainer is loaded!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57
.end method

.method private notifyEnterGallery()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->enterMagazine()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyExitGallery()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->exitMagazine()V

    :cond_9
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->endMovingForFingerprintIcon(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_47

    const-string/jumbo v3, "PictorialOnlineManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSecondaryPointerUp. pointerIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", pointerId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    if-ne v2, v3, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8c
    nop

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    if-nez v1, :cond_5a

    const/4 v0, 0x1

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_7d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private print(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    const-string/jumbo v3, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "printImage : info : ( groupid : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "imageid : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "title : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "isAd : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "isRealTimeAd : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v4

    instance-of v1, v0, Lcom/android/keyguard/pictorial/AdWallpaperInfo;

    if-nez v1, :cond_fe

    const/4 v1, 0x0

    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "isBusiness : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "groupIndex : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "SerialIndex : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "GroupSize : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, "EnableLightShow : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_fe
    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@76
    nop

    move-result v1

    goto/16 :goto_7c

    :cond_107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readyShowOnlineView()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_34

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readyShowOnlineView------> mOnlineInfoList.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    const/4 v0, 0x0

    return v0

    :cond_36
    const/4 v0, -0x1

    goto :goto_29

    :cond_38
    const/4 v0, 0x1

    return v0
.end method

.method private releaseVelocityTracker()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetTouchState()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->releaseVelocityTracker()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setLastRealShowTime(J)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "pictorial_online_info"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "online_last_real_show_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private smoothOnlineView(FZ)V
    .registers 9

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "smoothOnlineView. moveIn = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", deltaX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->canAnimation()Z

    move-result v0

    if-nez v0, :cond_40

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "smoothOnlineView. can not do animation!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    if-eqz p2, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_66

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "smoothOnlineView.moveIn startX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x33d6bf95    # 1.0E-7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_79

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    cmpg-float v1, p1, v4

    if-gez v1, :cond_bd

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    add-float/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    mul-float v1, p1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@755
    nop

    :cond_9f
    :goto_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto :goto_9f

    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    goto :goto_9f

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_f8

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "smoothOnlineView.moveOut startX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-nez v1, :cond_100

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_100
    cmpl-float v1, p1, v4

    if-lez v1, :cond_143

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_12b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    sub-float v1, p1, v1

    mul-float/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    sub-float v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto/16 :goto_9f

    :cond_12b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    goto/16 :goto_9f

    :cond_143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto/16 :goto_9f
.end method

.method private snapWithDirection(III)V
    .registers 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->canAnimation()Z

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :cond_10
    const/4 v0, -0x1

    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    :cond_31
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    if-nez p2, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    move-result v2

    if-eqz v2, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    :cond_4c
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v3

    if-nez p2, :cond_82

    const/4 v0, 0x0

    :goto_54
    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$2;

    invoke-direct {v1, p0, p2, p3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$2;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$3;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$3;-><init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_54
.end method

.method private statisticsWhenExit(I)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    packed-switch v0, :pswitch_data_c6

    :cond_f
    :goto_f
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x60
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "guide_enabled_with_auth"

    const-string/jumbo v2, "0"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "guide_enabled"

    const-string/jumbo v2, "0"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "guide_subscribed"

    const-string/jumbo v2, "0"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_41
    const/4 v0, -0x1

    if-ne p1, v0, :cond_45

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    :cond_50
    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result v2

    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v3

    const/4 v0, 0x0

    if-nez p1, :cond_b1

    const-string/jumbo v0, "0"

    :cond_62
    :goto_62
    const-string/jumbo v4, "reason"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x58
    nop

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "views"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "downloaded"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "online_quit"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x60
    nop

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x60
    nop

    sub-long v4, v2, v4

    const/4 v2, 0x2

    const/4 v3, -0x1

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    goto/16 :goto_f

    :cond_b1
    const/4 v4, 0x1

    if-ne p1, v4, :cond_b8

    const-string/jumbo v0, "1"

    goto :goto_62

    :cond_b8
    const/4 v4, 0x2

    if-ne p1, v4, :cond_bf

    const-string/jumbo v0, "2"

    goto :goto_62

    :cond_bf
    const/4 v4, 0x3

    if-ne p1, v4, :cond_62

    const-string/jumbo v0, "3"

    goto :goto_62

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_27
        :pswitch_34
    .end packed-switch
.end method

.method private unregisterOnlineCallback()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateOnlineAdPlaceList()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public backToKeyguard(ZI)V
    .registers 8

    const/4 v1, -0x1

    const/4 v0, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_2f

    const-string/jumbo v2, "PictorialOnlineManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "backToKeyguard------> animate = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " isAnimating = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isAnimating()Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-eqz p1, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    if-eqz v2, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-interface {v2}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_3d
    if-nez p2, :cond_4d

    :goto_3f
    const/16 v1, 0x15e

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V

    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    if-nez p2, :cond_49

    move v1, v0

    :cond_49
    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    goto :goto_45

    :cond_4d
    move v0, v1

    goto :goto_3f
.end method

.method public canOnlineBeSeenWhole()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    if-eqz v1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@406
    nop

    move-result v1

    if-eqz v1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@326
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1e

    const/4 v0, 0x1

    :cond_1e
    return v0
.end method

.method public changeGroup()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkGroupVisibility(Ljava/lang/String;Lcom/coloros/pictorial/service/IVisibleCallback;)V
    .registers 4

    if-nez p2, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clickBackStatistics()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clickScreenStatistics(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public completeExit()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "completeExit"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->unregisterOnlineCallback()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchFingerprintEvent(II)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@973
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draggingOutTouchEvent(Landroid/view/MotionEvent;)V
    .registers 12

    const/4 v9, -0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    packed-switch v2, :pswitch_data_176

    :cond_15
    :goto_15
    :pswitch_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "draggingOutTouchEvent. ACTION_DOWN x="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", y="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_60
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    move-result v1

    if-ne v1, v9, :cond_85

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "draggingOutTouchEvent. The pointerIndex of mActivePointerId is -1, mActivePointerId = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8c
    nop

    sub-float v3, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v4

    if-eqz v4, :cond_b1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_a9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-float/2addr v1, v3

    invoke-direct {p0, v1, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->smoothOnlineView(FZ)V

    goto/16 :goto_15

    :cond_b1
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    goto/16 :goto_15

    :pswitch_b7
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_d9

    const-string/jumbo v2, "PictorialOnlineManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "draggingOutTouchEvent. ACTION_UP isDraggingOut = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_15e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    const/high16 v3, 0x457a0000    # 4000.0f

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@326
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x70
    nop

    int-to-float v5, v5

    div-float/2addr v4, v5

    const v5, 0x3e75c28f    # 0.24f

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_119

    const v5, 0x3df5c28f    # 0.12f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_11a

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/16 v6, 0x9c4

    if-le v5, v6, :cond_11a

    :cond_119
    move v0, v1

    :cond_11a
    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_159

    const-string/jumbo v5, "PictorialOnlineManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "draggingOutTouchEvent. process="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@71
    nop

    move-result-object v4

    const-string/jumbo v6, ", delta="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@71
    nop

    move-result-object v3

    const-string/jumbo v4, ", velocityX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", direction = "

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

    invoke-static {v5, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    const/16 v2, 0x15e

    invoke-direct {p0, v2, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V

    :cond_15e
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x68
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->releaseVelocityTracker()V

    goto/16 :goto_15

    :pswitch_16d
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->releaseVelocityTracker()V

    goto/16 :goto_15

    nop

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_16
        :pswitch_b7
        :pswitch_60
        :pswitch_b7
        :pswitch_15
        :pswitch_15
        :pswitch_16d
    .end packed-switch
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    const/4 v1, -0x1

    const-string/jumbo v0, "****************************mPictorialOnlineManager****************************"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmOnlineInfoList.size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmAnimator:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmHostView.visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1fc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmOnlineViewContainer.visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1ff

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    :goto_74
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmWallpaperContainer.visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_202

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    :goto_95
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\tmSlidingLayout.visible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    if-eqz v2, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmOnlineViewLoaded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmReadyToShow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmOnlineInfoCheck:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmRealShowTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tisAnimating:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isAnimating()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tisDraggingOut:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tisGuiding:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tcanOnlineBeSeenWhole:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tisKeyguardScrolling:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tisKeyguardNormalScreen:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\thasSecurityKeyguard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmOnlineInfoList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1fc
    move v0, v1

    goto/16 :goto_53

    :cond_1ff
    move v0, v1

    goto/16 :goto_74

    :cond_202
    move v0, v1

    goto/16 :goto_95
.end method

.method public endMoving(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@964
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exposureEnd(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;IIJ)V
    .registers 12

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exposureStart(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;II)V
    .registers 6

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAdCheckOffsetNum()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method public getCurrentGroupId()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "pictorial_online_info"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "online_current_group_id"

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_32

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getCurrentGroupId, group = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    return-object v0
.end method

.method public getHostCallback()Lcom/android/keyguard/base/HostCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getKeyguardWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->getCurrentKeyguardWallPaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getViewMediatorCallback()Lcom/android/keyguard/ViewMediatorCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .registers 12

    const/4 v1, 0x1

    const/4 v9, -0x1

    const/4 v0, 0x0

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_14

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    packed-switch v2, :pswitch_data_318

    :cond_1e
    :goto_1e
    :pswitch_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1e1

    :cond_2d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_69

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleInterceptTouchEvent. mOnlineViewLoaded is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mReadyToShow is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", ev.getPointerCount() is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->clearAutoOnlineInWhenReady()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_9e

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isAnimating()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9e

    invoke-direct {p0, v0, v9}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    :cond_9e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleInterceptTouchEvent. ACTION_DOWN x="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", y="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_cd
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ne v0, v9, :cond_f2

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleInterceptTouchEvent. mActivePointerId is -1, mActivePointerId = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8c
    nop

    sub-float v3, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x9b
    nop

    if-eqz v4, :cond_10f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v4

    if-eqz v4, :cond_10f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    add-float/2addr v0, v3

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->smoothOnlineView(FZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10f
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto/16 :goto_1e

    :pswitch_115
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_135

    const-string/jumbo v2, "PictorialOnlineManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleInterceptTouchEvent. ACTION_UP mOnlineViewLoaded="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x9b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_135
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9b
    nop

    if-eqz v2, :cond_1a5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    const/high16 v3, 0x457a0000    # 4000.0f

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@326
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x70
    nop

    int-to-float v5, v5

    div-float/2addr v4, v5

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_191

    const-string/jumbo v5, "PictorialOnlineManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleInterceptTouchEvent. process="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, ", delta="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, ", velocityX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_191
    cmpg-float v5, v4, v8

    if-gez v5, :cond_1b6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1b4

    :goto_1a0
    const/16 v1, 0x15e

    invoke-direct {p0, v1, v0, v9}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V

    :cond_1a5
    :goto_1a5
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x68
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->releaseVelocityTracker()V

    goto/16 :goto_1e

    :cond_1b4
    move v0, v1

    goto :goto_1a0

    :cond_1b6
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x80
    nop

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_1cb

    const/16 v4, -0x384

    if-gt v2, v4, :cond_1cb

    :cond_1c0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-wide/16 v2, 0x12c

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    goto :goto_1a5

    :cond_1cb
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x7c
    nop

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1d5

    const/16 v3, -0x12c

    if-le v2, v3, :cond_1c0

    :cond_1d5
    invoke-direct {p0, v0, v9}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    goto :goto_1a5

    :pswitch_1d9
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->releaseVelocityTracker()V

    goto/16 :goto_1e

    :cond_1e1
    :try_start_1e1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ne v0, v9, :cond_1f7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f6

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "handleInterceptTouchEvent. The pointerIndex of mActivePointerId is -1!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_23b

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleInterceptTouchEvent. return! mDownMotionY="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ", mScreenHeight="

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

    const-string/jumbo v2, ", mTouchSlop="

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_29f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29d

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleInterceptTouchEvent. deltaY=0, x="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@71
    nop

    move-result-object v4

    const-string/jumbo v5, ", mDownMotionX="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@71
    nop

    move-result-object v4

    const-string/jumbo v5, " , y="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v4, " , mDownMotionY="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29d
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_29f
    div-float v0, v3, v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    double-to-float v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    sub-float/2addr v1, v2

    const v2, 0x3f860a92

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2f7

    cmpg-float v0, v1, v8

    if-gez v0, :cond_2f7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9a
    nop

    if-nez v0, :cond_2da

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getOnlineInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2c9

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_2c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_2d4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@41
    nop

    :cond_2d4
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->updateOnlineAdPlaceList()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9a
    nop

    :cond_2da
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_2f7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f7

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->readyShowOnlineView()Z

    move-result v0

    if-eqz v0, :cond_2f7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2f7

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->loadOnlineView()V
    :try_end_2f7
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_2f7} :catch_2f8

    :cond_2f7
    :goto_2f7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2f8
    move-exception v0

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleInterceptTouchEvent() Exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2f7

    nop

    :pswitch_data_318
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_115
        :pswitch_cd
        :pswitch_115
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d9
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleMessage. msg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_56

    :goto_26
    const/4 v0, 0x1

    return v0

    :pswitch_28
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handleServiceConnected()V

    goto :goto_26

    :pswitch_2c
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handleServiceDisconnected()V

    goto :goto_26

    :pswitch_30
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handlerRefreshOnlineList(Landroid/os/Message;)V

    goto :goto_26

    :pswitch_34
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handlerRefreshOnlineInfo(Landroid/os/Message;)V

    goto :goto_26

    :pswitch_38
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    goto :goto_26

    :pswitch_3e
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x98
    nop

    const/4 v0, -0x1

    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    goto :goto_26

    :pswitch_45
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handlerRemoveOnlineAdPositionInfo(Landroid/os/Message;)V

    goto :goto_26

    :pswitch_49
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->handlerRemoveOnlineGroup(Landroid/os/Message;)V

    goto :goto_26

    :pswitch_4d
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->applyImageListState(Landroid/os/Message;)V

    goto :goto_26

    :pswitch_51
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->applyHotImageListChange(Landroid/os/Message;)V

    goto :goto_26

    nop

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_28
        :pswitch_2c
        :pswitch_30
        :pswitch_34
        :pswitch_38
        :pswitch_3e
        :pswitch_45
        :pswitch_49
        :pswitch_4d
        :pswitch_51
    .end packed-switch
.end method

.method public handleMoving(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@968
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@756
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hasSecurityKeyguard()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public hide()V
    .registers 5

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "PictorialOnlineManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hide, isOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    goto :goto_31
.end method

.method public hideStatusBar()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "--->hideStatusBar"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->hideStatusBar()V

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "hideStatusBar. mViewMediatorCallback is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method public isAdReady(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isDraggingIn()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public isDraggingNow()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@326
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_18

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    :cond_18
    return v0

    :cond_19
    return v0
.end method

.method public isDraggingOut()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    return v0
.end method

.method public isGuiding()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@966
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0
.end method

.method public isKeyguardNormalScreen()Z
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method public isKeyguardScrolling()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->isKeyguardScrolling()Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@977
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public isNeedDeleteFirstItem()Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isPictorialTypeOfKeyguardWallInfo()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->isContainGroup()Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isOnlineLoaded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9b
    nop

    return v0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_PictorialOnlineManager_87065(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;I)V
    .registers 4

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_online_PictorialOnlineManager_87651(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;IJ)V
    .registers 12

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const/4 v2, 0x2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyGuidingChanged()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@971
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->getLastRealShowTime()J

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->setLastRealShowTime(J)V

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyWindowFocusChanged(Z)V
    .registers 16

    const-wide/16 v12, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eqz p1, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_35

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x99
    nop

    if-nez v4, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    if-eqz v4, :cond_2e

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@23
    nop

    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x99
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    goto :goto_f

    :cond_35
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x60
    nop

    sub-long v4, v0, v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x60
    nop

    cmp-long v6, v6, v12

    if-lez v6, :cond_be

    const-wide/16 v6, 0x32

    cmp-long v6, v4, v6

    if-lez v6, :cond_be

    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v7, "duration"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-wide-quick v10, p0, field@0x60
    nop

    sub-long/2addr v0, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9d
    nop

    if-nez v0, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "show"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    const-string/jumbo v8, "1"

    invoke-static {v0, v1, v7, v8, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    :cond_99
    :goto_99
    #disallowed odex opcode
    #iput-wide-quick v12, p0, field@0x60
    nop

    goto :goto_2e

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "show"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    const-string/jumbo v8, "3"

    invoke-static {v0, v1, v7, v8, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8b

    :cond_be
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->cancelAdStartingStatistics()V

    goto :goto_99
.end method

.method public onChangeGroup(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->onChangeGroup(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public onGestureTouchEvent(Landroid/view/MotionEvent;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOnlineImageGroupShowed(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOnlineImageShowed(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOnlinePicShowed(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;IZ)V
    .registers 14

    const/4 v4, 0x1

    if-eqz p1, :cond_1c

    if-eqz p4, :cond_7

    if-ne p3, v4, :cond_1c

    :cond_7
    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$1;

    invoke-direct {v1, p3, p0, p1}, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@51
    nop

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x60
    nop

    sub-long v2, v6, v0

    if-eqz p2, :cond_39

    if-eqz p4, :cond_2a

    if-ne p3, v4, :cond_39

    :cond_2a
    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v8

    new-instance v0, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$2;

    move v1, p3

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/pictorial/online/-$Lambda$VrIgwC2wHKE5b6D9b5U-HQTSIcU$2;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@15
    nop

    :cond_39
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPageSelected(IZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0, p1, p2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;->-wrap1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$OnlineAdManager;IZ)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :cond_c
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->clearAutoOnlineInWhenReady()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-wide/16 v2, 0x23

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->checkPictorialService()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadNextWallpaperIfHasUnShowItem()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->preloadNextWallpaperIfHasUnShowItem()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyMoving(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@977
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyToShow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9c
    nop

    return v0
.end method

.method public removeAdPositionInfo(Lcom/android/keyguard/pictorial/AdWallpaperInfo;)V
    .registers 5

    if-eqz p1, :cond_55

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_49

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeAdPositionInfo, info imageID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", groupId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@76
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/4 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeDeleteGroup(Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeDeleteGroup, groupID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestAdInfo(ILcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, p3}, vtable@17
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(ZLcom/android/keyguard/base/ResetOptions;)V
    .registers 6

    const/4 v2, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    invoke-direct {p0, v2, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_33

    if-eqz p2, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "reset revert OnlineViewLoaded"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x9b
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@978
    nop

    goto :goto_b
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReadyToShow(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setReadyToShow------> ready="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " , mAutoOnlineInWhenReady="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x98
    nop

    if-eqz v0, :cond_3b

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->clearAutoOnlineInWhenReady()V

    const/16 v0, 0x15e

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSlidingLayout(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTargetAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->setTargetAlreadyShow(Lcom/coloros/pictorial/service/ImageInfo;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewMediatorCallback(Lcom/android/keyguard/ViewMediatorCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showStatusBar()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "--->showStatusBar"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->showStatusBar()V

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    const-string/jumbo v0, "PictorialOnlineManager"

    const-string/jumbo v1, "showStatusBar. mViewMediatorCallback is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16
.end method

.method public triggerOnlineDownload()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unlockOrShowSecurityKeyguard(ZZ)V
    .registers 6

    const/4 v2, 0x2

    if-eqz p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->exitOnline(ZI)V

    :cond_d
    if-eqz p2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/base/HostCallback;->showSecurityKeyguard(II)Z

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1034
    nop

    goto :goto_19
.end method

.method public updateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->onUpdateLikeState(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMediaSubState(Ljava/lang/String;Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@986
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/pictorial/callback/SlidingToLightCallback;->onUpdateMediaSubState(Ljava/lang/String;Z)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateScreenFingerprintIconAlpha(F)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    int-to-float v0, v0

    div-float v0, p1, v0

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v1

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@30
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
