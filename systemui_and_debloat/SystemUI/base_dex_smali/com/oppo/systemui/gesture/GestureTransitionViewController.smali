.class public Lcom/oppo/systemui/gesture/GestureTransitionViewController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/gesture/GestureTransitionViewController$1;,
        Lcom/oppo/systemui/gesture/GestureTransitionViewController$2;,
        Lcom/oppo/systemui/gesture/GestureTransitionViewController$3;,
        Lcom/oppo/systemui/gesture/GestureTransitionViewController$4;
    }
.end annotation


# static fields
.field private static final ANIMATE_TYPE_BACK_APP:I = 0x2

.field private static final ANIMATE_TYPE_NONE:I = 0x0

.field private static final ANIMATE_TYPE_RECENT:I = 0x1

.field private static final CHILDREN_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.childrenspace"

.field private static final CONSTANT_INT_100:I = 0x64

.field private static final CONSTANT_INT_150:I = 0x96

.field private static final CONSTANT_INT_200:I = 0xc8

.field private static final CONSTANT_INT_250:I = 0xfa

.field private static final CONSTANT_INT_3000:I = 0xbb8

.field private static final CONSTANT_INT_4:I = 0x4

.field private static final CONSTANT_INT_50:I = 0x32

.field private static final CURRENT_VELOCITY_UNITS:I = 0x3e8

.field private static final DAMP_MOVE_RATIO:F = 0.148f

.field private static final DAMP_SCALE_RATIO:F = 0.2f

.field private static final DECELERATE_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

.field private static final DEFAULT_ROUND_CORNER_RADIUS:F = 81.0f

.field private static final DELAY_REBIND_GSLAUNCHER_TIME:I = 0x3e8

.field private static final GO_BACKAPP_DURATION:I = 0x1f4

.field private static final GO_EVENT_HOME_DURATION:I = 0x154

.field private static final GO_GESTURE_HOME_DURATION:I = 0x1cc

.field private static final GO_GESTURE_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final GO_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final GO_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final GO_HOME_Y_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final GO_RECENT_DURATION:I = 0x190

.field private static final HIDE_BACKGROUND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final LAUNCHER_ACTIVITY_NAME:Ljava/lang/String; = "com.oppo.launcher.Launcher"

.field private static final LAUNCHER_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

.field private static final LAUNCHER_PACKAGE_NAME:Ljava/lang/String; = "com.oppo.launcher"

.field private static final LAUNCHER_SCALE_RATIO:F = 0.08f

.field private static final MIN_LINEAR_RATIO_MARGIN_BOTTOM:F = 0.315f

.field private static final MIN_LINEAR_RATIO_MARGIN_TOP:F = 0.135f

.field private static final MIN_LINEAR_RATIO_RECENT_VIEW:F = 0.55f

.field private static final MIN_VELOCITY_THRESHOLD:I = 0x5dc

.field private static final RECENTS_ACTIVITY_NAME:Ljava/lang/String; = "com.coloros.recents.RecentsActivity"

.field private static final RECENTS_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.recents"

.field private static final RECENTS_STATE_DRIFT:I = 0x3e9

.field private static final RECENTS_STATE_GO_FIRST_APP:I = 0x3ed

.field private static final RECENTS_STATE_GO_HOME:I = 0x3eb

.field private static final RECENTS_STATE_GO_RECENTS:I = 0x3ec

.field private static final RECENTS_STATE_GO_SECOND_APP:I = 0x3ee

.field private static final RECENTS_STATE_LAUNCHING:I = 0xbb9

.field private static final RECENTS_STATE_PAUSE:I = 0xbbc

.field private static final RECENTS_STATE_READY:I = 0xbbb

.field private static final RECENTS_STATE_SHOW_TASK_VIEWS:I = 0x3ef

.field private static final RECENTS_STATE_TOUCH_DOWN:I = 0x3e8

.field private static final RECENTS_STATE_TOUCH_UP:I = 0x3ea

.field private static final RECENTS_STATE_WAITING_FOR_READY:I = 0xbba

.field private static final ROTATION_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final SCREENSHOT_MAX_LAYER:I = 0x186a0

.field private static final SWIPE_ACTION_HOME:I = 0x3e9

.field private static final SWIPE_ACTION_NONE:I = 0x3e8

.field private static final SWIPE_ACTION_RECENTS:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "GestureTransitionViewController"

.field private static final THRESHOLD_RATIO_Y:F = 0.96f

.field private static final THUMBNAIL_TRANSITION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TOUCH_MOVE_PAUSE_TIME:I = 0x12c

.field private static final TRANSACT_CODE_ANIMATE_READY:I = 0x7d5

.field private static final TRANSACT_CODE_CANCEL_IGNORE_FOR_CLEARING:I = 0x7d4

.field private static final TRANSACT_CODE_IGNORE_RECENTS_FOR_CLEARING:I = 0x7d3

.field private static final TRANSACT_CODE_LAST_TASK_VIEW_READY:I = 0x7d6

.field private static final TRANSACT_CODE_LAUNCH_RECENTS:I = 0x3f0

.field private static final TRANSACT_CODE_RECENTS_PAUSE:I = 0x7d2

.field private static final TRANSACT_CODE_TASK_VIEW_READY:I = 0x7d1

.field private static final TRANSACT_CODE_TOGGLE_RECENTS_END:I = 0x7d7

.field private static final TRANSACT_CODE_TRANSITION_ANIM_END:I = 0x3f2

.field private static final TRANSACT_CODE_TRANSITION_ANIM_START:I = 0x3f1

.field private static final VELOCITY_WIDTH_RATIO:F = 0.94f


# instance fields
.field private mActivityManager:Landroid/app/ActivityManager;

.field private mAnimateType:I

.field private mAppBimmap:Landroid/graphics/Bitmap;

.field private mAppIcon:Lcom/color/gesture/AppIcon;

.field private mAppIconService:Lcom/color/gesture/IGSAppIconService;

.field private mAppIconView:Landroid/widget/ImageView;

.field private mAppRoundedDrawable:Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

.field private mAppThumbnailContainer:Lcom/oppo/systemui/gesture/widget/GestureAppThumbnailContainer;

.field private mAppThumbnailView:Landroid/widget/ImageView;

.field private mAspectRatio:F

.field private mBackgrandAnimator:Landroid/animation/Animator;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundView:Landroid/widget/ImageView;

.field final mBr:Landroid/content/BroadcastReceiver;

.field private mConn:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mCurrentAnimator:Landroid/animation/Animator;

.field private mCurrentHeight:I

.field private mCurrentLeftMargin:I

.field private mCurrentTopActivity:Ljava/lang/String;

.field private mCurrentTopAppPackageName:Ljava/lang/String;

.field private mCurrentTopMargin:I

.field private mCurrentWidth:I

.field private mDownTime:J

.field private mHasScaleLuncher:Z

.field private mHomeEventRunnable:Ljava/lang/Runnable;

.field private mHomeIntent:Landroid/content/Intent;

.field private mImeShown:Z

.field private mIngoreHomeMenuKeyState:I

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private mIsBindAppIconService:Z

.field private mIsIgnoreMenuFromRecent:Z

.field private mIsKeyguardLocked:Z

.field private mIsNeedDismissBackground:Z

.field private mIsNeedHideBackground:Z

.field private mIsRecentsServiceConnected:Z

.field private mIsSwipeEventNotFinished:Z

.field private mIsSwitchingAppByRecent:Z

.field private mIsTouchDown:Z

.field private mIsUserDefaultIcon:Z

.field private mIsWaitingAnimateReady:Z

.field private mLastDonwX:I

.field private mLastDonwY:I

.field private mLauncherAnimDownActivity:Ljava/lang/String;

.field private mMainHandler:Landroid/os/Handler;

.field private mMaxLinearMarginBottom:I

.field private mMaxLinearMarginLeft:I

.field private mMenuTimerRunnable:Ljava/lang/Runnable;

.field private mMinLinearAppViewHeight:I

.field private mMinLinearAppViewWidth:I

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mRecentsHelper:Lcom/oppo/systemui/gesture/GestureRecentsHelper;

.field private mRecentsState:I

.field private mRotation:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mScreenshotMaxLayer:I

.field private final mSpecialActivtys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mSwipeAction:I

.field private mSwipeSucced:Z

.field private mTmpRect:Landroid/graphics/Rect;

.field private mTransitionView:Landroid/view/View;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWaitingRecentByKey:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/AppIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/IGSAppIconService;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    return v0
.end method

.method static synthetic -get12(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xde
    nop

    return v0
.end method

.method static synthetic -get13(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    return v0
.end method

.method static synthetic -get14(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic -get15(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    return v0
.end method

.method static synthetic -get16(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    return v0
.end method

.method static synthetic -get17(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    return v0
.end method

.method static synthetic -get18(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    return v0
.end method

.method static synthetic -get19(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/android/systemui/statusbar/phone/StatusBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get20(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    return v0
.end method

.method static synthetic -get21(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    return v0
.end method

.method static synthetic -get22(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method static synthetic -get9(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Lcom/color/gesture/IGSAppIconService;)Lcom/color/gesture/IGSAppIconService;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    return-object p1
.end method

.method static synthetic -set3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x88
    nop

    return-wide p1
.end method

.method static synthetic -set5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xde
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/oppo/systemui/gesture/GestureTransitionViewController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd0
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->bindGSAppIconService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;III)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->sendEvent(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->sendGoHomeEvent()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->toggleRecents()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;IIIII)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateAppThumbnailContainerLayoutParams(IIIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 9

    const/high16 v8, 0x3e800000    # 0.25f

    const v7, 0x3ed70a3d    # 0.42f

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ec28f5c    # 0.38f

    const v2, 0x3e19999a    # 0.15f

    invoke-direct {v0, v1, v6, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->THUMBNAIL_TRANSITION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f59999a    # 0.85f

    invoke-direct {v0, v7, v6, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->HIDE_BACKGROUND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3edcac08    # 0.431f

    const v2, 0x3f50a3d7    # 0.815f

    const v3, 0x3ee24dd3    # 0.442f

    const v4, 0x3f74fdf4    # 0.957f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->ROTATION_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const v2, 0x3f63d70a    # 0.89f

    invoke-direct {v0, v1, v2, v7, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e570a3d    # 0.21f

    const v2, 0x3f0ccccd    # 0.55f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3ee66666    # 0.45f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_Y_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f47ae14    # 0.78f

    invoke-direct {v0, v7, v1, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_GESTURE_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v8, v1, v8, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->LAUNCHER_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->DECELERATE_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V
    .registers 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc8
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe5
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xde
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xda
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd8
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    const/16 v0, 0xbbc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd9
    nop

    const v0, 0x186a0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdc
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc0
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe0
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdf
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$1;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$2;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$3;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController$4;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$4;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400dd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1402c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/widget/GestureAppThumbnailContainer;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1402c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1402c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f14013b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    const-string/jumbo v0, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->bindGSAppIconService()V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Lcom/oppo/systemui/gesture/GestureRecentsHelper;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/gesture/GestureRecentsHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.WALLPAPER_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->initSpecialActivitys()V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "android.intent.category.HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/high16 v1, 0x10200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "android.intent.extra.FROM_HOME_KEY"

    const-string/jumbo v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "com.oppo.launcher"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    return-void
.end method

.method private animateThumbnailToRect(Landroid/graphics/Rect;ILandroid/view/animation/Interpolator;Landroid/animation/AnimatorListenerAdapter;)V
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_17

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_16

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "animateThumbnailToRect() mTransitionView not visible, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "animateThumbnailToRect endRect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " duration:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v1, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    int-to-long v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$7;

    invoke-direct {v1, p0, p1}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    if-eqz p4, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@11
    nop

    :cond_60
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bindGSAppIconService()V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v0, "oppo.action.appicon.service"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@208
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v4, :cond_2c

    :cond_1d
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x14
    nop

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, " bindDragWindowService resolveInfo == null "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->rebindGSAppIconService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v4}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xda
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    if-nez v0, :cond_58

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->rebindGSAppIconService()V

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkTopIsSpecialActivity()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mCurrentTopActivity "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method private checkTopIsSpecialApp()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mCurrentTopAppPackageName "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    invoke-static {}, Lcom/oppo/systemui/gesture/GestureAppList;->getDisableGestureAnimList()Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private doHomeEventAnim(I)V
    .registers 10

    const/4 v3, 0x0

    const-wide/16 v6, 0x64

    const/4 v5, 0x2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "SystemUI  doHomeEventAnim ---------------- "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-direct {p0, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateTouchMode(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1b

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V

    :cond_1b
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v5, [F

    const/4 v2, 0x0

    aput v2, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    new-instance v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController$12;

    invoke-direct {v2, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$12;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@48
    nop

    new-instance v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;

    invoke-direct {v2, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    const/16 v2, 0x1cc

    if-ne p1, v2, :cond_8c

    sget-object v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_GESTURE_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v5, [F

    fill-array-data v4, :array_92

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@41
    nop

    sget-object v3, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v5, [F

    fill-array-data v5, :array_9a

    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0xb4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v7}, vtable@41
    nop

    sget-object v4, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@53
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8c
    sget-object v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    goto :goto_4b

    :array_92
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_9a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private doRotationHomeAnim()V
    .registers 6

    const/4 v4, 0x2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "SystemUI  doRotationHomeAnim ---------------- "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_15

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V

    :cond_15
    new-array v0, v4, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$10;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$10;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$11;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$11;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v4, [F

    fill-array-data v3, :array_66

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@80
    nop

    sget-object v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->GO_HOME_ALPHA_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@53
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_66
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .registers 7

    const/4 v1, -0x1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x908

    const v4, 0xc800500

    const/4 v5, -0x3

    move v2, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const-string/jumbo v1, "GestureTransitionView"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    const v1, 0x800033

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    return-object v0
.end method

.method private handleGoBackToApp()V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3ed

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbbb

    if-eq v0, v1, :cond_31

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->startGoBackAppAnimation()V

    :goto_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_26

    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_4a

    :cond_26
    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v1, "backApp"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectGestureTransitionAction(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    goto :goto_1a

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_46
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->startGoBackAppAnimation()V

    goto :goto_1a

    :catch_4a
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GESTURE_RESET error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_26
.end method

.method private handleGoHome()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbbb

    if-ne v0, v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7f

    :cond_28
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->sendGoHomeEvent()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_40

    const/16 v0, 0x1cc

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->doHomeEventAnim(I)V

    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v1, "home"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectGestureTransitionAction(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe5
    nop

    :try_start_4d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_5a

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "mCurrentTopAppPackageName is com.oppo.launcher GESTURE_UP "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_62} :catch_63

    goto :goto_40

    :catch_63
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GESTURE_UP error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :cond_7f
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->doRotationHomeAnim()V

    goto :goto_40
.end method

.method private handleGoRecentGesture()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3ec

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_1f
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->toggleRecents()V

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbbb

    if-eq v0, v1, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->startGoRecentsAnimation(Landroid/graphics/Rect;)V

    :goto_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v1, "recent"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectGestureTransitionAction(Landroid/content/Context;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    goto :goto_35
.end method

.method private handleGoSecondAppGesture(I)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbbb

    if-ne v0, v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3ee

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe1
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v1, "switchApp"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectGestureTransitionAction(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoRecentGesture()V

    goto :goto_26

    :cond_2b
    int-to-float v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    int-to-float v1, v1

    const v2, 0x3f75c28f    # 0.96f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3b

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoBackToApp()V

    goto :goto_26

    :cond_3b
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoHome()V

    goto :goto_26
.end method

.method private hideBackgroundAnim(I)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v4

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$8;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$8;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$9;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$9;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->HIDE_BACKGROUND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xde
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initSpecialActivitys()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const-string/jumbo v1, "com.vlocker.settings.DismissActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isColorOSLauncherDefault()Z
    .registers 6

    const/4 v4, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-nez v0, :cond_6

    return v4

    :cond_6
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.category.HOME"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@219
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-nez v1, :cond_31

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "isColorOsLauncherDefault  end null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    return v4

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    const-string/jumbo v2, "android"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_61

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_60

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isColorOsLauncherDefault  end  android "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    return v4

    :cond_61
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_83

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isColorOsLauncherDefault "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    const-string/jumbo v1, "com.oppo.launcher"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method private isGestureTransitionMode()Z
    .registers 5

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v2, :cond_2a

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@87
    nop

    move-result v2

    if-ne v2, v3, :cond_28

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop

    move-result v2

    if-eq v2, v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@90
    nop

    move-result v2

    if-ne v2, v3, :cond_26

    :cond_25
    :goto_25
    return v0

    :cond_26
    move v0, v1

    goto :goto_25

    :cond_28
    move v0, v1

    goto :goto_25

    :cond_2a
    move v0, v1

    goto :goto_25
.end method

.method private isGoBackAppGesture(IIFF)Z
    .registers 11

    const/4 v1, 0x0

    const v5, 0x44bb8000    # 1500.0f

    const v4, 0x3f75c28f    # 0.96f

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    if-eq v2, v0, :cond_11

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_21

    :cond_11
    int-to-float v2, p1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc8
    nop

    int-to-float v3, v3

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-gez v2, :cond_1e

    cmpl-float v2, p3, v5

    if-lez v2, :cond_1f

    :cond_1e
    :goto_1e
    return v0

    :cond_1f
    move v0, v1

    goto :goto_1e

    :cond_21
    int-to-float v2, p2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    int-to-float v3, v3

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-gez v2, :cond_32

    invoke-static {v5, p3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v2, p4, v2

    if-lez v2, :cond_33

    :cond_32
    :goto_32
    return v0

    :cond_33
    move v0, v1

    goto :goto_32
.end method

.method private isGoHomeGesture(FF)Z
    .registers 8

    const/4 v1, 0x0

    const v4, 0x44bb8000    # 1500.0f

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    if-eq v2, v0, :cond_e

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16

    :cond_e
    neg-float v2, p1

    cmpl-float v2, v2, v4

    if-lez v2, :cond_14

    :goto_13
    return v0

    :cond_14
    move v0, v1

    goto :goto_13

    :cond_16
    neg-float v2, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_20

    :goto_1f
    return v0

    :cond_20
    move v0, v1

    goto :goto_1f
.end method

.method private isGoSecondAppGesture(IIFF)Z
    .registers 11

    const/4 v0, 0x1

    const v5, 0x44bb8000    # 1500.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    if-eqz v2, :cond_e

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23

    :cond_e
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_24

    int-to-float v2, p1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc8
    nop

    int-to-float v3, v3

    const v4, 0x3f70a3d7    # 0.94f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_24

    :cond_22
    :goto_22
    move v1, v0

    :cond_23
    return v1

    :cond_24
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v2, p3, v2

    if-gtz v2, :cond_22

    move v0, v1

    goto :goto_22
.end method

.method private isSwipeEventNotFinished()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_58

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isSwipeEventNotFinished mIsTouchDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeAction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mRecentsState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsSwitchingAppByRecent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbb9

    if-ne v0, v1, :cond_6c

    :cond_6a
    const/4 v0, 0x1

    :goto_6b
    return v0

    :cond_6c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_6a

    :cond_72
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    goto :goto_6b
.end method

.method private isTopAppSupportTransitionView()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isTopAppSupportTransitionView mCurrentTopAppPackageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mCurrentTopActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v1, "com.oppo.launcher.Launcher"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_59

    if-eqz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_58
    return v0

    :cond_59
    const/4 v0, 0x1

    goto :goto_58

    :cond_5b
    const/4 v0, 0x0

    goto :goto_58
.end method

.method private rebindGSAppIconService()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$14;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$14;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recycleAppBitmap()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_12
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetAppThumbnailView()V
    .registers 8

    const/4 v6, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetAppThumbnailView callers:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v6}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x40
    nop

    :cond_32
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xde
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@821
    nop

    invoke-direct {p0, v3, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->udpateAppThumbnailContainerPos(II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe5
    nop

    const v0, 0x186a0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$7;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$7;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sendEvent(III)V
    .registers 10

    if-nez p2, :cond_5

    const-string/jumbo v0, ""

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->sendEvent(IIIJ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sendEvent(IIIJ)V
    .registers 22

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_47

    const-string/jumbo v2, "GestureTransitionViewController"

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

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    move/from16 v0, p3

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_6f

    const/4 v10, 0x1

    :goto_4e
    new-instance v3, Landroid/view/KeyEvent;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x88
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

    :cond_6f
    const/4 v10, 0x0

    goto :goto_4e
.end method

.method private sendGoHomeEvent()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendGoHomeEvent  mSwipeAction  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3eb

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    goto :goto_32
.end method

.method private setDefaultAppIcon()V
    .registers 3

    new-instance v0, Lcom/color/gesture/AppIcon;

    invoke-direct {v0}, Lcom/color/gesture/AppIcon;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    div-int/lit8 v1, v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    div-int/lit8 v1, v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    div-int/lit8 v1, v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    div-int/lit8 v1, v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@821
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showTransitionView()V
    .registers 5

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showTransitionView begin mIngoreHomeMenuKeyState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsKeyguardLocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mCurrentTopAppPackageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const-string/jumbo v1, "com.oppo.launcher"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v1, "com.oppo.launcher.Launcher"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5c

    invoke-direct {p0, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateAppIconInfo(Z)V

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startGoBackAppAnimation()V
    .registers 5

    const/4 v3, 0x0

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->THUMBNAIL_TRANSITION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v2, Lcom/oppo/systemui/gesture/GestureTransitionViewController$5;

    invoke-direct {v2, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$5;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    const/16 v3, 0x1f4

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->animateThumbnailToRect(Landroid/graphics/Rect;ILandroid/view/animation/Interpolator;Landroid/animation/AnimatorListenerAdapter;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startGoRecentsAnimation(Landroid/graphics/Rect;)V
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3f1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    :cond_15
    sget-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->THUMBNAIL_TRANSITION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$6;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$6;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    const/16 v2, 0x190

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->animateThumbnailToRect(Landroid/graphics/Rect;ILandroid/view/animation/Interpolator;Landroid/animation/AnimatorListenerAdapter;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private takeScreenshotToBuffer()V
    .registers 10

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "takeScreenshotToBuffer begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateScreenshotMaxLayer()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xcc
    nop

    add-int/lit8 v4, v3, -0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc0
    nop

    if-ne v3, v7, :cond_9b

    :goto_31
    const/high16 v3, -0x80000000

    invoke-static/range {v0 .. v6}, Landroid/view/SurfaceControl;->screenshotToBuffer(Landroid/graphics/Rect;IIIIZI)Landroid/graphics/GraphicBuffer;

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->recycleAppBitmap()V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createHardwareBitmap(Landroid/graphics/GraphicBuffer;)Landroid/graphics/Bitmap;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v7}, vtable@45
    nop

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    if-eqz v0, :cond_6e

    :try_start_57
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x40
    nop

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Landroid/app/IActivityManager;->getTaskSnapshot(IZ)Landroid/app/ActivityManager$TaskSnapshot;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_61} :catch_a4

    move-result-object v0

    :goto_62
    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap;->createHardwareBitmap(Landroid/graphics/GraphicBuffer;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_6e
    :goto_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/high16 v1, 0x42a20000    # 81.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_9a

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->bindGSAppIconService()V

    :cond_9a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc0
    nop

    if-ne v3, v6, :cond_a1

    move v6, v7

    goto :goto_31

    :cond_a1
    #disallowed odex opcode
    #iget-quick v6, p0, field@0xc0
    nop

    goto :goto_31

    :catch_a4
    move-exception v3

    const-string/jumbo v4, "GestureTransitionViewController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getTaskSnapshot  mCurrentRecentTaskInfo topActivity "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v8

    goto :goto_62

    :cond_ce
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "#FFFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_6e
.end method

.method private toggleRecents()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "toggleRecents mIngoreHomeMenuKeyState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsKeyguardLocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$5;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    const/16 v0, 0x3ea

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    const/16 v0, 0xbb9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$6;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private udpateAppThumbnailContainerPos(II)V
    .registers 11

    const v7, 0x3ea147ae    # 0.315f

    const v6, 0x3e4ccccd    # 0.2f

    const v5, 0x3e178d50    # 0.148f

    const v3, 0x3e0a3d71    # 0.135f

    const/high16 v4, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_44

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "udpateAppThumbnailContainerPos offsetX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " offsetY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mRotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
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

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_5a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_59

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "udpateAppThumbnailContainerPos() mTransitionView not visible, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    if-nez v0, :cond_10a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xac
    nop

    if-ge p2, v0, :cond_c6

    int-to-float v0, p2

    mul-float/2addr v0, v3

    div-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    add-int/2addr v1, p2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd4
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    :goto_7d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    :cond_87
    :goto_87
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const/high16 v2, 0x42a20000    # 81.0f

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@89
    nop

    :cond_9b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateAppThumbnailContainerLayoutParams(IIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v1, p2

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v0, v4, v0

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->DECELERATE_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    int-to-float v1, v1

    mul-float v2, v0, v6

    const v3, 0x3f0ccccd    # 0.55f

    sub-float v2, v3, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    int-to-float v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x98
    nop

    add-int/2addr v0, v2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd4
    nop

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    goto/16 :goto_7d

    :cond_10a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_177

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    if-ge p1, v0, :cond_137

    int-to-float v0, p1

    mul-float/2addr v0, v3

    div-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    div-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    :goto_12b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    goto/16 :goto_87

    :cond_137
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    int-to-float v1, p1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v0, v4, v0

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->DECELERATE_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    int-to-float v1, v1

    mul-float v2, v0, v6

    const v3, 0x3f0ccccd    # 0.55f

    sub-float v2, v3, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    int-to-float v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
    nop

    sub-int/2addr v1, v2

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    div-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto :goto_12b

    :cond_177
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_87

    neg-int v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    if-ge v0, v1, :cond_1a5

    int-to-float v1, v0

    mul-float/2addr v1, v3

    div-float/2addr v1, v7

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    div-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    :goto_199
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    goto/16 :goto_87

    :cond_1a5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v4

    int-to-float v0, v0

    sub-float v0, v1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float v0, v4, v0

    sget-object v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->DECELERATE_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    int-to-float v1, v1

    mul-float v2, v0, v6

    const v3, 0x3f0ccccd    # 0.55f

    sub-float v2, v3, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    int-to-float v2, v2

    mul-float/2addr v2, v5

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x9c
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd4
    nop

    div-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto :goto_199
.end method

.method private unbindGSAppIconService()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "unbindDragWindowService succeed !!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xda
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAppIconInfo(Z)V
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAppIconInfo showBackground:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    if-eqz p1, :cond_35

    move v0, v1

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_37

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    const/4 v0, 0x4

    goto :goto_25

    :cond_37
    :try_start_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/color/gesture/IGSAppIconService;->onReadyGesture()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    if-eqz p1, :cond_be

    move v0, v1

    :goto_41
    invoke-interface {v3, v0}, Lcom/color/gesture/IGSAppIconService;->getAppIcon(I)Lcom/color/gesture/AppIcon;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@821
    nop

    :cond_58
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_bd

    const-string/jumbo v3, "GestureTransitionViewController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "appIcon  X "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " Y "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " W "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " H "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " app_icon "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    if-eqz v0, :cond_b2

    move v1, v2

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bd
    :goto_bd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    move v0, v2

    goto :goto_41

    :cond_c0
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_c3} :catch_c4

    goto :goto_bd

    :catch_c4
    move-exception v0

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->setDefaultAppIcon()V

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showTransitionView onReadyGesture "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_bd
.end method

.method private updateAppThumbnailContainerLayoutParams(IIIII)V
    .registers 9

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAppThumbnailContainerLayoutParams width:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " topMargin:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " marginStart:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@241
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v1, p4

    sub-int p4, v1, p1

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    add-int v1, p5, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5, p5, p5, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScreenshotMaxLayer()V
    .registers 5

    const v2, 0x186a0

    :try_start_3
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    const/16 v1, 0x7db

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->getTypedWindowLayer(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    if-nez v0, :cond_59

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    const/16 v1, 0x90a

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->getTypedWindowLayer(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    if-nez v0, :cond_2b

    const v0, 0x186a0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2b} :catch_5d

    :cond_2b
    :goto_2b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_58

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "udpateScreenshotMaxLayer mScreenshotMaxLayer "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mImeShown "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xd9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    const/4 v0, 0x1

    :try_start_5a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd9
    nop
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5c} :catch_5d

    goto :goto_2b

    :catch_5d
    move-exception v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xcc
    nop

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "udpateScreenshotMaxLayer  Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b
.end method

.method private updateTouchMode(Z)V
    .registers 5

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-nez p1, :cond_1a

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const v2, -0x800001

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x20

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/lit8 v1, v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addPointerEvent(Landroid/view/MotionEvent;)V
    .registers 12

    const/16 v9, 0xbbb

    const/16 v8, 0x3e8

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_8e

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addPointerEvent event:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " mSwipeSucced:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mCurrentTopAppPackageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " mSwipeAction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mIngoreHomeMenuKeyState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mIsTouchDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mRecentsState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mCurrentTopActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " mIsRecentsServiceConnected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdf
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    float-to-int v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2fc

    :cond_9f
    :goto_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_a0
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isSwipeEventNotFinished()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_b8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b7

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "swipe event not finished, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b8
    invoke-direct {p0, v7}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateTouchMode(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v4, "com.coloros.recents.RecentsActivity"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v4}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdf
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    if-nez v0, :cond_e6

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v4, "RecentsService not connected, go home"

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoHome()V

    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const-string/jumbo v4, "com.oppo.launcher"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_125

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v4, "com.coloros.recents.RecentsActivity"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_125

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_125

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->takeScreenshotToBuffer()V

    :cond_11b
    :goto_11b
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iput-quick v8, p0, field@0xd0
    nop

    goto/16 :goto_9f

    :cond_125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const-string/jumbo v4, "com.oppo.launcher"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_134
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_11b

    :try_start_13a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-interface {v0, v5, v4}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_142} :catch_143

    goto :goto_11b

    :catch_143
    move-exception v0

    const-string/jumbo v4, "GestureTransitionViewController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "GESTURE_DOWN error "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11b

    :cond_15f
    move v0, v1

    goto :goto_134

    :pswitch_161
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_16b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16c

    :cond_16b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_9f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_19b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    sub-int/2addr v1, v3

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->udpateAppThumbnailContainerPos(II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_190

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    if-ne v0, v9, :cond_9f

    :cond_190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    const/16 v2, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@336
    nop

    goto/16 :goto_9f

    :cond_19b
    :try_start_19b
    sget-object v0, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->LAUNCHER_INTERPOLATOR:Landroid/view/animation/DecelerateInterpolator;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v5

    int-to-float v4, v3

    sub-float/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc4
    nop

    int-to-float v4, v4

    div-float/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v1

    sub-float v0, v5, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v4, 0x2

    invoke-interface {v1, v4, v0}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    sub-int/2addr v1, v3

    int-to-float v2, v1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const v4, 0x3e0a3d71    # 0.135f

    mul-float/2addr v3, v4

    const v4, 0x3ea147ae    # 0.315f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc8
    nop

    add-int v4, v1, v2

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xd4
    nop

    mul-float/2addr v4, v5

    float-to-int v4, v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb8
    nop

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc4
    nop

    sub-int v1, v4, v1

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc8
    nop

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sub-int v0, v4, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x74
    nop

    add-int/2addr v3, v0

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2, v3, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_208

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    if-ne v0, v9, :cond_9f

    :cond_208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    const/16 v2, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@336
    nop
    :try_end_211
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_211} :catch_213

    goto/16 :goto_9f

    :catch_213
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GESTURE_MOVE error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9f

    :pswitch_230
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_23a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23b

    :cond_23a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v4, 0x3ea

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@336
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-eqz v0, :cond_2c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    const/4 v6, 0x3

    if-eq v5, v6, :cond_269

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    if-nez v5, :cond_26e

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@241
    nop

    move-result v5

    if-ne v5, v7, :cond_26e

    :cond_269
    neg-float v0, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc8
    nop

    sub-int v2, v5, v2

    :cond_26e
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v5, :cond_2ad

    const-string/jumbo v5, "GestureTransitionViewController"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "velocityY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, " velocityX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, " x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2ad
    invoke-direct {p0, v2, v3, v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isGoSecondAppGesture(IIFF)Z

    move-result v5

    if-eqz v5, :cond_2c8

    invoke-direct {p0, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoSecondAppGesture(I)V

    :goto_2b6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    if-ne v0, v9, :cond_2c2

    :try_start_2ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    invoke-interface {v0, v3, v2}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V
    :try_end_2c2
    .catch Ljava/lang/Exception; {:try_start_2ba .. :try_end_2c2} :catch_2e0

    :cond_2c2
    :goto_2c2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd8
    nop

    goto/16 :goto_9f

    :cond_2c8
    invoke-direct {p0, v2, v3, v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isGoBackAppGesture(IIFF)Z

    move-result v2

    if-eqz v2, :cond_2d2

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoBackToApp()V

    goto :goto_2b6

    :cond_2d2
    invoke-direct {p0, v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isGoHomeGesture(FF)Z

    move-result v0

    if-eqz v0, :cond_2dc

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoHome()V

    goto :goto_2b6

    :cond_2dc
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->handleGoRecentGesture()V

    goto :goto_2b6

    :catch_2e0
    move-exception v0

    const-string/jumbo v2, "GestureTransitionViewController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GESTURE_UP error "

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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2c2

    :pswitch_data_2fc
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_230
        :pswitch_161
        :pswitch_230
    .end packed-switch
.end method

.method public checkTransitionViewGesture(I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_5c

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkTransitionViewGesture swipeArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " getNavigationGestureKeyMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@90
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " isInMultiWindowMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Lcom/oppo/utils/Util;->isInMultiWindowMode()Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mWaitingRecentByKey:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mIngoreHomeMenuKeyState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa0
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

    :cond_5c
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v1, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_72

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9a

    :cond_72
    const/16 v1, 0xfa2

    if-ne p1, v1, :cond_9a

    invoke-static {}, Lcom/oppo/utils/Util;->isInMultiWindowMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9a

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isTopAppSupportTransitionView()Z

    move-result v1

    if-eqz v1, :cond_9a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe6
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa0
    nop

    if-nez v1, :cond_9a

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->isColorOSLauncherDefault()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->checkTopIsSpecialApp()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_9a
    return v0
.end method

.method public handleOpeningSpecialApp(ILjava/lang/String;)V
    .registers 11

    const/16 v7, 0x3ea

    const/16 v6, 0x3e8

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_a0

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SystemUI handleOpeningSpecialApp pkg "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " state "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mCurrentTopAppPackageName "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeSucced "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe5
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mCurrentTopActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mRecentsState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " isGestureTransitionMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@137
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsTouchDown "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    if-eqz v0, :cond_d6

    const-string/jumbo v0, "com.coloros.recents"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d6

    if-ne p1, v5, :cond_c1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    const/16 v2, 0x3ef

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@336
    nop

    const/16 v0, 0xbba

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    :cond_c0
    :goto_c0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_c0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-ne v0, v7, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_c0

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    goto :goto_c0

    :cond_d6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-nez v0, :cond_dc

    if-eqz p1, :cond_c0

    :cond_dc
    const-string/jumbo v0, "com.oppo.launcher"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    if-nez v0, :cond_ef

    #disallowed odex opcode
    #iput-quick v6, p0, field@0xd0
    nop

    :cond_ef
    if-ne p1, v5, :cond_154

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_123

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleOpeningSpecialApp GESTURE_APP_ANIM_DONE mLauncherAnimDownActivity "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v1, "com.oppo.launcher.Launcher"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_130

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe3
    nop

    :cond_130
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-eq v0, v7, :cond_154

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_154

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_154

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_14d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    :cond_14d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_160

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    :cond_154
    :goto_154
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->checkTopIsSpecialActivity()Z

    move-result v0

    if-eqz v0, :cond_16a

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0xd0
    nop

    goto/16 :goto_c0

    :cond_160
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    const/16 v1, 0xbbc

    if-ne v0, v1, :cond_154

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xde
    nop

    goto :goto_154

    :cond_16a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_177

    if-nez p1, :cond_c0

    invoke-direct {p0, v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->hideBackgroundAnim(I)V

    goto/16 :goto_c0

    :cond_177
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    goto/16 :goto_c0
.end method

.method public isAnimation()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    if-eqz v2, :cond_25

    :cond_6
    :goto_6
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_24

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isAnimation  result "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    return v0

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@446
    nop

    move-result v2

    if-nez v2, :cond_6

    move v0, v1

    goto :goto_6
.end method

.method public isWaitingRecentByKey()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_15273()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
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

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_15667()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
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

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_38104(Landroid/graphics/Rect;Landroid/animation/ValueAnimator;)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x98
    nop

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x94
    nop

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v4, v0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->updateAppThumbnailContainerLayoutParams(IIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    int-to-float v1, v1

    const/high16 v2, 0x42a20000    # 81.0f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_47305()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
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

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_47585()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3f0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController_79145()V
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->stopAppSwitches()V

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    const-string/jumbo v1, "homekey"

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->closeSystemDialogs(Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_23

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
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

    :catch_23
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "launchHomeWithVibration e "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11
.end method

.method public launchHomeWithVibration()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "launchHome mIngoreHomeMenuKeyState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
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

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-eqz v0, :cond_28

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyChildrenModeChanged(Z)V
    .registers 4

    const-string/jumbo v0, "com.coloros.childrenspace"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe3
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyLayoutDirectionChanged()V
    .registers 3

    const-string/jumbo v0, "com.oppo.launcher"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe3
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyScreenOff()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "notifyScreenOff"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    const/16 v0, 0xbbc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe1
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeFail()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe5
    nop

    const/16 v0, 0x3e8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x3ea

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@336
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeSuccess()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_47

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSwipeSuccess begin mCurrentTopActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsTouchDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsSwipeEventNotFinished:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsRecentsServiceConnected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xdf
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_56
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe0
    nop

    if-nez v0, :cond_60

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_78

    :cond_60
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6d

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "swipe event not finished, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_95

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "GestureTransitionViewController"

    const-string/jumbo v1, "home and menu ignored, return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$4;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_95
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v1, "com.coloros.recents.RecentsActivity"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a8

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->checkTopIsSpecialActivity()Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_a8
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :goto_b2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b3
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->showTransitionView()V

    goto :goto_b2
.end method

.method public onToggleRecentByKey()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe6
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardLocked(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarFunction(ILjava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "com.oppo.launcher"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const-string/jumbo v1, "com.oppo.launcher.Launcher"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public topAppWindowChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "topAppWindowChanged pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " topActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeAction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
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

    :cond_36
    const-string/jumbo v0, "com.coloros.childrenspace"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe3
    nop

    :cond_42
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHomeMenuKeyState()I
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateHomeMenuKeyState mIsIgnoreMenuFromRecent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xdb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " IS_CHILDREN_MODE_SUPPORT:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsChildrenMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x34e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x34e
    nop

    if-nez v0, :cond_4a

    :cond_46
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdb
    nop

    if-eqz v0, :cond_50

    :cond_4a
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa0
    nop

    :cond_4d
    :goto_4d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    return v0

    :cond_50
    :try_start_50
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getFocusedWindowIgnoreHomeMenuKey()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa0
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4d

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "&&& SystemUI  updateHomeMenuKeyState  mIngoreHomeMenuKeyState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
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
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_7a} :catch_7b

    goto :goto_4d

    :catch_7b
    move-exception v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa0
    nop

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateHomeMenuKeyState  Exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4d
.end method

.method public updateScreenSize(III)V
    .registers 8

    const v3, 0x3f0ccccd    # 0.55f

    const v2, 0x3ea147ae    # 0.315f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTransitionView(I)V
    .registers 10

    const/16 v7, 0xbbb

    const/4 v6, 0x0

    const/16 v5, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_77

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTransitionView state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mBackgroundView.vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsTouchDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mAnimateType:"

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

    const-string/jumbo v2, " mIsWaitingAnimateReady:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsNeedDismissBackground:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xdd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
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

    :cond_77
    packed-switch p1, :pswitch_data_fe

    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@820
    nop

    :goto_89
    #disallowed odex opcode
    #iput-quick v7, p0, field@0xbc
    nop

    goto :goto_7a

    :cond_8c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-nez v0, :cond_c6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_9e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_a1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xde
    nop

    if-eqz v0, :cond_a1

    :cond_9e
    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    :cond_a1
    :goto_a1
    :try_start_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lcom/color/gesture/IGSAppIconService;->onGestureLauncher(IF)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a9} :catch_aa

    goto :goto_89

    :catch_aa
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GESTURE_DOWN error "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_89

    :cond_c6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-ne v0, v4, :cond_a1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xdd
    nop

    goto :goto_a1

    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_a1

    :pswitch_d7
    const/16 v0, 0xbbc

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    goto :goto_7a

    :pswitch_dc
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xdb
    nop

    goto :goto_7a

    :pswitch_df
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xdb
    nop

    goto :goto_7a

    :pswitch_e2
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xdd
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_7a

    :pswitch_f0
    #disallowed odex opcode
    #iput-quick v7, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x84
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->resetAppThumbnailView()V

    goto :goto_7a

    :pswitch_fa
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xe6
    nop

    goto/16 :goto_7a

    :pswitch_data_fe
    .packed-switch 0x7d1
        :pswitch_7b
        :pswitch_d7
        :pswitch_dc
        :pswitch_df
        :pswitch_e2
        :pswitch_f0
        :pswitch_fa
    .end packed-switch
.end method
