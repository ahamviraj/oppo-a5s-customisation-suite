.class public Lcom/android/systemui/statusbar/phone/StatusBar;
.super Lcom/android/systemui/SystemUI;

# interfaces
.implements Lcom/android/systemui/DemoMode;
.implements Lcom/android/systemui/statusbar/DragDownHelper$DragDownCallback;
.implements Lcom/android/systemui/plugins/ActivityStarter;
.implements Lcom/android/systemui/statusbar/phone/UnlockMethodCache$OnUnlockMethodChangedListener;
.implements Lcom/android/systemui/statusbar/policy/OnHeadsUpChangedListener;
.implements Lcom/android/systemui/statusbar/notification/VisualStabilityManager$Callback;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;
.implements Lcom/android/systemui/statusbar/ActivatableNotificationView$OnActivatedListener;
.implements Lcom/android/systemui/statusbar/ExpandableNotificationRow$ExpansionLogger;
.implements Lcom/android/systemui/statusbar/NotificationData$Environment;
.implements Lcom/android/systemui/statusbar/ExpandableNotificationRow$OnExpandClickListener;
.implements Lcom/android/systemui/statusbar/notification/NotificationInflater$InflationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/StatusBar$10;,
        Lcom/android/systemui/statusbar/phone/StatusBar$11;,
        Lcom/android/systemui/statusbar/phone/StatusBar$12;,
        Lcom/android/systemui/statusbar/phone/StatusBar$13;,
        Lcom/android/systemui/statusbar/phone/StatusBar$14;,
        Lcom/android/systemui/statusbar/phone/StatusBar$15;,
        Lcom/android/systemui/statusbar/phone/StatusBar$16;,
        Lcom/android/systemui/statusbar/phone/StatusBar$17;,
        Lcom/android/systemui/statusbar/phone/StatusBar$18;,
        Lcom/android/systemui/statusbar/phone/StatusBar$19;,
        Lcom/android/systemui/statusbar/phone/StatusBar$1;,
        Lcom/android/systemui/statusbar/phone/StatusBar$20;,
        Lcom/android/systemui/statusbar/phone/StatusBar$21;,
        Lcom/android/systemui/statusbar/phone/StatusBar$22;,
        Lcom/android/systemui/statusbar/phone/StatusBar$23;,
        Lcom/android/systemui/statusbar/phone/StatusBar$24;,
        Lcom/android/systemui/statusbar/phone/StatusBar$25;,
        Lcom/android/systemui/statusbar/phone/StatusBar$26;,
        Lcom/android/systemui/statusbar/phone/StatusBar$27;,
        Lcom/android/systemui/statusbar/phone/StatusBar$28;,
        Lcom/android/systemui/statusbar/phone/StatusBar$29;,
        Lcom/android/systemui/statusbar/phone/StatusBar$2;,
        Lcom/android/systemui/statusbar/phone/StatusBar$30;,
        Lcom/android/systemui/statusbar/phone/StatusBar$31;,
        Lcom/android/systemui/statusbar/phone/StatusBar$32;,
        Lcom/android/systemui/statusbar/phone/StatusBar$33;,
        Lcom/android/systemui/statusbar/phone/StatusBar$34;,
        Lcom/android/systemui/statusbar/phone/StatusBar$35;,
        Lcom/android/systemui/statusbar/phone/StatusBar$36;,
        Lcom/android/systemui/statusbar/phone/StatusBar$37;,
        Lcom/android/systemui/statusbar/phone/StatusBar$38;,
        Lcom/android/systemui/statusbar/phone/StatusBar$39;,
        Lcom/android/systemui/statusbar/phone/StatusBar$3;,
        Lcom/android/systemui/statusbar/phone/StatusBar$40;,
        Lcom/android/systemui/statusbar/phone/StatusBar$4;,
        Lcom/android/systemui/statusbar/phone/StatusBar$5;,
        Lcom/android/systemui/statusbar/phone/StatusBar$6;,
        Lcom/android/systemui/statusbar/phone/StatusBar$7;,
        Lcom/android/systemui/statusbar/phone/StatusBar$8;,
        Lcom/android/systemui/statusbar/phone/StatusBar$9;,
        Lcom/android/systemui/statusbar/phone/StatusBar$DockDividerVisibilityListener;,
        Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;,
        Lcom/android/systemui/statusbar/phone/StatusBar$FastColorDrawable;,
        Lcom/android/systemui/statusbar/phone/StatusBar$H;,
        Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;
    }
.end annotation


# static fields
.field public static final ACTION_FAKE_ARTWORK:Ljava/lang/String; = "fake_artwork"

.field private static final ACTION_FORCE_CLOSE_ALL_PROCESS:Ljava/lang/String; = "android.intent.action.FORCE_CLOSE_ALL_PROCESS"

.field public static final ALLOW_RESIZEABLE_SCREEN:Ljava/lang/String; = "allow_resizeable_screen"

.field public static final ALPHA_IN:Landroid/view/animation/Interpolator;

.field public static final ALPHA_OUT:Landroid/view/animation/Interpolator;

.field private static final AUTOHIDE_TIMEOUT_MS:J = 0xbb8L

.field private static final BANNER_ACTION_CANCEL:Ljava/lang/String; = "com.android.systemui.statusbar.banner_action_cancel"

.field private static final BANNER_ACTION_SETUP:Ljava/lang/String; = "com.android.systemui.statusbar.banner_action_setup"

.field private static final CANCEL_SEND_DELAY_TIME:I = 0xc8

.field public static final CHATTY:Z = false

.field private static final CHILDREN_MODE_KEY:Ljava/lang/String; = "children_mode_on"

.field private static final CLOSE_PANEL_WHEN_EMPTIED:Z = true

.field private static final CONTROL_CENTER_SHORTCUT_DISABLED:Ljava/lang/String; = "control_center_shortcut_disabled"

.field public static final DEBUG:Z = false

.field public static final DEBUG_GESTURES:Z = false

.field public static final DEBUG_MEDIA:Z = false

.field public static final DEBUG_MEDIA_FAKE_ARTWORK:Z = false

.field public static final DEBUG_WINDOW_STATE:Z = false

.field public static final DUMPTRUCK:Z = true

.field public static final ENABLE_CHILD_NOTIFICATIONS:Z

.field protected static final ENABLE_HEADS_UP:Z = true

.field private static final ENABLE_LOCKSCREEN_WALLPAPER:Z = false

.field private static ENABLE_LOCK_SCREEN_ALLOW_REMOTE_INPUT:Z = false

.field public static final ENABLE_REMOTE_INPUT:Z

.field private static final EXTRA_FRAGMENT_ARG_KEY:Ljava/lang/String; = ":settings:fragment_args_key"

.field public static final FADE_KEYGUARD_DURATION:I = 0x12c

.field public static final FADE_KEYGUARD_DURATION_PULSING:I = 0x60

.field public static final FADE_KEYGUARD_START_DELAY:I = 0x64

.field public static final FORCE_REMOTE_INPUT_HISTORY:Z

.field private static final FREEFORM_WINDOW_MANAGEMENT:Z

.field public static final HIDE_NAVIGATIONBAR_ENABLE:Ljava/lang/String; = "hide_navigationbar_enable"

.field private static final HINT_RESET_DELAY_MS:I = 0x4b0

.field public static final KEY_MANUAL_HIDE_NAVIGATION_BAR:Ljava/lang/String; = "manual_hide_navigationbar"

.field private static final LAUNCH_TRANSITION_TIMEOUT_MS:J = 0x1388L

.field public static final MODE_NAVIGATIONBAR_GESTURE:I = 0x2

.field public static final MODE_NAVIGATIONBAR_HIDE:I = 0x1

.field public static final MODE_NAVIGATIONBAR_NORMAL:I = 0x0

.field protected static final MSG_CANCEL_PRELOAD_RECENT_APPS:I = 0x3ff

.field private static final MSG_CLOSE_PANELS:I = 0x3e9

.field protected static final MSG_DISMISS_KEYBOARD_SHORTCUTS_MENU:I = 0x403

.field protected static final MSG_HIDE_RECENT_APPS:I = 0x3fc

.field private static final MSG_LAUNCH_TRANSITION_TIMEOUT:I = 0x3eb

.field private static final MSG_OPEN_NOTIFICATION_PANEL:I = 0x3e8

.field private static final MSG_OPEN_SETTINGS_PANEL:I = 0x3ea

.field protected static final MSG_PRELOAD_RECENT_APPS:I = 0x3fe

.field protected static final MSG_SHOW_RECENT_APPS:I = 0x3fb

.field protected static final MSG_SHOW_SHOURTCUS_PANNEL:I = 0x408

.field protected static final MSG_TOGGLE_KEYBOARD_SHORTCUTS_MENU:I = 0x402

.field protected static final MSG_TOGGLE_RECENTS_APPS:I = 0x3fd

.field public static final MULTIUSER_DEBUG:Z = false

.field private static final NOTIFICATION_UNLOCKED_BY_WORK_CHALLENGE_ACTION:Ljava/lang/String; = "com.android.systemui.statusbar.work_challenge_unlocked_notification_action"

.field private static final ONLY_CORE_APPS:Z

.field private static final PERMISSION_SELF:Ljava/lang/String; = "com.android.systemui.permission.SELF"

.field private static final REMOTE_INPUT_KEPT_ENTRY_AUTO_CANCEL_DELAY:I = 0xc8

.field protected static final SETTING_HEADS_UP_TICKER:Ljava/lang/String; = "ticker_gets_heads_up"

.field public static final SHOW_LOCKSCREEN_MEDIA_ARTWORK:Z = false

.field public static final SPEW:Z = false

.field private static final SRC_MIN_ALPHA:F = 0.002f

.field private static final STATE_FOCUS_IS_NOT_TOP_OR_LEFT:I = 0x3e9

.field private static final STATE_FOCUS_IS_TOP_OR_LEFT:I = 0x3e8

.field private static final STATUS_OR_NAV_TRANSIENT:I = 0xc000000

.field public static final SYSTEM_DIALOG_REASON_HOME_KEY:Ljava/lang/String; = "homekey"

.field public static final SYSTEM_DIALOG_REASON_RECENT_APPS:Ljava/lang/String; = "recentapps"

.field private static final SYSTEM_UI_FLAG_FOCUS_TOP_OR_LEFT:I = 0x40

.field public static final TAG:Ljava/lang/String; = "StatusBar"

.field private static final VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

.field public static final VISIBILITY_FLAG_FOR_ROTATION:I = -0x1

.field private static final VISIBILITY_REPORT_MIN_DELAY_MS:I = 0x1f4


# instance fields
.field mAbsPos:[I

.field protected mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final mAllUsersReceiver:Landroid/content/BroadcastReceiver;

.field protected mAllowLockscreenRemoteInput:Z

.field private mAlwaysExpandNonGroupedNotification:Z

.field private final mAnimateCollapsePanels:Ljava/lang/Runnable;

.field protected mAssistManager:Lcom/android/systemui/assist/AssistManager;

.field private final mAutohide:Ljava/lang/Runnable;

.field private mAutohideSuspended:Z

.field protected mBackdrop:Lcom/android/systemui/statusbar/BackDropView;

.field protected mBackdropBack:Landroid/widget/ImageView;

.field protected mBackdropFront:Landroid/widget/ImageView;

.field protected mBarService:Lcom/android/internal/statusbar/IStatusBarService;

.field private final mBaseBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryController;

.field protected mBouncerShowing:Z

.field mBrightnessMirrorController:Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mCameraLaunchGestureVibePattern:[J

.field private mCancelEvent:Landroid/view/MotionEvent;

.field private mCancelTimeOutRunable:Ljava/lang/Runnable;

.field private final mCheckBarModes:Ljava/lang/Runnable;

.field private mChildrenModeObserver:Landroid/database/ContentObserver;

.field private mColorNavigationBarController:Lcom/oppo/systemui/nav/ColorNavigationBarController;

.field protected mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field private mConfigurationListener:Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

.field private mCtsGCRunnable:Ljava/lang/Runnable;

.field mCurrentDisplaySize:Landroid/graphics/Point;

.field protected final mCurrentProfiles:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/content/pm/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mCurrentUserId:I

.field private final mCurrentlyVisibleNotifications:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Lcom/android/internal/statusbar/NotificationVisibility;",
            ">;"
        }
    .end annotation
.end field

.field private mDemoMode:Z

.field private mDemoModeAllowed:Z

.field private mDemoReceiver:Landroid/content/BroadcastReceiver;

.field protected mDeviceInteractive:Z

.field protected mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field private mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field private final mDeviceProvisionedListener:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;

.field private mDeviceRegisteredObserver:Landroid/database/ContentObserver;

.field protected mDisableNotificationAlerts:Z

.field mDisabled1:I

.field mDisabled2:I

.field private mDisabledUnmodified1:I

.field private mDisabledUnmodified2:I

.field protected mDismissView:Landroid/widget/ImageView;

.field protected mDisplay:Landroid/view/Display;

.field mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mDockDividerVisibilityListener:Lcom/android/systemui/statusbar/phone/StatusBar$DockDividerVisibilityListener;

.field protected mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

.field private mDozeServiceHost:Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;

.field private mDozing:Z

.field private mDozingRequested:Z

.field private mDraggedDownRow:Lcom/android/systemui/statusbar/ExpandableNotificationRow;

.field protected mEmptyShadeView:Lcom/android/systemui/statusbar/EmptyShadeView;

.field mEnableResizeScreen:Z

.field private final mEnvelopeBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mExService:Landroid/os/IOppoExService;

.field private mExpandClock:Lcom/oppo/systemui/statusbar/widget/OppoClock;

.field private mExpandDateView:Lcom/oppo/systemui/statusbar/widget/OppoDateView;

.field mExpandedContents:Landroid/view/View;

.field mExpandedVisible:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field protected mFingerprintUnlockController:Lcom/android/systemui/statusbar/phone/FingerprintUnlockController;

.field private mForceClearReceiver:Landroid/content/BroadcastReceiver;

.field private mForegroundServiceController:Lcom/android/systemui/ForegroundServiceController;

.field private mFullScreenBannerManager:Lcom/oppo/systemui/notification/FullScreenBannerManager;

.field private mGestureKeysMode:I

.field private mGestureKeysModeObserver:Landroid/database/ContentObserver;

.field private mGestureManager:Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;

.field private final mGestureRec:Lcom/android/systemui/statusbar/GestureRecorder;

.field private mGestureWakeLock:Landroid/os/PowerManager$WakeLock;

.field private mGlobalGestureInputReceiver:Landroid/os/IOppoExInputCallBack$Stub;

.field private final mGoToLockedShadeListener:Landroid/view/View$OnClickListener;

.field protected mGroupManager:Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

.field private mGutsMenuItem:Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;

.field protected mHandler:Lcom/android/systemui/statusbar/phone/StatusBar$H;

.field private mHasMoveEvent:Z

.field protected mHeadsUpEntriesToRemoveOnSwitch:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field protected mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private final mHeadsUpObserver:Landroid/database/ContentObserver;

.field protected mHeadsUpTicker:Z

.field protected mHideBackdropFront:Ljava/lang/Runnable;

.field private mHideNavigationBarObserver:Landroid/database/ContentObserver;

.field private mHighlightController:Lcom/oppo/systemui/policy/highlight/HighlightController;

.field private mHoverNavigationBarObserver:Landroid/database/ContentObserver;

.field public mHoverNavigationBarState:I

.field protected mIconController:Lcom/android/systemui/statusbar/phone/StatusBarIconController;

.field mIconPolicy:Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;

.field private mInputReceiver:Landroid/os/IOppoExInputCallBack$Stub;

.field private mInteractingWindows:I

.field public mIsChildrenMode:Z

.field public mIsDeviceRegistered:Z

.field public mIsHideNavigationBarEnable:Z

.field public mIsInMultiWindow:Z

.field private mIsKeyguard:Z

.field private mIsSendDownEvent:Z

.field public mIsShortcutsLockScreenEnable:Z

.field private mIsValidTouchEvent:Z

.field private mKeyboardShortcuts:Lcom/android/systemui/statusbar/KeyboardShortcuts;

.field protected mKeyguardFadingAway:Z

.field protected mKeyguardFadingAwayDelay:J

.field protected mKeyguardFadingAwayDuration:J

.field private mKeyguardGoingAway:Z

.field protected mKeyguardManager:Landroid/app/KeyguardManager;

.field private mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;

.field private mKeyguardRequested:Z

.field protected mKeyguardStatusBar:Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

.field private mKeyguardUserSwitcher:Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;

.field private mKeyguardViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;

.field protected mKeysKeptForRemoteInput:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastCameraLaunchSource:I

.field private mLastDispatchedSystemUiVisibility:I

.field private final mLastDockedStackBounds:Landroid/graphics/Rect;

.field private final mLastFullscreenStackBounds:Landroid/graphics/Rect;

.field private mLastLoggedStateFingerprint:I

.field private mLastVisibilityReportUptimeMs:J

.field private mLatestRankingMap:Landroid/service/notification/NotificationListenerService$RankingMap;

.field private mLaunchCameraOnFinishedGoingToSleep:Z

.field private mLaunchCameraOnScreenTurningOn:Z

.field private mLaunchTransitionEndRunnable:Ljava/lang/Runnable;

.field protected mLaunchTransitionFadingAway:Z

.field protected mLayoutDirection:I

.field mLeaveOpenOnKeyguardHide:Z

.field mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarController;

.field private mLocale:Ljava/util/Locale;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

.field private final mLockscreenPublicMode:Landroid/util/SparseBooleanArray;

.field private final mLockscreenSettingsObserver:Landroid/database/ContentObserver;

.field protected mLockscreenWallpaper:Lcom/android/systemui/statusbar/phone/LockscreenWallpaper;

.field mMaxAllowedKeyguardNotifications:I

.field private mMaxKeyguardNotifications:I

.field private mMediaController:Landroid/media/session/MediaController;

.field private mMediaListener:Landroid/media/session/MediaController$Callback;

.field private mMediaMetadata:Landroid/media/MediaMetadata;

.field private mMediaNotificationKey:Ljava/lang/String;

.field private mMediaSessionManager:Landroid/media/session/MediaSessionManager;

.field private mMessagingUtil:Lcom/android/internal/util/NotificationMessagingUtil;

.field private final mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

.field mNaturalBarHeight:I

.field private mNavBarCombinationObserver:Landroid/database/ContentObserver;

.field private mNavigationBar:Lcom/android/systemui/statusbar/phone/NavigationBarFragment;

.field public mNavigationBarEnableStatus:I

.field private mNavigationBarView:Landroid/view/View;

.field private mNavigationGestureMistouchObserver:Landroid/database/ContentObserver;

.field private mNetworkController:Lcom/android/systemui/statusbar/policy/NetworkController;

.field private mNextAlarmController:Lcom/android/systemui/statusbar/policy/NextAlarmController;

.field private mNoAnimationOnNextBarModeChange:Z

.field private mNonBlockablePkgs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNotificationClicker:Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;

.field protected mNotificationData:Lcom/android/systemui/statusbar/NotificationData;

.field private mNotificationGutsExposed:Lcom/android/systemui/statusbar/NotificationGuts;

.field private mNotificationIconAreaController:Lcom/android/systemui/statusbar/phone/NotificationIconAreaController;

.field private final mNotificationListener:Landroid/service/notification/NotificationListenerService;

.field private final mNotificationLocationsChangedListener:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;

.field protected mNotificationPanel:Lcom/android/systemui/statusbar/phone/NotificationPanelView;

.field mNotificationPanelDebugText:Landroid/widget/TextView;

.field protected mNotificationShelf:Lcom/android/systemui/statusbar/NotificationShelf;

.field private final mOnChildLocationsChangedListener:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;

.field private mOnClickHandler:Landroid/widget/RemoteViews$OnClickHandler;

.field private mOppoActivityManager:Landroid/app/OppoActivityManager;

.field private mOppoGlobalGestureManager:Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;

.field mOppoWindowManagerImpl:Landroid/view/IOppoWindowManagerImpl;

.field private mPackageChanedReceiver:Landroid/content/BroadcastReceiver;

.field private mPanelExpanded:Z

.field private mPanelFullyExpanded:Z

.field private mPendingNotifications:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingRemoteInputView:Landroid/view/View;

.field private mPendingWorkRemoteInputView:Landroid/view/View;

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field mPixelFormat:I

.field mPostCollapseRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected mPowerManager:Landroid/os/PowerManager;

.field private mPreTopAppPackageName:Ljava/lang/String;

.field private mPreventMultiWindowChanged:Z

.field private mQSPanel:Lcom/android/systemui/qs/QSPanel;

.field mQueueLock:Ljava/lang/Object;

.field protected mRecents:Lcom/android/systemui/RecentsComponent;

.field public mRecentsServiceProxy:Lcom/android/systemui/recents/RecentsServiceProxy;

.field private mReinflateNotificationsOnUserSwitched:Z

.field private mRemote:Landroid/os/IBinder;

.field protected mRemoteInputController:Lcom/android/systemui/statusbar/RemoteInputController;

.field protected mRemoteInputEntriesToRemoveOnCollapse:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mReportRejectedTouch:Landroid/view/View;

.field private mRomUpdateReceiver:Lcom/oppo/systemui/romupdate/RomUpdateReceiver;

.field mScreenAssistantController:Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

.field private mScreenPinningRequest:Lcom/android/systemui/recents/ScreenPinningRequest;

.field private mScreenResizeableObserver:Landroid/database/ContentObserver;

.field private mScreenTurningOn:Z

.field protected mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

.field protected mScrimSrcModeEnabled:Z

.field mSecurePaymentController:Lcom/oppo/systemui/policy/OppoSecurePaymentController;

.field protected final mSettingsObserver:Landroid/database/ContentObserver;

.field public mShortcutsCenterGestureDirection:I

.field public mShortcutsCenterGestureMistouch:Z

.field private mShortcutsLockScreenObserver:Landroid/database/ContentObserver;

.field private mShortcutsPanelActionDownState:I

.field private mShortcutsPanelState:I

.field protected mShowLockscreenNotifications:Z

.field private mShowRecentLeftOfHome:Z

.field protected mSrcOverXferMode:Landroid/graphics/PorterDuffXfermode;

.field protected mSrcXferMode:Landroid/graphics/PorterDuffXfermode;

.field protected mStackScroller:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

.field mStartTracing:Ljava/lang/Runnable;

.field protected mStartedGoingToSleep:Z

.field protected mState:I

.field private mStatusBarIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

.field protected mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field private mStatusBarMode:I

.field private mStatusBarStateLog:Landroid/metrics/LogMaker;

.field protected mStatusBarView:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

.field protected mStatusBarWindow:Lcom/android/systemui/statusbar/phone/StatusBarWindowView;

.field protected mStatusBarWindowManager:Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

.field private mStatusBarWindowState:I

.field mStopTracing:Ljava/lang/Runnable;

.field protected mSystemServicesProxy:Lcom/android/systemui/recents/misc/SystemServicesProxy;

.field mSystemUiVisibility:I

.field private mTmpChildOrderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableNotificationRow;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mTmpInt2:[I

.field private final mTmpRect:Landroid/graphics/Rect;

.field private mTopActivityName:Ljava/lang/String;

.field private mTopIsFullscreen:Z

.field mTracking:Z

.field mTrackingPosition:I

.field private final mUiOffloadThread:Lcom/android/systemui/UiOffloadThread;

.field protected mUnlockMethodCache:Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

.field private mUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field protected mUseHeadsUp:Z

.field private mUserManager:Landroid/os/UserManager;

.field private mUserSetup:Z

.field private mUserSetupObserver:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;

.field private mUserSwitcherController:Lcom/android/systemui/statusbar/policy/UserSwitcherController;

.field private final mUsersAllowingNotifications:Landroid/util/SparseBooleanArray;

.field private final mUsersAllowingPrivateNotifications:Landroid/util/SparseBooleanArray;

.field private mVibrator:Landroid/os/Vibrator;

.field protected final mVisibilityReporter:Ljava/lang/Runnable;

.field protected mVisible:Z

.field private mVisibleToUser:Z

.field protected mVisualStabilityManager:Lcom/android/systemui/statusbar/notification/VisualStabilityManager;

.field mVolumeComponent:Lcom/android/systemui/volume/VolumeComponent;

.field protected mVrMode:Z

.field private final mVrStateCallbacks:Landroid/service/vr/IVrStateCallbacks;

.field private mWaitingForKeyguardExit:Z

.field private mWakeUpComingFromTouch:Z

.field private mWakeUpTouchLocation:Landroid/graphics/PointF;

.field mWeatherLocationUtil:Lcom/oppo/utils/WeatherLocationUtil;

.field protected mWindowManager:Landroid/view/WindowManager;

.field protected mWindowManagerService:Landroid/view/IWindowManager;

.field protected mZenMode:I


# direct methods
.method static synthetic -com_android_systemui_statusbar_phone_StatusBar-mthref-1(Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -com_android_systemui_statusbar_phone_StatusBar-mthref-2(Landroid/view/View;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@545
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/systemui/statusbar/policy/BatteryController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/view/MotionEvent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/statusbar/phone/StatusBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method static synthetic -get11(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34c
    nop

    return v0
.end method

.method static synthetic -get13(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/policy/highlight/HighlightController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic -get14(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x353
    nop

    return v0
.end method

.method static synthetic -get15(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x355
    nop

    return v0
.end method

.method static synthetic -get16(Lcom/android/systemui/statusbar/phone/StatusBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    return v0
.end method

.method static synthetic -get17(Lcom/android/systemui/statusbar/phone/StatusBar;)J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d0
    nop

    return-wide v0
.end method

.method static synthetic -get18(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method static synthetic -get19(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/internal/logging/MetricsLogger;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/phone/StatusBar;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get20(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    return-object v0
.end method

.method static synthetic -get21(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    return-object v0
.end method

.method static synthetic -get22(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/systemui/qs/QSPanel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    return-object v0
.end method

.method static synthetic -get23(Lcom/android/systemui/statusbar/phone/StatusBar;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    return v0
.end method

.method static synthetic -get24(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    return v0
.end method

.method static synthetic -get25(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    return-object v0
.end method

.method static synthetic -get26(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/os/UserManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    return-object v0
.end method

.method static synthetic -get27(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    return v0
.end method

.method static synthetic -get28(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/util/SparseBooleanArray;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method static synthetic -get29(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/util/SparseBooleanArray;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/phone/StatusBar;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/nav/ColorNavigationBarController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/util/ArraySet;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/phone/StatusBar;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x349
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x349
    nop

    return p1
.end method

.method static synthetic -set10(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x366
    nop

    return p1
.end method

.method static synthetic -set11(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36b
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/phone/StatusBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ec
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34c
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x353
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/systemui/statusbar/phone/StatusBar;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x355
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/systemui/statusbar/phone/StatusBar;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x2d0
    nop

    return-wide p1
.end method

.method static synthetic -set7(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/media/MediaMetadata;)Landroid/media/MediaMetadata;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x174
    nop

    return-object p1
.end method

.method static synthetic -set8(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/view/View;)Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e8
    nop

    return-object p1
.end method

.method static synthetic -set9(Lcom/android/systemui/statusbar/phone/StatusBar;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x320
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/StatusBar;I)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->isPlaybackActive(I)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->clearCurrentMediaNotification()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap10(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->removeRemoteInputEntriesKeptUntilCollapsed()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateCurrentProfilesCache()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateDozing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateLockscreenNotificationSetting()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationShade()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap15(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateQsExpansionEnabled()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap16(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateShortcutsCenterGestureDirection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->finishBarAnimations()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/service/notification/StatusBarNotification;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->handleAppForNotification(Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/phone/StatusBar;Ljava/util/Collection;Ljava/util/Collection;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/StatusBar;->logNotificationVisibilityChanges(Ljava/util/Collection;Ljava/util/Collection;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/phone/StatusBar;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->notifyUiVisibilityChanged(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->onLaunchTransitionFadingEnded()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->onLaunchTransitionTimeout()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/app/Notification;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->processForRemoteInput(Landroid/app/Notification;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/util/ArraySet;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->recycleAllVisibilityObjects(Landroid/util/ArraySet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "debug.enable_remote_input"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_REMOTE_INPUT:Z

    const-string/jumbo v0, "debug.child_notifs"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_CHILD_NOTIFICATIONS:Z

    const-string/jumbo v0, "debug.force_remoteinput_history"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->FORCE_REMOTE_INPUT_HISTORY:Z

    sput-boolean v1, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_LOCK_SCREEN_ALLOW_REMOTE_INPUT:Z

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    const/16 v2, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/StatusBar;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    :try_start_35
    const-string/jumbo v0, "package"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/content/pm/IPackageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/pm/IPackageManager;->isOnlyCoreApps()Z

    move-result v2

    const-string/jumbo v3, "android.software.freeform_window_management"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/pm/IPackageManager;->hasSystemFeature(Ljava/lang/String;I)Z
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_4b} :catch_74

    move-result v0

    move v1, v2

    :goto_4d
    const-string/jumbo v2, "StatusBar"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ONLY_CORE_APPS = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v1, Lcom/android/systemui/statusbar/phone/StatusBar;->ONLY_CORE_APPS:Z

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->FREEFORM_WINDOW_MANAGEMENT:Z

    sget-object v0, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ALPHA_IN:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/systemui/Interpolators;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ALPHA_OUT:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_74
    move-exception v0

    const-string/jumbo v2, "StatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_4d
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x310
    nop

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x200
    nop

    new-array v0, v6, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x274
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2fc
    nop

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xe0
    nop

    const-class v0, Lcom/android/internal/logging/MetricsLogger;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/logging/MetricsLogger;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x278
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x36b
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$1;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$2;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$2;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    const-class v0, Lcom/android/systemui/UiOffloadThread;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/UiOffloadThread;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x27c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$3;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x240
    nop

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x23c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$4;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$5;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c8
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-array v0, v6, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x270
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$6;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$7;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x26c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$8;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$8;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x368
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x324
    nop

    const/16 v0, 0x3e9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x353
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x355
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$9;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$10;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$10;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$11;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$11;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x34e
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$12;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$12;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x34f
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$13;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$13;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x354
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$14;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$14;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x238
    nop

    new-instance v0, Landroid/view/IOppoWindowManagerImpl;

    invoke-direct {v0}, Landroid/view/IOppoWindowManagerImpl;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$15;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$15;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$16;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$16;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x20c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$17;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$17;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$18;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$18;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$19;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$19;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$20;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$20;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$21;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$21;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x264
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/NotificationGroupManager;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NotificationGroupManager;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/notification/VisualStabilityManager;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/notification/VisualStabilityManager;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d8
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x304
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x214
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x36a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x34d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x347
    nop

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$22;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$22;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$23;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$23;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$24;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$24;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x234
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$25;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$25;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$26;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$26;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1cc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$27;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$27;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$28;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$28;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$29;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$29;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$30;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$30;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x350
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$31;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$31;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$32;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$32;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$33;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$33;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$34;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$34;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$35;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$35;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$36;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$36;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$37;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$37;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x228
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x351
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x360
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$38;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$38;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ec
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$39;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$39;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1dc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$40;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$40;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    return-void
.end method

.method private abortExistingInflation(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@292
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@20
    nop

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@262
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@275
    nop

    goto :goto_1f
.end method

.method private addNotificationChildrenAndSort()V
    .registers 12

    const/4 v5, 0x0

    move v4, v5

    move v6, v5

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v4, v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v1, :cond_1b

    move v1, v6

    :goto_16
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v6, v1

    goto :goto_3

    :cond_1b
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move v7, v5

    :goto_2a
    if-eqz v1, :cond_8f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_8f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v8, :cond_42

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8b

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v3

    if-eqz v3, :cond_7e

    const-string/jumbo v3, "StatusBar"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "trying to add a notification child that already has a parent. class:"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@3
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@76
    nop

    move-result-object v9

    const-string/jumbo v10, "\n child: "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@76
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v3, v9}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@910
    nop

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v7}, vtable@1062
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1018
    nop

    :cond_8b
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    goto :goto_2a

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@1069
    nop

    move-result v0

    or-int v1, v6, v0

    goto/16 :goto_16

    :cond_99
    if-eqz v6, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_a0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addStatusBarWindow()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x260
    nop

    new-instance v0, Lcom/android/systemui/statusbar/RemoteInputController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/RemoteInputController;-><init>(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@96
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adminAllowsUnredactedNotifications(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@72
    nop

    move-result v2

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_12

    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11
.end method

.method private alertAgain(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/app/Notification;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_12

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x90
    nop

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_13

    :cond_12
    :goto_12
    return v0

    :cond_13
    move v0, v1

    goto :goto_12
.end method

.method private areLightsOn()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private barMode(IIII)I
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    or-int/lit8 v2, p4, 0x1

    and-int v3, p1, p2

    if-eqz v3, :cond_9

    :goto_8
    return v0

    :cond_9
    and-int v0, p1, p3

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    goto :goto_8

    :cond_f
    and-int v0, p1, v2

    if-ne v0, v2, :cond_15

    const/4 v0, 0x6

    goto :goto_8

    :cond_15
    and-int v0, p1, p4

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    goto :goto_8

    :cond_1b
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_21

    const/4 v0, 0x3

    goto :goto_8

    :cond_21
    move v0, v1

    goto :goto_8
.end method

.method private bindGuts(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;)V
    .registers 22

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1109
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p2}, vtable@1160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1102
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@23
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@744
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1083
    nop

    move-result-object v7

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$11;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$11;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@973
    nop

    invoke-interface/range {p2 .. p2}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;->getGutsView()Landroid/view/View;

    move-result-object v6

    instance-of v2, v6, Lcom/android/systemui/statusbar/NotificationSnooze;

    if-eqz v2, :cond_51

    move-object v2, v6

    nop

    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@999
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1000
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@1002
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1081
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1001
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$12;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@976
    nop

    :cond_51
    instance-of v2, v6, Lcom/android/systemui/statusbar/NotificationInfo;

    if-eqz v2, :cond_10f

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@27
    nop

    move-result-object v13

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop

    move-result v3

    invoke-static {v2, v3}, Lcom/android/systemui/statusbar/phone/StatusBar;->getPackageManagerForUser(Landroid/content/Context;I)Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string/jumbo v2, "notification"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/app/INotificationManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INotificationManager;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@23
    nop

    move-result-object v5

    move-object v2, v6

    nop

    nop

    const/4 v9, 0x0

    sget-object v6, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_86

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2d8
    nop

    if-nez v6, :cond_8d

    :cond_86
    new-instance v9, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$21;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v7, v5}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$21;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8d
    new-instance v10, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$20;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v7, v8}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$22;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v11, v0, v2, v1, v7}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$13;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v13}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$13;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Landroid/util/ArraySet;

    invoke-direct {v14}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1081
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v6}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@989
    nop

    move-result v6

    if-eqz v6, :cond_f9

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1086
    nop

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    const/4 v6, 0x0

    move v7, v6

    :goto_c2
    move/from16 v0, v16

    if-ge v7, v0, :cond_f9

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@1081
    nop

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    move-object/from16 v17, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@1102
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@27
    nop

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@1
    nop

    move-result v18

    if-eqz v18, :cond_f5

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_f5

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@11
    nop

    :cond_f5
    add-int/lit8 v6, v7, 0x1

    move v7, v6

    goto :goto_c2

    :cond_f9
    :try_start_f9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@1081
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@23
    nop

    move-result v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v13}, vtable@993
    nop
    :try_end_10f
    .catch Landroid/os/RemoteException; {:try_start_f9 .. :try_end_10f} :catch_110

    :cond_10f
    :goto_10f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_110
    move-exception v2

    const-string/jumbo v3, "StatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10f
.end method

.method private bindRow(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p0, v0}, vtable@1156
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1159
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1163
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1179
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p0}, vtable@1176
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p0}, vtable@1166
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@23
    nop

    move-result-object v0

    const/16 v1, 0x2200

    :try_start_29
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@73
    nop

    move-result-object v1

    if-eqz v1, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@75
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_36
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_29 .. :try_end_36} :catch_51

    move-result-object v0

    :cond_37
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1148
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$15;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$15;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1175
    nop

    const/high16 v0, 0x60000

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@931
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_REMOTE_INPUT:Z

    if-eqz v0, :cond_50

    const/high16 v0, 0x20000

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@931
    nop

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_51
    move-exception v1

    goto :goto_37
.end method

.method private cancelAutohide()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x342
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private changeScreenFingerPrintState(I)V
    .registers 4

    const/4 v1, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq v0, p1, :cond_14

    const/4 v0, 0x2

    if-ne p1, v0, :cond_15

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    if-ne p1, v1, :cond_14

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    goto :goto_14
.end method

.method private checkRemoteInputOutside(Landroid/view/MotionEvent;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearCurrentMediaNotification()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x178
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    :cond_10
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x16c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private delayMultiWindowModeChanged()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$6;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$6;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dismissKeyguardThenExecute(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;Ljava/lang/Runnable;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@16
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-interface {p1}, Lcom/android/keyguard/KeyguardHostView$OnDismissAction;->onDismiss()Z

    goto :goto_d
.end method

.method private dismissVolumeDialog()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0}, Lcom/android/systemui/volume/VolumeComponent;->dismissNow()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dispatchDemoCommandToView(Ljava/lang/String;Landroid/os/Bundle;I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@150
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/DemoMode;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/android/systemui/DemoMode;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/DemoMode;->dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static dumpBarTransitions(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/BarTransitions;)V
    .registers 4

    const-string/jumbo v0, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    const-string/jumbo v0, ".BarTransitions.mMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/BarTransitions;->modeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private finishBarAnimations()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@177
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getLoggingFingerprint(IZZZZZ)I
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    and-int/lit16 v3, p0, 0xff

    if-eqz p1, :cond_22

    move v2, v0

    :goto_7
    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    if-eqz p2, :cond_24

    move v2, v0

    :goto_d
    shl-int/lit8 v2, v2, 0x9

    or-int/2addr v3, v2

    if-eqz p3, :cond_26

    move v2, v0

    :goto_13
    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v3, v2

    if-eqz p4, :cond_28

    move v2, v0

    :goto_19
    shl-int/lit8 v2, v2, 0xb

    or-int/2addr v2, v3

    if-eqz p5, :cond_2a

    :goto_1e
    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v0, v2

    return v0

    :cond_22
    move v2, v1

    goto :goto_7

    :cond_24
    move v2, v1

    goto :goto_d

    :cond_26
    move v2, v1

    goto :goto_13

    :cond_28
    move v2, v1

    goto :goto_19

    :cond_2a
    move v0, v1

    goto :goto_1e
.end method

.method private getMediaControllerPlaybackState(Landroid/media/session/MediaController;)I
    .registers 3

    if-eqz p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public static getPackageManagerForUser(Landroid/content/Context;I)Landroid/content/pm/PackageManager;
    .registers 5

    if-ltz p1, :cond_10

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, p1}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@35
    nop
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_f} :catch_15

    move-result-object p0

    :cond_10
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    return-object v0

    :catch_15
    move-exception v0

    goto :goto_10
.end method

.method private handleAppForNotification(Landroid/service/notification/StatusBarNotification;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d0
    nop

    if-nez v0, :cond_b

    new-instance v0, Landroid/app/OppoActivityManager;

    invoke-direct {v0}, Landroid/app/OppoActivityManager;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d0
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v3, :cond_45

    const-string/jumbo v3, "StatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleAppForNotification , uid: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " pid : "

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

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_45
    :try_start_45
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v2}, vtable@36
    nop
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_4a} :catch_4b

    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4b
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "OppoActivityManager handleAppForNotification failed: "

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

    goto :goto_4a
.end method

.method private handleGroupSummaryRemoved(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x3c
    nop

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@989
    nop

    move-result v2

    if-eqz v2, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1111
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v0

    :goto_34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x90
    nop

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_52

    :goto_4e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_34

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1181
    nop

    goto :goto_4e

    :cond_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleStartActivityDismissingKeyguard(Landroid/content/Intent;Z)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@312
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleVisibleToUserChangedImpl(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_38

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@150
    nop

    move-result v2

    if-nez v2, :cond_34

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    const/4 v4, 0x2

    if-ne v2, v4, :cond_32

    :cond_19
    move v2, v0

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v3, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@150
    nop

    move-result v3

    if-eqz v3, :cond_40

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-interface {v1, v2, v0}, Lcom/android/internal/statusbar/IStatusBarService;->onPanelRevealed(ZI)V

    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    move v2, v1

    goto :goto_1a

    :cond_34
    move v2, v1

    goto :goto_1a

    :cond_36
    move v0, v1

    goto :goto_2c

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->onPanelHidden()V
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_3d} :catch_3e

    goto :goto_31

    :catch_3e
    move-exception v0

    goto :goto_31

    :cond_40
    move v0, v1

    goto :goto_2c
.end method

.method private hasActiveClearableNotifications()Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    move v1, v2

    :goto_8
    if-ge v1, v3, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v4, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v4, :cond_18

    :cond_14
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_18
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x328
    nop

    const/4 v5, 0x2

    if-ne v4, v5, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_14

    :cond_25
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1072
    nop

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_2f
    return v2
.end method

.method private inflateDismissView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const v1, 0x7f1403aa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$44;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$44;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1055
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inflateEmptyShadeView()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    const v2, 0x7f040159

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/EmptyShadeView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1057
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inflateShelf()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    const v2, 0x7f04015d

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationShelf;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1089
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1072
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inflateSignalClusters()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->reinflateSignalCluster(Landroid/view/View;)Lcom/android/systemui/statusbar/SignalClusterView;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initEntryPostTime(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initEntryPostTime--pkg:"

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

    :cond_1e
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->isExpNoClearable(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_36

    :cond_2e
    const-wide v0, 0x7fffffffffffffffL

    #disallowed odex opcode
    #iput-wide-quick v0, p2, field@0x50
    nop

    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@294
    nop

    move-result v0

    if-eqz v0, :cond_41

    const-wide/16 v0, 0x0

    :goto_3e
    #disallowed odex opcode
    #iput-wide-quick v0, p2, field@0x50
    nop

    goto :goto_35

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-wide v0

    goto :goto_3e
.end method

.method private initHighlightController()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const v1, 0x7f14030e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/highlight/HighlightView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x25c
    nop

    const v2, 0x7f140304

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    const v2, 0x7f140306

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@968
    nop

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v2, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;-><init>(Landroid/content/Context;Lcom/oppo/systemui/policy/highlight/IHighlightView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@20
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$DockDividerVisibilityListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$DockDividerVisibilityListener;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/phone/StatusBar$DockDividerVisibilityListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    :try_start_3e
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-interface {v0, v1}, Landroid/view/IWindowManager;->registerDockedStackListener(Landroid/view/IDockedStackListener;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_47} :catch_48

    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_48
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_47
.end method

.method private instantCollapseNotificationPanel()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private instantExpandNotificationsPanel()V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@185
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isAnyProfilePublicMode()Z
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a
    if-ltz v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    return v0

    :cond_1e
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a

    :cond_22
    return v2
.end method

.method private isExpNoClearable(Landroid/service/notification/StatusBarNotification;)Z
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private isPlaybackActive(I)Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p1, v2, :cond_a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_a

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v1
.end method

.method public static isTopLevelChild(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_336971(Ljava/lang/Runnable;)Z
    .registers 2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method private logNotificationVisibilityChanges(Ljava/util/Collection;Ljava/util/Collection;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/internal/statusbar/NotificationVisibility;",
            ">;",
            "Ljava/util/Collection",
            "<",
            "Lcom/android/internal/statusbar/NotificationVisibility;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lcom/android/internal/statusbar/NotificationVisibility;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/internal/statusbar/NotificationVisibility;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/internal/statusbar/NotificationVisibility;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/internal/statusbar/NotificationVisibility;

    :try_start_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-interface {v3, v0, v1}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationVisibilityChanged([Lcom/android/internal/statusbar/NotificationVisibility;[Lcom/android/internal/statusbar/NotificationVisibility;)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_2b} :catch_43

    :goto_2b
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_42

    new-array v4, v3, [Ljava/lang/String;

    move v1, v2

    :goto_34
    if-ge v1, v3, :cond_3f

    aget-object v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    aput-object v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@277
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_43
    move-exception v1

    goto :goto_2b
.end method

.method private logStateToEventlog()V
    .registers 10

    const/4 v6, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/StatusBar;->getLoggingFingerprint(IZZZZZ)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-eq v2, v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    if-nez v0, :cond_35

    new-instance v0, Landroid/metrics/LogMaker;

    invoke-direct {v0, v7}, Landroid/metrics/LogMaker;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x254
    nop

    if-eqz v3, :cond_54

    const/16 v0, 0xc5

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@36
    nop

    move-result-object v3

    if-eqz v1, :cond_57

    move v0, v6

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@47
    nop

    move-result-object v0

    if-eqz v4, :cond_59

    :goto_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@22
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    const/16 v0, 0xc4

    goto :goto_3d

    :cond_57
    const/4 v0, 0x2

    goto :goto_44

    :cond_59
    move v6, v7

    goto :goto_4a
.end method

.method private needsRedaction(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@355
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@355
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_51

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    if-nez v2, :cond_53

    move v2, v1

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/phone/StatusBar;->packageHasVisibilityOverride(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@20
    nop

    move-result v5

    if-eqz v5, :cond_4b

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@19
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@17
    nop

    move-result v4

    :cond_4b
    if-nez v4, :cond_50

    if-eqz v2, :cond_55

    move v1, v0

    :cond_50
    :goto_50
    return v1

    :cond_51
    move v0, v1

    goto :goto_18

    :cond_53
    move v2, v3

    goto :goto_23

    :cond_55
    move v1, v3

    goto :goto_50
.end method

.method private notifyUiVisibilityChanged(I)V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-eq v0, p1, :cond_3e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyUiVisibilityChanged vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " mLastDispatchedSystemUiVisibility:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
    nop

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0, p1}, Landroid/view/IWindowManager;->statusBarVisibilityChanged(I)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3e} :catch_3f

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3f
    move-exception v0

    goto :goto_3e
.end method

.method private onLaunchTransitionFadingEnded()V
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1057
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->releaseGestureWakeLock()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runLaunchTransitionEndRunnable()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@343
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onLaunchTransitionTimeout()V
    .registers 3

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Launch transition: Timeout!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1057
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->releaseGestureWakeLock()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private packageHasVisibilityOverride(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method private performDismissAllAnimations(Ljava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lcom/android/systemui/statusbar/phone/StatusBar$46;

    invoke-direct {v6, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$46;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/16 v1, 0x8c

    const/16 v3, 0xb4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    move v8, v1

    :goto_25
    if-ltz v7, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v7, :cond_31

    move-object v2, v6

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const-wide/16 v4, 0x104

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@962
    nop

    add-int/lit8 v0, v8, -0xa

    const/16 v1, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v7, -0x1

    move v7, v0

    move v8, v1

    goto :goto_25

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private performRemoveNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1045
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@240
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processForRemoteInput(Landroid/app/Notification;)V
    .registers 12

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_REMOTE_INPUT:Z

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    const-string/jumbo v2, "android.wearable.EXTENSIONS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    array-length v0, v0

    if-nez v0, :cond_66

    :cond_1f
    new-instance v0, Landroid/app/Notification$WearableExtender;

    invoke-direct {v0, p1}, Landroid/app/Notification$WearableExtender;-><init>(Landroid/app/Notification;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v4, v3

    :goto_2d
    if-ge v4, v6, :cond_6c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    if-nez v0, :cond_3d

    move-object v0, v1

    :cond_38
    :goto_38
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move-object v1, v0

    goto :goto_2d

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v7

    if-nez v7, :cond_45

    move-object v0, v1

    goto :goto_38

    :cond_45
    array-length v8, v7

    move v2, v3

    :goto_47
    if-ge v2, v8, :cond_6a

    aget-object v9, v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@12
    nop

    move-result v9

    if-eqz v9, :cond_67

    :goto_51
    if-eqz v0, :cond_38

    :goto_53
    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/app/Notification$Action;

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    :cond_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_6a
    move-object v0, v1

    goto :goto_51

    :cond_6c
    move-object v0, v1

    goto :goto_53
.end method

.method private recycleAllVisibilityObjects(Landroid/util/ArraySet;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArraySet",
            "<",
            "Lcom/android/internal/statusbar/NotificationVisibility;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@30
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/statusbar/NotificationVisibility;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static reinflateSignalCluster(Landroid/view/View;)Lcom/android/systemui/statusbar/SignalClusterView;
    .registers 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    const v0, 0x7f1402f7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/SignalClusterView;

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4a

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@862
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@910
    nop

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0400f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v6}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/SignalClusterView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v5, 0x7f0e04ad

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6, v6, v6}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@799
    nop

    return-object v0

    :cond_4a
    return-object v0

    :cond_4b
    return-object v1
.end method

.method private releaseGestureWakeLock()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeNotificationChildren()V
    .registers 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v3, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v3, v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v1, :cond_1d

    :cond_19
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_7

    :cond_1d
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_4a

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_34

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1127
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@11
    nop

    goto :goto_34

    :cond_56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5a
    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1142
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@14
    nop

    move-result-object v5

    if-nez v5, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1077
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v6}, vtable@1019
    nop

    goto :goto_5a

    :cond_83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeRemoteInputEntriesKeptUntilCollapsed()V
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x210
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@255
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetUserSetupObserver()V
    .registers 8

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "children_mode_on"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2, v3}, vtable@61
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "device_provisioned"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2, v3}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x238
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x238
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "control_center_shortcut_disabled"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x238
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2, v3}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_mistouch_prevention_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_f1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_navigation_bar_combination"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_gesture_bar_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v5}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resumeSuspendedAutohide()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x342
    nop

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->scheduleAutohide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private runLaunchTransitionEndRunnable()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14c
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private runPostCollapseRunnables()V
    .registers 5

    new-instance v2, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_12
    if-ge v1, v3, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sameSessions(Landroid/media/session/MediaController;Landroid/media/session/MediaController;)Z
    .registers 4

    if-ne p1, p2, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    if-nez p1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method private saveAndCloseNotificationMenu(Lcom/android/systemui/statusbar/NotificationInfo;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;Landroid/view/View;)V
    .registers 13

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@969
    nop

    new-array v0, v2, [I

    new-array v2, v2, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v2}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@336
    nop

    move-result v4

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@225
    nop

    move-result v5

    div-int/lit8 v5, v5, 0x2

    aget v6, v2, v1

    aget v7, v0, v1

    sub-int/2addr v6, v7

    add-int/2addr v4, v6

    aget v2, v2, v3

    aget v0, v0, v3

    sub-int v0, v2, v0

    add-int/2addr v5, v0

    move-object v0, p0

    move v2, v1

    move v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private scheduleAutohide()V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->cancelAutohide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldSuppressFullScreenIntent(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@131
    nop

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v0

    return v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method private showBouncerIfKeyguard()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@298
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startAppNotificationSettingsActivity(Ljava/lang/String;ILandroid/app/NotificationChannel;)V
    .registers 7

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.provider.extra.APP_PACKAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    const-string/jumbo v1, "app_uid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@86
    nop

    if-eqz p3, :cond_20

    const-string/jumbo v1, ":settings:fragment_args_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    :cond_20
    invoke-direct {p0, v0, p2}, Lcom/android/systemui/statusbar/phone/StatusBar;->startNotificationGutsIntent(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startNotificationGutsIntent(Landroid/content/Intent;I)V
    .registers 5

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$61;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$61;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/content/Intent;)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startNotificationLogging()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1050
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$OnChildLocationsChangedListener;->onChildLocationsChanged(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopNotificationLogging()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->logNotificationVisibilityChanges(Ljava/util/Collection;Ljava/util/Collection;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->recycleAllVisibilityObjects(Landroid/util/ArraySet;)V

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1050
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private suspendAutohide()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    const/high16 v2, 0xc000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    :cond_17
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x342
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateClearAll()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->hasActiveClearableNotifications()Z

    move-result v0

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1098
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private updateCurrentProfilesCache()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@21
    nop
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_2c

    goto :goto_18

    :catchall_2c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2f
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDozing()V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "StatusBar#updateDozing"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x349
    nop

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_39

    move v0, v1

    :goto_16
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    move-result v0

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x348
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateDozingState()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    move v0, v1

    goto :goto_16

    :cond_39
    move v0, v2

    goto :goto_16
.end method

.method private updateDozingState()V
    .registers 5

    const-string/jumbo v0, "StatusBar#updateDozingState"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;->-wrap0(Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;)Z

    move-result v0

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1078
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1077
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateQsExpansionEnabled()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@348
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private updateEmptyShadeView()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    if-eq v2, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_18

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1092
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v0, v1

    goto :goto_12

    :cond_1a
    move v0, v1

    goto :goto_12
.end method

.method private updateGroupSummaryClose(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x62
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x62
    nop

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x62
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateGroupSummaryPostTime(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 8

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x50
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    move-result v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x50
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x50
    nop

    cmp-long v1, v2, v4

    if-gez v1, :cond_31

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x50
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x50
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateIsKeyguard()Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x349
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x358
    nop

    if-nez v2, :cond_1b

    :goto_d
    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x352
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@300
    nop

    :cond_18
    return v1

    :cond_19
    move v0, v1

    goto :goto_9

    :cond_1b
    const/4 v0, 0x1

    goto :goto_d

    :cond_1d
    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@116
    nop

    move-result v0

    return v0
.end method

.method private updateLastGoKeyguardTime(I)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq p1, v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v2

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eq v0, v2, :cond_4c

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@34
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "change KeyguardShowing to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v3

    if-eqz v2, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@33
    nop

    if-nez v2, :cond_4c

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@338
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_43
.end method

.method private updateLockscreenNotificationSetting()V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "lock_screen_show_notifications"

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    invoke-static {v0, v3, v1, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_4a

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@72
    nop

    move-result v4

    and-int/lit8 v3, v4, 0x4

    if-nez v3, :cond_4c

    move v3, v1

    :goto_22
    if-eqz v0, :cond_4e

    move v0, v3

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@284
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_LOCK_SCREEN_ALLOW_REMOTE_INPUT:Z

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "lock_screen_allow_remote_input"

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    invoke-static {v0, v3, v2, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_50

    move v3, v1

    :goto_3e
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_52

    move v0, v1

    :goto_43
    if-eqz v3, :cond_46

    move v2, v0

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@271
    nop

    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    move v0, v2

    goto :goto_14

    :cond_4c
    move v3, v2

    goto :goto_22

    :cond_4e
    move v0, v2

    goto :goto_25

    :cond_50
    move v3, v2

    goto :goto_3e

    :cond_52
    move v0, v2

    goto :goto_43

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@271
    nop

    goto :goto_49
.end method

.method private updateNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 12

    const/16 v6, 0x15

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->needsRedaction(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1174
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_8f

    move v0, v1

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@1117
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v3}, vtable@1168
    nop

    if-eqz v0, :cond_91

    if-eq v4, v3, :cond_91

    move v0, v1

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1173
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4, p3}, vtable@12
    nop

    :try_start_34
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@23
    nop

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x5c
    nop
    :try_end_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_34 .. :try_end_41} :catch_93

    :goto_41
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x5c
    nop

    const/16 v3, 0x9

    if-lt v0, v3, :cond_b5

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x5c
    nop

    if-ge v0, v6, :cond_b3

    move v0, v1

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1172
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x5c
    nop

    if-ge v0, v6, :cond_b7

    move v0, v1

    :goto_54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v3, 0x7f140019

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    if-nez v0, :cond_b9

    :goto_68
    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35e
    nop

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v2}, vtable@1189
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p1}, vtable@1199
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    move v0, v2

    goto :goto_20

    :cond_91
    move v0, v2

    goto :goto_2c

    :catch_93
    move-exception v0

    const-string/jumbo v3, "StatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Failed looking up ApplicationInfo for "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41

    :cond_b3
    move v0, v2

    goto :goto_4c

    :cond_b5
    move v0, v2

    goto :goto_4c

    :cond_b7
    move v0, v2

    goto :goto_54

    :cond_b9
    move v1, v2

    goto :goto_68
.end method

.method private updateNotificationShade()V
    .registers 12

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@128
    nop

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$48;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$48;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v9

    move v6, v3

    :goto_2a
    if-ge v6, v9, :cond_be

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1111
    nop

    move-result v1

    if-nez v1, :cond_42

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1121
    nop

    move-result v1

    if-eqz v1, :cond_46

    :cond_42
    :goto_42
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2a

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@147
    nop

    move-result v10

    if-nez v10, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@147
    nop

    move-result v1

    :goto_58
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->needsRedaction(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z

    move-result v5

    if-eqz v1, :cond_b4

    move v4, v5

    :goto_5f
    if-eqz v10, :cond_b6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@355
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_69
    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@1198
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v1}, vtable@1183
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1174
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateGroupSummaryPostTime(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateGroupSummaryClose(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1102
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1102
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_ac

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v1}, vtable@18
    nop

    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_b2
    move v1, v2

    goto :goto_58

    :cond_b4
    move v4, v3

    goto :goto_5f

    :cond_b6
    move v1, v3

    goto :goto_69

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    goto :goto_42

    :cond_be
    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateOlderChildrenToSummaryPostTimeAndClose(Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    :goto_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_e8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_e4

    instance-of v5, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v5, :cond_e4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    :cond_e4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c7

    :cond_e8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@15
    nop

    move-result v4

    if-eqz v4, :cond_109

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1051
    nop

    :cond_109
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v4

    if-eqz v4, :cond_112

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1141
    nop

    :cond_112
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1051
    nop

    goto :goto_ec

    :cond_11d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->removeNotificationChildren()V

    move v1, v3

    :goto_121
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_141

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v4

    if-nez v4, :cond_13d

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@798
    nop

    :cond_13d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_121

    :cond_141
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->addNotificationChildrenAndSort()V

    move v1, v3

    :goto_145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v3, v0, :cond_17a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v4

    instance-of v0, v4, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v0, :cond_15c

    move v0, v1

    :goto_158
    add-int/lit8 v3, v3, 0x1

    move v1, v0

    goto :goto_145

    :cond_15c
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eq v4, v0, :cond_171

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_174

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3}, vtable@957
    nop

    :cond_171
    :goto_171
    add-int/lit8 v0, v1, 0x1

    goto :goto_158

    :cond_174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    goto :goto_171

    :cond_17a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x26c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@348
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateSpeedBumpIndex()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateClearAll()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateEmptyShadeView()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateQsExpansionEnabled()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_19e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    :cond_19e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    if-eqz v0, :cond_1b9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v2, :cond_1b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@144
    nop

    :cond_1b9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationsOnDensityOrFontScaleChanged()V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    move v1, v2

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ac
    nop

    if-eqz v3, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1083
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1ac
    nop

    if-ne v3, v5, :cond_3d

    const/4 v3, 0x1

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1021
    nop

    if-eqz v3, :cond_39

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1083
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf4
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/phone/StatusBar;->bindGuts(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin$MenuItem;)V

    :cond_39
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_3d
    move v3, v2

    goto :goto_23

    :cond_3f
    move v3, v2

    goto :goto_23

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateOlderChildrenToSummaryPostTimeAndClose(Ljava/util/ArrayList;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v1, v2, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@983
    nop

    move-result v3

    if-eqz v3, :cond_27

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1102
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_27
    :goto_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1081
    nop

    move-result-object v3

    if-eqz v3, :cond_3d

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x50
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, v3, field@0x50
    nop

    cmp-long v4, v4, v6

    if-gez v4, :cond_3d

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x50
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, v0, field@0x50
    nop

    :cond_3d
    if-eqz v3, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x62
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, v3, field@0x62
    nop

    if-eq v4, v5, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x62
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x62
    nop

    goto :goto_27

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePublicContentView(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 9

    const v6, 0x1020016

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x60
    nop

    if-eqz v3, :cond_3a

    if-eqz v0, :cond_3a

    if-eqz v2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v3, 0x7f0b0449

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    if-eqz v0, :cond_90

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v3, 0x7f0b06d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1106
    nop

    move-result-object v2

    if-eqz v2, :cond_6d

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_app_name_text:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_6d
    if-eqz v1, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    const v2, 0x7f0b0251

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    :cond_78
    if-eqz v0, :cond_90

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_90

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePublicMode()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v0

    move v1, v0

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1b
    if-ltz v2, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    if-nez v1, :cond_4c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    if-eq v3, v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@58
    nop

    move-result v0

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    move-result v0

    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@272
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_1b

    :cond_4a
    move v1, v0

    goto :goto_12

    :cond_4c
    move v0, v1

    goto :goto_43

    :cond_4e
    move v0, v1

    goto :goto_43

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move v0, v1

    goto :goto_43
.end method

.method private updateQsExpansionEnabled()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v2

    if-eqz v2, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36b
    nop

    if-nez v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    if-nez v2, :cond_25

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e0
    nop

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x348
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ONLY_CORE_APPS:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    goto :goto_11
.end method

.method private updateReportRejectedTouchVisibility()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x4

    goto :goto_15
.end method

.method private updateShortcutsCenterGestureDirection()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x31c
    nop

    :goto_7
    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateShortcutsCenterGestureDirection() mLayoutDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureKeysMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mShortcutsCenterGestureDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    goto :goto_7
.end method

.method private updateSpeedBumpIndex()V
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v5

    move v4, v3

    move v1, v3

    move v2, v3

    :goto_a
    if-ge v4, v5, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_20

    instance-of v6, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_28

    :cond_20
    move v0, v1

    move v1, v2

    :goto_22
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v2, v1

    move v1, v0

    goto :goto_a

    :cond_28
    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_49

    move v0, v1

    goto :goto_22

    :cond_3e
    if-ne v2, v5, :cond_47

    const/4 v0, 0x1

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@1100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    move v0, v3

    goto :goto_41

    :cond_49
    move v0, v1

    move v1, v2

    goto :goto_22
.end method

.method private userAutohide()V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->cancelAutohide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-wide/16 v2, 0x15e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vibrateForCameraGesture()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static viewInfo(Landroid/view/View;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ") "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "x"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method synthetic -com_android_systemui_statusbar_phone_StatusBar-mthref-0()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runPostCollapseRunnables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addNotification(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/systemui/statusbar/notification/InflationException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@52
    nop

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->initEntryPostTime(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@292
    nop

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_37

    if-eqz v2, :cond_37

    const-string/jumbo v3, "StatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Notification--addNotification should show headsUp, notification="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    if-nez v2, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    if-eqz v2, :cond_47

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->shouldSuppressFullScreenIntent(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_47
    :goto_47
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->abortExistingInflation(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    move-result v3

    invoke-interface {v2, p1, v3}, Lcom/android/systemui/ForegroundServiceController;->addNotification(Landroid/service/notification/StatusBarNotification;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@15
    nop

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    :try_start_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x184
    nop

    const-string/jumbo v3, "note_fullscreen"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop
    :try_end_84
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_6f .. :try_end_84} :catch_85

    goto :goto_47

    :catch_85
    move-exception v2

    goto :goto_47
.end method

.method protected addNotificationViews(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addPostCollapseAction(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addQsTile(Landroid/content/ComponentName;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapsePanels()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapsePanels(I)V
    .registers 4

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v1, v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapsePanels(IZ)V
    .registers 5

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapsePanels(IZZ)V
    .registers 5

    const/high16 v0, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapsePanels(IZZF)V
    .registers 8

    const/16 v2, 0x3fc

    const/4 v1, 0x0

    if-nez p2, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runPostCollapseRunnables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, p4}, vtable@961
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateCollapseQuickSettings()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@961
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateExpandNotificationsPanel()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "animateExpand: mExpandedVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34b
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

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v0

    if-nez v0, :cond_27

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateExpandSettingsPanel(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "animateExpand: mExpandedVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34b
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

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v0

    if-nez v0, :cond_27

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-nez v0, :cond_2c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    if-eqz p1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1012
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1037
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateKeyguardUnoccluding()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1017
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionCancelled()V
    .registers 3

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/AppTransitionFinishedEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/AppTransitionFinishedEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionFinished()V
    .registers 3

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/activity/AppTransitionFinishedEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/activity/AppTransitionFinishedEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public appTransitionStarting(JJZ)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@963
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method awakenDreams()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public calculateGoingToFullShadeDelay()J
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x2c8
    nop

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public cancelPreloadRecentApps()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x3ff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method checkBarMode(IILcom/android/systemui/statusbar/phone/BarTransitions;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35d
    nop

    if-nez v1, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x346
    nop

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    if-eq p2, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1, v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method checkBarModes()V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x344
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@98
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@38
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@174
    nop

    :cond_1d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkNavBarVisiable()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-nez v2, :cond_7

    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@136
    nop

    move-result v2

    if-nez v2, :cond_21

    const-string/jumbo v2, "oppo.hide.navigationbar"

    const-string/jumbo v3, "0"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_21

    return v1

    :cond_21
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x334
    nop

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_61

    move v2, v0

    :goto_28
    if-nez v2, :cond_65

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x334
    nop

    const/high16 v3, 0x8000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_63

    :goto_31
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_60

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " checkNavBarVisiable visiable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mSystemUiVisibility:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    return v0

    :cond_61
    move v2, v1

    goto :goto_28

    :cond_63
    move v0, v1

    goto :goto_31

    :cond_65
    move v0, v2

    goto :goto_31
.end method

.method checkUserAutohide(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    const/high16 v1, 0xc000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->userAutohide()V

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearAllNotifications()V
    .registers 13

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v3

    :goto_13
    if-ge v5, v6, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_a0

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@194
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@954
    nop

    move-result v9

    if-eqz v9, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v9

    if-nez v9, :cond_8a

    if-eqz v2, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-lez v2, :cond_8a

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@11
    nop

    move v2, v4

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@11
    nop

    if-eqz v2, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result v10

    if-eqz v10, :cond_51

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@954
    nop

    move-result v10

    if-eqz v10, :cond_51

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@194
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v11

    if-nez v11, :cond_51

    if-eqz v10, :cond_86

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@20
    nop

    move-result v10

    if-lez v10, :cond_51

    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@11
    nop

    goto :goto_51

    :cond_8a
    move v2, v3

    goto :goto_47

    :cond_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_9e

    if-eqz v2, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x274
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-lez v1, :cond_9e

    :cond_9c
    move v2, v4

    goto :goto_47

    :cond_9e
    move v2, v3

    goto :goto_47

    :cond_a0
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto/16 :goto_13

    :cond_a5
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_af
    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$45;

    invoke-direct {v0, p0, v8}, Lcom/android/systemui/statusbar/phone/StatusBar$45;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    invoke-direct {p0, v7}, Lcom/android/systemui/statusbar/phone/StatusBar;->performDismissAllAnimations(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clearNotificationEffects()V
    .registers 2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/internal/statusbar/IStatusBarService;->clearNotificationEffects()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method public clickTile(Landroid/content/ComponentName;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@995
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeAndSaveGuts(ZZZIIZ)V
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    move v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@962
    nop

    :cond_e
    if-eqz p6, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1042
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected computeBarMode(IIIII)I
    .registers 8

    invoke-direct {p0, p1, p3, p4, p5}, Lcom/android/systemui/statusbar/phone/StatusBar;->barMode(IIII)I

    move-result v0

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/android/systemui/statusbar/phone/StatusBar;->barMode(IIII)I

    move-result v1

    if-ne v0, v1, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    return v1
.end method

.method protected computeStatusBarMode(II)I
    .registers 9

    const/high16 v3, 0x4000000

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0x8

    move-object v0, p0

    move v1, p1

    move v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method public createAndAddWindows()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->addStatusBarWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createHandler()Lcom/android/systemui/statusbar/phone/StatusBar$H;
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$H;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$H;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    return-object v0
.end method

.method protected createIconController()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createNavigationBar()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$4;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;->create(Landroid/content/Context;Lcom/android/systemui/fragments/FragmentHostManager$FragmentListener;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x366
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1003
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected createNotificationViews(Landroid/service/notification/StatusBarNotification;)Lcom/android/systemui/statusbar/NotificationData$Entry;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/systemui/statusbar/notification/InflationException;
        }
    .end annotation

    new-instance v1, Lcom/android/systemui/statusbar/NotificationData$Entry;

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/NotificationData$Entry;-><init>(Landroid/service/notification/StatusBarNotification;)V

    const-class v0, Lcom/android/systemui/util/leak/LeakDetector;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/util/leak/LeakDetector;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@123
    nop

    return-object v1
.end method

.method protected createUserSwitcher()V
    .registers 6

    new-instance v1, Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v3, 0x7f1403ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1bc
    nop

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/android/systemui/statusbar/policy/KeyguardUserSwitcher;-><init>(Landroid/content/Context;Landroid/view/ViewStub;Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;Lcom/android/systemui/statusbar/phone/NotificationPanelView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@244
    nop
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_d} :catch_ae

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x25c
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x25c
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x190
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x190
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_56
    const-class v0, Lcom/android/systemui/ActivityStarterDelegate;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ActivityStarterDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->removeCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ConfigurationController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_84

    :try_start_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    invoke-interface {v0, v1}, Landroid/os/IOppoExService;->unregisterInputEvent(Landroid/os/IOppoExInputCallBack;)V
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_7d .. :try_end_84} :catch_98

    :cond_84
    :goto_84
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_97

    :try_start_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    invoke-interface {v0, v1}, Landroid/os/IOppoExService;->unregisterInputEvent(Landroid/os/IOppoExInputCallBack;)V
    :try_end_97
    .catch Landroid/os/RemoteException; {:try_start_90 .. :try_end_97} :catch_a3

    :cond_97
    :goto_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_98
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "Failing unregisterInputEvent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_84

    :catch_a3
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "Failing unregister global gesture InputEvent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_97

    :catch_ae
    move-exception v0

    goto/16 :goto_d
.end method

.method public disable(IIZ)V
    .registers 13

    const/high16 v8, 0x40000

    const/high16 v7, 0x10000

    const/16 v1, 0x21

    const/16 v2, 0x20

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    xor-int v4, p1, v0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    xor-int v5, p2, v0

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2e0
    nop

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "disable<"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    and-int v0, p1, v7

    if-eqz v0, :cond_155

    const/16 v0, 0x45

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    and-int v0, v4, v7

    if-eqz v0, :cond_159

    move v0, v1

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-eqz v0, :cond_15c

    const/16 v0, 0x49

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_160

    move v0, v1

    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    and-int v0, p1, v8

    if-eqz v0, :cond_163

    const/16 v0, 0x41

    :goto_51
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    and-int v0, v4, v8

    if-eqz v0, :cond_167

    move v0, v1

    :goto_59
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-eqz v0, :cond_16a

    const/16 v0, 0x53

    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x100000

    and-int/2addr v0, v4

    if-eqz v0, :cond_16e

    move v0, v1

    :goto_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-eqz v0, :cond_171

    const/16 v0, 0x42

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x400000

    and-int/2addr v0, v4

    if-eqz v0, :cond_175

    move v0, v1

    :goto_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-eqz v0, :cond_178

    const/16 v0, 0x48

    :goto_89
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x200000

    and-int/2addr v0, v4

    if-eqz v0, :cond_17c

    move v0, v1

    :goto_92
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_17f

    const/16 v0, 0x52

    :goto_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x1000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_183

    move v0, v1

    :goto_a5
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_186

    const/16 v0, 0x43

    :goto_af
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x800000

    and-int/2addr v0, v4

    if-eqz v0, :cond_18a

    move v0, v1

    :goto_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x2000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_18d

    const/16 v0, 0x53

    :goto_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const/high16 v0, 0x2000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_191

    move v0, v1

    :goto_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_194

    const/16 v0, 0x51

    :goto_d4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_198

    :goto_db
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@69
    nop

    const/16 v0, 0x3e

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@69
    nop

    const-string/jumbo v0, "StatusBar"

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int v0, v4, v7

    if-eqz v0, :cond_f8

    and-int v0, p1, v7

    if-eqz v0, :cond_f8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    :cond_f8
    const/high16 v0, 0x1000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_110

    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_110

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_110
    and-int v0, v4, v8

    if-eqz v0, :cond_121

    and-int v0, p1, v8

    if-eqz v0, :cond_19b

    const/4 v0, 0x1

    :goto_119
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x347
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    :cond_121
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_128

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateQsExpansionEnabled()V

    :cond_128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v0

    if-eqz v0, :cond_154

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_154

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "from disable: notify panel enable"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/systemui/notification/NotificationInfoManager$PanelEnableCallback;->notifyEnable()V

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    :cond_154
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_155
    const/16 v0, 0x65

    goto/16 :goto_2d

    :cond_159
    move v0, v2

    goto/16 :goto_35

    :cond_15c
    const/16 v0, 0x69

    goto/16 :goto_3f

    :cond_160
    move v0, v2

    goto/16 :goto_48

    :cond_163
    const/16 v0, 0x61

    goto/16 :goto_51

    :cond_167
    move v0, v2

    goto/16 :goto_59

    :cond_16a
    const/16 v0, 0x73

    goto/16 :goto_63

    :cond_16e
    move v0, v2

    goto/16 :goto_6c

    :cond_171
    const/16 v0, 0x62

    goto/16 :goto_76

    :cond_175
    move v0, v2

    goto/16 :goto_7f

    :cond_178
    const/16 v0, 0x68

    goto/16 :goto_89

    :cond_17c
    move v0, v2

    goto/16 :goto_92

    :cond_17f
    const/16 v0, 0x72

    goto/16 :goto_9c

    :cond_183
    move v0, v2

    goto/16 :goto_a5

    :cond_186
    const/16 v0, 0x63

    goto/16 :goto_af

    :cond_18a
    move v0, v2

    goto/16 :goto_b8

    :cond_18d
    const/16 v0, 0x73

    goto/16 :goto_c2

    :cond_191
    move v0, v2

    goto/16 :goto_cb

    :cond_194
    const/16 v0, 0x71

    goto/16 :goto_d4

    :cond_198
    move v1, v2

    goto/16 :goto_db

    :cond_19b
    move v0, v3

    goto/16 :goto_119
.end method

.method protected dismissKeyboardShortcuts()V
    .registers 1

    invoke-static {}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->dismiss()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismissKeyboardShortcutsMenu()V
    .registers 3

    const/16 v0, 0x403

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismissKeyguard()V
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d8
    nop

    const-string/jumbo v1, "unlockOrShowSecurity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_8} :catch_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_9
    move-exception v0

    goto :goto_8
.end method

.method protected dismissKeyguardThenExecute(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;Z)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/statusbar/phone/StatusBar;->dismissKeyguardThenExecute(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v6, "sysui_demo_allowed"

    invoke-static {v0, v6, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_20

    move v0, v1

    :goto_19
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x345
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v2

    goto :goto_19

    :cond_22
    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f8

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x344
    nop

    :cond_2d
    :goto_2d
    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_119

    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    move v6, v0

    :goto_3e
    if-nez v6, :cond_49

    const-string/jumbo v0, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_52

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/volume/VolumeComponent;->dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_52
    if-nez v6, :cond_5d

    const-string/jumbo v0, "clock"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_63

    :cond_5d
    const v0, 0x7f1401a5

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->dispatchDemoCommandToView(Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_63
    if-nez v6, :cond_6e

    const-string/jumbo v0, "battery"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_73

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/statusbar/policy/BatteryController;->dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_73
    if-nez v6, :cond_7e

    const-string/jumbo v0, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_85

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarIconControllerImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@20
    nop

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    if-eqz v0, :cond_99

    if-nez v6, :cond_94

    const-string/jumbo v0, "network"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_99

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/statusbar/policy/NetworkController;->dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_99
    if-nez v6, :cond_a4

    const-string/jumbo v0, "notifications"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c2

    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-nez v0, :cond_11c

    :goto_a8
    if-eqz v5, :cond_c2

    const-string/jumbo v0, "visible"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x344
    nop

    if-eqz v6, :cond_127

    const-string/jumbo v6, "false"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_127

    move v0, v3

    :goto_bf
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@761
    nop

    :cond_c2
    const-string/jumbo v0, "bars"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f7

    const-string/jumbo v0, "mode"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    const-string/jumbo v5, "opaque"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_129

    :goto_db
    if-eq v2, v4, :cond_f7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-eqz v0, :cond_ea

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@23
    nop

    :cond_ea
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_f7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@178
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@23
    nop

    :cond_f7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f8
    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_108

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    goto/16 :goto_2d

    :cond_108
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x344
    nop

    if-nez v0, :cond_2d

    const-string/jumbo v0, "enter"

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6}, vtable@60
    nop

    goto/16 :goto_2d

    :cond_119
    move v6, v1

    goto/16 :goto_3e

    :cond_11c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const v5, 0x7f140308

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v0

    move-object v5, v0

    goto :goto_a8

    :cond_127
    move v0, v2

    goto :goto_bf

    :cond_129
    const-string/jumbo v2, "translucent"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_134

    const/4 v2, 0x2

    goto :goto_db

    :cond_134
    const-string/jumbo v2, "semi-transparent"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_13f

    move v2, v1

    goto :goto_db

    :cond_13f
    const-string/jumbo v2, "transparent"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_14a

    move v2, v3

    goto :goto_db

    :cond_14a
    const-string/jumbo v2, "warning"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_155

    const/4 v2, 0x5

    goto :goto_db

    :cond_155
    move v2, v4

    goto :goto_db
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 10

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x200
    nop

    monitor-enter v1

    :try_start_6
    const-string/jumbo v0, "Current Status Bar state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  mExpandedVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, ", mTrackingPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  mTracking="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x369
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  mDisplayMetrics="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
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
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  mStackScroller: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->viewInfo(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "  mStackScroller: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->viewInfo(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " scroll "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@304
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@305
    nop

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
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop
    :try_end_c0
    .catchall {:try_start_6 .. :try_end_c0} :catchall_26c

    monitor-exit v1

    const-string/jumbo v0, "  mPendingNotifications="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_26f

    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    :cond_d5
    const-string/jumbo v0, "  mInteractingWindows="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mStatusBarWindowState="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    invoke-static {v0}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mStatusBarMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/BarTransitions;->modeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mDozing="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mZenMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    invoke-static {v0}, Landroid/provider/Settings$Global;->zenModeToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mUseHeadsUp="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "mStatusBarView"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@977
    nop

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->dumpBarTransitions(Ljava/io/PrintWriter;Ljava/lang/String;Lcom/android/systemui/statusbar/phone/BarTransitions;)V

    const-string/jumbo v0, "  mMediaSessionManager="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mMediaNotificationKey="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mMediaController="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    if-eqz v0, :cond_171

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " state="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_171
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    const-string/jumbo v0, "  mMediaMetadata="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_1a3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " title="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    const-string/jumbo v2, "android.media.metadata.TITLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    :cond_1a3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@42
    nop

    const-string/jumbo v0, "  Panels: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_1ec

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "    mNotificationPanel="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " params="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "      "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@966
    nop

    :cond_1ec
    invoke-static {p2}, Lcom/android/systemui/doze/DozeLog;->dump(Ljava/io/PrintWriter;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    monitor-enter v1

    :try_start_1f2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    const-string/jumbo v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2}, vtable@12
    nop
    :try_end_1fa
    .catchall {:try_start_1f2 .. :try_end_1fa} :catchall_28b

    monitor-exit v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_28e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@14
    nop

    :goto_204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_296

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    :goto_20d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    if-eqz v0, :cond_223

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@37
    nop

    :cond_223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    invoke-static {p2}, Lcom/android/systemui/classifier/FalsingLog;->dump(Ljava/io/PrintWriter;)V

    const-string/jumbo v0, "SharedPreferences:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/Prefs;->getAll(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_243
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    const-string/jumbo v1, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@37
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@37
    nop

    const-string/jumbo v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@37
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    goto :goto_243

    :catchall_26c
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_26f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_279
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    goto :goto_279

    :catchall_28b
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_28e
    const-string/jumbo v0, "  mHeadsUpManager: null"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto/16 :goto_204

    :cond_296
    const-string/jumbo v0, "  mGroupManager: null"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto/16 :goto_20d

    :cond_29e
    array-length v0, p3

    if-ne v0, v5, :cond_2c2

    const-string/jumbo v0, "DeveloperHighLight"

    aget-object v1, p3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2c2

    const-string/jumbo v0, "1"

    aget-object v1, p3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_303

    const-string/jumbo v1, "open DeveloperHighLight"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@49
    nop

    :goto_2bd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    :cond_2c2
    array-length v0, p3

    if-ne v0, v5, :cond_2e0

    const-string/jumbo v0, "payment"

    aget-object v1, p3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e0

    aget-object v0, p3, v4

    const-string/jumbo v1, "start"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_30a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    :cond_2e0
    :goto_2e0
    array-length v0, p3

    if-ne v0, v5, :cond_302

    const-string/jumbo v0, "GC"

    aget-object v1, p3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_302

    const-string/jumbo v0, "1"

    aget-object v1, p3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_302

    const-string/jumbo v0, "Call GC!"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@337
    nop

    :cond_302
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_303
    const-string/jumbo v1, "close DeveloperHighLight"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@49
    nop

    goto :goto_2bd

    :cond_30a
    const-string/jumbo v1, "safe"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_319

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_2e0

    :cond_319
    const-string/jumbo v1, "risk"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_328

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_2e0

    :cond_328
    const-string/jumbo v1, "ignore"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_337

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_2e0

    :cond_337
    const-string/jumbo v1, "repair"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_346

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_2e0

    :cond_346
    const-string/jumbo v1, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2e0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_2e0
.end method

.method public enableTouchs()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1036
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endAffordanceLaunch()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->releaseGestureWakeLock()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1057
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V
    .registers 7

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$29;

    invoke-direct {v0, p3, p5, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$29;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->dismissKeyguardThenExecute(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;Ljava/lang/Runnable;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exitSplitScreen(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x404

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fadeKeyguardAfterLaunchTransition(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$57;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$57;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1052
    nop

    move-result v1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1083
    nop

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1b
.end method

.method public fadeKeyguardWhilePulsing()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1056
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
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

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@33
    nop

    move-result-object v0

    const-wide/16 v2, 0x60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/statusbar/phone/ScrimController;->KEYGUARD_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findAndUpdateMediaNotifications()V
    .registers 15

    const/4 v13, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1a8
    nop

    monitor-enter v7

    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    move v6, v5

    :goto_12
    if-ge v6, v9, :cond_c8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@148
    nop

    move-result v1

    if-eqz v1, :cond_81

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const-string/jumbo v2, "android.mediaSession"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@100
    nop

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaSession$Token;

    if-eqz v1, :cond_81

    new-instance v2, Landroid/media/session/MediaController;

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0xc
    nop

    invoke-direct {v2, v10, v1}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->getMediaControllerPlaybackState(Landroid/media/session/MediaController;)I

    move-result v1

    if-ne v13, v1, :cond_81

    move-object v3, v0

    :goto_41
    if-nez v3, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    const/4 v1, 0x0

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->getMediaControllerPlaybackState(Landroid/media/session/MediaController;)I

    move-result v1

    if-ne v13, v1, :cond_c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v11

    move v6, v5

    :goto_6a
    if-ge v6, v9, :cond_c5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v12, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@23
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v11}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_85

    :goto_7e
    move-object v2, v0

    move-object v3, v1

    goto :goto_53

    :cond_81
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_12

    :cond_85
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    goto :goto_6a

    :cond_89
    if-eqz v2, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->sameSessions(Landroid/media/session/MediaController;Landroid/media/session/MediaController;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->clearCurrentMediaNotification()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x16c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    if-eqz v3, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop
    :try_end_b3
    .catchall {:try_start_7 .. :try_end_b3} :catchall_c0

    :cond_b3
    move v0, v4

    :goto_b4
    monitor-exit v7

    if-eqz v0, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    :cond_ba
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@343
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    move v0, v5

    goto :goto_b4

    :catchall_c0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_c3
    move v0, v5

    goto :goto_b4

    :cond_c5
    move-object v0, v2

    move-object v1, v3

    goto :goto_7e

    :cond_c8
    move-object v2, v3

    goto/16 :goto_41
.end method

.method public finishKeyguardFadingAway()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x356
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x357
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getActivityOptions()Landroid/os/Bundle;
    .registers 3

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBarState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    return v0
.end method

.method protected getBouncerContainer()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    return-object v0
.end method

.method public getCurrentMediaNotificationKey()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method public getCurrentUserHandle()Landroid/os/UserHandle;
    .registers 3

    new-instance v0, Landroid/os/UserHandle;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    invoke-direct {v0, v1}, Landroid/os/UserHandle;-><init>(I)V

    return-object v0
.end method

.method getDisplayDensity()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    return v0
.end method

.method public getExposedGuts()Lcom/android/systemui/statusbar/NotificationGuts;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    return-object v0
.end method

.method public getFingerprintUnlockController()Lcom/android/systemui/statusbar/phone/FingerprintUnlockController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method public getGestureRecorder()Lcom/android/systemui/statusbar/GestureRecorder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    return-object v0
.end method

.method public getGroupManager()Lcom/android/systemui/statusbar/phone/NotificationGroupManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    return-object v0
.end method

.method public getHeadsUpManager()Lcom/android/systemui/statusbar/policy/HeadsUpManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method public getHomeMenuKeyIgnoreState()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getKeyguardFadingAwayDelay()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c0
    nop

    return-wide v0
.end method

.method public getKeyguardFadingAwayDuration()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2c8
    nop

    return-wide v0
.end method

.method public getKeyguardManager()Landroid/app/KeyguardManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method public getMaxKeyguardNotifications()I
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    return v0
.end method

.method protected getMaxKeyguardNotifications(Z)I
    .registers 4

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1035
    nop

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30c
    nop

    return v0
.end method

.method public getNavBarFlag()I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    const v2, 0x8000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    and-int/lit8 v1, v1, 0x2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    and-int/lit16 v1, v1, 0x200

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    and-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_49

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getNavBarFlag flags "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    return v0
.end method

.method public getNavHideStatus()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method public getNavigationBarUserHide()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getNavigationBarView()Lcom/android/systemui/statusbar/phone/NavigationBarView;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NavigationBarView;

    return-object v0
.end method

.method public getNavigationGestureKeyMode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method public getNotificationData()Lcom/android/systemui/statusbar/NotificationData;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    return-object v0
.end method

.method protected getNotificationLongClicker()Lcom/android/systemui/SwipeHelper$LongPressListener;
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$62;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$62;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    return-object v0
.end method

.method public getNotificationPanel()Lcom/android/systemui/statusbar/phone/NotificationPanelView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    return-object v0
.end method

.method public getNotificationScrollLayout()Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    return-object v0
.end method

.method public getPanel()Lcom/android/systemui/statusbar/phone/NotificationPanelView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    return-object v0
.end method

.method public getStatusBarHeight()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    if-gez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method public getStatusBarKeyguardViewManager()Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    return-object v0
.end method

.method protected getStatusBarTransitions()Lcom/android/systemui/statusbar/phone/BarTransitions;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result-object v0

    return-object v0
.end method

.method public getStatusBarView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    return-object v0
.end method

.method public getStatusBarWindow()Lcom/android/systemui/statusbar/phone/StatusBarWindowView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    return-object v0
.end method

.method protected getStatusBarWindowTouchListener()Landroid/view/View$OnTouchListener;
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTopIsFullscreen()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    return v0
.end method

.method public getUserSetup()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    return v0
.end method

.method public goToKeyguard()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1027
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@263
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@341
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public goToKeyguard(Z)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1027
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@263
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, p1}, vtable@342
    nop

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1045
    nop

    goto :goto_12
.end method

.method public goToLockedShade(Landroid/view/View;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    instance-of v2, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v2, :cond_56

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3}, vtable@1191
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v2

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@355
    nop

    move-result v2

    if-eqz v2, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x365
    nop

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@48
    nop

    move-result v2

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@147
    nop

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v2, :cond_47

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x35c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->showBouncerIfKeyguard()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v2, v3

    goto :goto_33

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@1030
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@263
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4}, vtable@341
    nop

    goto :goto_44

    :cond_56
    move-object p1, v0

    goto :goto_1f
.end method

.method public handleHighLightClick(F)V
    .registers 10

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isHighLightMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    if-ne v0, v3, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_61

    :goto_23
    move v0, v3

    :goto_24
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_42

    const-string/jumbo v1, "StatusBar"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "hightlight mode clickLeft: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@145
    nop

    move-result v1

    if-eqz v1, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@144
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_53

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->instantCollapseNotificationPanel()V

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    move v0, v4

    goto :goto_24

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_61

    goto :goto_23

    :cond_71
    new-instance v5, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$28;

    invoke-direct {v5, v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$28;-><init>(ZLjava/lang/Object;)V

    const-wide/16 v6, 0x32

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$24;

    invoke-direct {v1, v6, v7, p0, v5}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$24;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleInflationException(Landroid/service/notification/StatusBarNotification;Ljava/lang/Exception;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method handleNotificationError(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)V
    .registers 11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@255
    nop

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v7

    move-object v6, p2

    invoke-interface/range {v0 .. v7}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationError(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_26} :catch_27

    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_27
    move-exception v0

    goto :goto_26
.end method

.method public handleOpeningSpecialApp(ILjava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handlePaymentDetectionMessage(Landroid/os/Message;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method handlePeekToExpandTransistion()V
    .registers 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/android/internal/statusbar/IStatusBarService;->onPanelRevealed(ZI)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_10} :catch_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_11
    move-exception v0

    goto :goto_10
.end method

.method public handleSystemKey(I)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36b
    nop

    if-nez v0, :cond_29

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    const/16 v0, 0x118

    if-ne v0, p1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const/16 v1, 0x1ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@965
    nop

    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    const/16 v0, 0x119

    if-ne v0, p1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const/16 v1, 0x1ee

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@967
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const-string/jumbo v1, "panel_open"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    goto :goto_3c

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1050
    nop

    move-result v0

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1048
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1038
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const-string/jumbo v1, "panel_open_qs"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    goto :goto_3c
.end method

.method protected handleVisibleToUserChanged(Z)V
    .registers 2

    if-eqz p1, :cond_9

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->handleVisibleToUserChangedImpl(Z)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->startNotificationLogging()V

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->stopNotificationLogging()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->handleVisibleToUserChangedImpl(Z)V

    goto :goto_8
.end method

.method public hasActiveNotifications()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hideKeyguard()Z
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x358
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateIsKeyguard()Z

    move-result v0

    return v0
.end method

.method public hideKeyguardImpl()Z
    .registers 7

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x352
    nop

    const-string/jumbo v0, "StatusBar#hideKeyguard"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@263
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    if-eqz v0, :cond_69

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@1030
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1192
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa8
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@176
    nop

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@341
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@392
    nop

    move-result v1

    if-eqz v1, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1013
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->releaseGestureWakeLock()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1057
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    if-nez v0, :cond_76

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->instantCollapseNotificationPanel()V

    move-object v0, v1

    goto :goto_36

    :cond_76
    move-object v0, v1

    goto :goto_36
.end method

.method public hideNavigationBar()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideNavigationBarFromKeyguard()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideNotificationInLockState(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 10

    const/4 v7, 0x0

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_18

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "hideNotificationInLockState--mStatusBarKeyguardViewManager is not Showing()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    return v7

    :cond_18
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x62
    nop

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    return v6

    :cond_33
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34e
    nop

    if-eqz v0, :cond_4b

    :cond_3d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "hideNotificationInLockState--is lock dead state or in children mode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    return v6

    :cond_4b
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_78

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_77

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNotificationInLockState--small app not show on keyguard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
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

    :cond_77
    return v6

    :cond_78
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x50
    nop

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_da

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d0

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideNotificationInLockState--notification comes before lock, [key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",entry.postTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, ",mLastGoKeyguard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->isExpNoClearable(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_d9

    return v7

    :cond_d9
    return v6

    :cond_da
    return v7
.end method

.method public hideRecentApps(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x400

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hideStatusBarIconsWhenExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1046
    nop

    move-result v0

    return v0
.end method

.method protected inflateStatusBarWindow(Landroid/content/Context;)V
    .registers 4

    const v0, 0x7f04015f

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarWindowView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected inflateViews(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/view/ViewGroup;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->getPackageManagerForUser(Landroid/content/Context;I)Landroid/content/pm/PackageManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    new-instance v2, Lcom/android/systemui/statusbar/notification/RowInflaterTask;

    invoke-direct {v2}, Lcom/android/systemui/statusbar/notification/RowInflaterTask;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    new-instance v4, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$23;

    invoke-direct {v4, p0, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p2, p1, v4}, vtable@12
    nop

    goto :goto_1e
.end method

.method public interceptMediaKey(Landroid/view/KeyEvent;)Z
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result v0

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public interceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eq v0, v1, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v9, :cond_89

    move v0, v1

    :goto_14
    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@268
    nop

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v5

    float-to-int v5, v5

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v6, :cond_6e

    const-string/jumbo v6, "StatusBar"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "interceptTouchEvent begin action="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", y="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", mTracking="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x369
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", mActionDownHaveOccur="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6e
    if-eq v0, v1, :cond_72

    if-ne v0, v9, :cond_86

    :cond_72
    if-gt v5, v3, :cond_86

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isHighLightMode()Z

    move-result v0

    if-eqz v0, :cond_8f

    int-to-float v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@107
    nop

    :cond_86
    :goto_86
    return v2

    :cond_87
    move v0, v1

    goto :goto_14

    :cond_89
    move v0, v2

    goto :goto_14

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@268
    nop

    goto :goto_1f

    :cond_8f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_9c

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "click statusbar and send broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v3, "com.color.clicktop"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@188
    nop

    goto :goto_86
.end method

.method public isBouncerShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x343
    nop

    return v0
.end method

.method public isChildrenMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34e
    nop

    return v0
.end method

.method public isCollapsing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    return v0
.end method

.method protected isCurrentProfile(I)Z
    .registers 5

    const/4 v0, 0x1

    const/16 v1, 0x3e7

    if-ne v1, p1, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    monitor-enter v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_14

    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_18

    move-result-object v2

    if-eqz v2, :cond_16

    :cond_14
    :goto_14
    monitor-exit v1

    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_14

    :catchall_18
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public isCustomizing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1047
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isDeviceInVrMode()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36e
    nop

    return v0
.end method

.method public isDeviceProvisioned()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->isDeviceProvisioned()Z

    move-result v0

    return v0
.end method

.method public isDozing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method public isFalsingCheckNeeded()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isFalsingThresholdNeeded()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isGestureBarShow()Z
    .registers 4

    const/4 v2, 0x2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-ne v1, v2, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    :cond_10
    return v0

    :cond_11
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-ne v1, v2, :cond_16

    const/4 v0, 0x1

    :cond_16
    return v0
.end method

.method public isGestureTransitionMode()Z
    .registers 5

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_ANIM_SUPPORT:Z

    if-eqz v2, :cond_24

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@87
    nop

    move-result v2

    if-ne v2, v3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v2

    if-eq v2, v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v2

    if-ne v2, v3, :cond_20

    :cond_1f
    :goto_1f
    return v0

    :cond_20
    move v0, v1

    goto :goto_1f

    :cond_22
    move v0, v1

    goto :goto_1f

    :cond_24
    move v0, v1

    goto :goto_1f
.end method

.method public isGoingToNotificationShade()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35c
    nop

    return v0
.end method

.method public isHeadsUp(Ljava/lang/String;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method public isInLaunchTransition()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1052
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1051
    nop

    move-result v0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public isKeyguardCurrentlySecure()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isKeyguardFadingAway()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x356
    nop

    return v0
.end method

.method public isKeyguardLocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isKeyguardSecure()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    if-nez v0, :cond_14

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "isKeyguardSecure() called before startKeyguard(), returning false"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method public isKeyguardShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method public isLaunchTransitionFadingAway()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    return v0
.end method

.method public isLockscreenPublicMode(I)Z
    .registers 5

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result v0

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public isMediaNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_id_media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    return v0
.end method

.method public isNotificationForCurrentProfiles(Landroid/service/notification/StatusBarNotification;)Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@129
    nop

    move-result v0

    return v0
.end method

.method public isPanelFullyCollapsed()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    return v0
.end method

.method public isPulsing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public isScrimSrcModeEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    return v0
.end method

.method public isSecurelyLocked(I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@147
    nop

    move-result v0

    return v0
.end method

.method protected isSnoozedPackage(Landroid/service/notification/StatusBarNotification;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    return v0
.end method

.method public isWakeUpComingFromTouch()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x370
    nop

    return v0
.end method

.method public keyguardGoingAway()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x357
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_188818(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_188953(Ljava/lang/Runnable;J)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_215384(Ljava/lang/Runnable;ZZ)Z
    .registers 7

    const/4 v1, 0x1

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_18
    :goto_18
    if-eqz p2, :cond_32

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-eqz v0, :cond_27

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v1}, vtable@26
    nop

    :cond_22
    :goto_22
    return p3

    :cond_23
    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    goto :goto_18

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_22

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@140
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1051
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$8;

    invoke-direct {v2, v1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    goto :goto_22
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_233937(Ljava/lang/Runnable;)V
    .registers 8

    const/4 v3, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$16;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_234036(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_234352(Ljava/lang/Runnable;I)V
    .registers 9

    const/4 v3, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$25;

    invoke-direct {v1, p2, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$25;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_234451(Ljava/lang/Runnable;I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    int-to-long v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_234712(Landroid/app/PendingIntent;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@321
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_234901(Landroid/content/Intent;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->handleStartActivityDismissingKeyguard(Landroid/content/Intent;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_333926(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@977
    nop

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1121
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@150
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1031
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    if-ne v0, p2, :cond_22

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf4
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_334709(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@446
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1031
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_335715(Lcom/android/systemui/statusbar/NotificationGuts;Ljava/lang/String;Landroid/view/View;Landroid/app/NotificationChannel;I)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const/16 v1, 0xcd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    invoke-direct {p0, p2, p5, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->startAppNotificationSettingsActivity(Ljava/lang/String;ILandroid/app/NotificationChannel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_336086(Lcom/android/systemui/statusbar/NotificationGuts;Landroid/service/notification/StatusBarNotification;Landroid/view/View;Landroid/content/Intent;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const/16 v1, 0xce

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result v0

    invoke-direct {p0, p4, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->startNotificationGutsIntent(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_336390(Lcom/android/systemui/statusbar/NotificationInfo;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->saveAndCloseNotificationMenu(Lcom/android/systemui/statusbar/NotificationInfo;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationGuts;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_336578(Landroid/os/UserHandle;Ljava/lang/Runnable;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    :cond_14
    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$3;

    invoke-direct {v0, p2}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@216
    nop

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1c
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_353622(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->bindRow(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/content/pm/PackageManager;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_355276(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->performRemoveNotification(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_392533(Ljava/lang/String;ZZ)V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationExpansionChanged(Ljava/lang/String;ZZ)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_415401()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_41636(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@359
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@106
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_74715(Ljava/lang/String;Landroid/app/Fragment;)V
    .registers 7

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/phone/CollapsedStatusBarFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@48
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@981
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@982
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->initHighlightController()V

    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;-><init>(Landroid/content/Context;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24c
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;-><init>(Landroid/content/Context;Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@978
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoSecurePaymentController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x258
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24c
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@262
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_84892(Lcom/android/systemui/qs/QSTileHost;Ljava/lang/String;Landroid/app/Fragment;)V
    .registers 6

    check-cast p3, Lcom/android/systemui/plugins/qs/QS;

    instance-of v0, p3, Lcom/android/systemui/qs/QSFragment;

    if-eqz v0, :cond_27

    move-object v0, p3

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@189
    nop

    move-object v0, p3

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@171
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1fc
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@169
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@965
    nop

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_85776(Landroid/view/View;)V
    .registers 8

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    const-string/jumbo v2, "Build info: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    const-string/jumbo v2, "ro.build.description"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    const-string/jumbo v2, "\nSerial number: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    const-string/jumbo v2, "ro.serialno"

    invoke-static {v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    const-string/jumbo v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v2}, Lcom/android/systemui/classifier/FalsingLog;->dump(Ljava/io/PrintWriter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "*/*"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@148
    nop

    move-result-object v2

    const-string/jumbo v3, "android.intent.extra.SUBJECT"

    const-string/jumbo v4, "Rejected touch report"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    move-result-object v2

    const-string/jumbo v3, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@90
    nop

    move-result-object v0

    const-string/jumbo v2, "android.intent.extra.TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    move-result-object v0

    const-string/jumbo v1, "Share rejected touch report"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5, v5}, vtable@312
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_91554(Ljava/lang/String;Landroid/app/Fragment;)V
    .registers 5

    check-cast p2, Lcom/android/systemui/statusbar/phone/NavigationBarFragment;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@183
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@186
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@184
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_StatusBar_93475(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/phone/StatusBar;->checkRemoteInputOutside(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isOffsetState()Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@532
    nop

    move-result v0

    return v0
.end method

.method protected loadDimens()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_dimen_status_bar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x260
    nop

    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x310
    nop

    if-eq v2, v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x260
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    :cond_1f
    const/high16 v1, 0x7f100000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public logNotificationExpansion(Ljava/lang/String;ZZ)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x27c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$30;

    invoke-direct {v1, p2, p3, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$30;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method makeExpandedInvisible()V
    .registers 9

    const/4 v4, -0x1

    const/4 v1, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    if-nez v0, :cond_c

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v7, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1033
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x34b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@358
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@21
    nop

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runPostCollapseRunnables()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v7}, vtable@268
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1046
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@252
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getInstance()Landroid/view/WindowManagerGlobal;

    move-result-object v0

    const/16 v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@285
    nop

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method makeExpandedVisible(Z)V
    .registers 4

    const/4 v1, 0x1

    if-nez p1, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x34b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@358
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36f
    nop

    xor-int/lit8 v0, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@252
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@268
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@285
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected makeStatusBarView()V
    .registers 12

    const v10, 0x7f1403ab

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@347
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403a8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NotificationPanelView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403ac

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1089
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1080
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1401b5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/LightBarController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/phone/LightBarController;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    new-instance v0, Lcom/oppo/systemui/nav/ColorNavigationBarController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    invoke-direct {v0, v1, p0, v2}, Lcom/oppo/systemui/nav/ColorNavigationBarController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/romupdate/RomUpdateReceiver;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x21c
    nop

    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->inflateShelf()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b0
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DarkIconDispatcher;->addDarkReceiver(Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    invoke-static {v0}, Lcom/android/systemui/fragments/FragmentHostManager;->get(Landroid/view/View;)Lcom/android/systemui/fragments/FragmentHostManager;

    move-result-object v0

    const-string/jumbo v1, "CollapsedStatusBarFragment"

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$5;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/CollapsedStatusBarFragment;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/phone/CollapsedStatusBarFragment;-><init>()V

    const-string/jumbo v2, "CollapsedStatusBarFragment"

    const v3, 0x7f1403c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBarIconController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarIconController;

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBarIconController$IconManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    const v3, 0x7f1403cc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v2, v1}, Lcom/android/systemui/statusbar/phone/StatusBarIconController$IconManager;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v0, v2}, Lcom/android/systemui/statusbar/phone/StatusBarIconController;->addIconGroup(Lcom/android/systemui/statusbar/phone/StatusBarIconController$IconManager;)V

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBarIconController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBarIconController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    if-nez v0, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$FastColorDrawable;

    const v2, 0x7f1300a1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@57
    nop

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/phone/StatusBar$FastColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    :cond_fd
    new-instance v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    invoke-direct {v0, v8, v1, v2}, Lcom/android/systemui/statusbar/policy/HeadsUpManager;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1020
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/notification/FullScreenBannerManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    :try_start_14b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0}, Landroid/view/IWindowManager;->hasNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_2ff

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop
    :try_end_156
    .catch Landroid/os/RemoteException; {:try_start_14b .. :try_end_156} :catch_31b

    :goto_156
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@92
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1072
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1090
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1064
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1067
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->inflateDismissView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403bf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/BackDropView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const v1, 0x7f1403c1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const v1, 0x7f1403c0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@262
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$42;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$42;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_1d0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@183
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@186
    nop

    :cond_1d0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/ScrimView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/ScrimView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v4

    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_20e

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$43;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$43;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_20e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/DozeScrimController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    invoke-direct {v0, v1, v8}, Lcom/android/systemui/statusbar/phone/DozeScrimController;-><init>(Lcom/android/systemui/statusbar/phone/ScrimController;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    const-class v0, Lcom/android/systemui/volume/VolumeComponent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/VolumeComponent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v0

    if-eqz v0, :cond_23e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    :cond_23e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@150
    nop

    move-result-object v0

    if-eqz v0, :cond_292

    invoke-static {v0}, Lcom/android/systemui/fragments/FragmentHostManager;->get(Landroid/view/View;)Lcom/android/systemui/fragments/FragmentHostManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    new-instance v3, Lcom/android/systemui/qs/QSFragment;

    invoke-direct {v3}, Lcom/android/systemui/qs/QSFragment;-><init>()V

    const-string/jumbo v4, "QS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10, v3, v4}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    new-instance v2, Lcom/android/systemui/fragments/PluginFragmentListener;

    const-string/jumbo v3, "QS"

    const-class v4, Lcom/android/systemui/qs/QSFragment;

    const-class v5, Lcom/android/systemui/plugins/qs/QS;

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/android/systemui/fragments/PluginFragmentListener;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p0, v3}, vtable@15
    nop

    move-result-object v0

    new-instance v2, Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x22c
    nop

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/statusbar/policy/BrightnessMirrorController;-><init>(Lcom/android/systemui/statusbar/phone/StatusBarWindowView;Lcom/android/systemui/statusbar/phone/ScrimController;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x44
    nop

    const-string/jumbo v2, "QS"

    new-instance v3, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$10;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@11
    nop

    :cond_292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    const v1, 0x7f1403ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x218
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    if-eqz v0, :cond_2ae

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateReportRejectedTouchVisibility()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x218
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :cond_2ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@24
    nop

    const-string/jumbo v1, "GestureWakeLock"

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-class v1, Landroid/os/Vibrator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0c003c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v1

    array-length v0, v1

    new-array v0, v0, [J

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    move v0, v6

    :goto_2f2
    array-length v2, v1

    if-ge v0, v2, :cond_31e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    aget v3, v1, v0

    int-to-long v4, v3

    aput-wide v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f2

    :cond_2ff
    :try_start_2ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_319
    .catch Landroid/os/RemoteException; {:try_start_2ff .. :try_end_319} :catch_31b

    goto/16 :goto_156

    :catch_31b
    move-exception v0

    goto/16 :goto_156

    :cond_31e
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.app.action.SHOW_DEVICE_MONITORING_DIALOG"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    move-object v0, v8

    move-object v4, v9

    move-object v5, v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "com.android.systemui.demo"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string/jumbo v4, "android.permission.DUMP"

    move-object v0, v8

    move-object v5, v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;->onUserSetupChanged()V

    const-string/jumbo v0, "disableProfileBars"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Landroid/view/ThreadedRenderer;->overrideProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ambientRatio"

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/view/ThreadedRenderer;->overrideProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->resetUserSetupObserver()V

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;

    invoke-direct {v0, v8, p0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_396

    new-instance v0, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    invoke-direct {v0, v8, p0, v1, v2}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1d4
    nop

    :cond_396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "allow_resizeable_screen"

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_3bb

    move v0, v7

    :goto_3a6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "allow_resizeable_screen"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x228
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3bb
    move v0, v6

    goto :goto_3a6
.end method

.method public maybeEscalateHeadsUp()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HeadsUpManager$HeadsUpEntry;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x2c
    nop

    if-eqz v3, :cond_a

    :try_start_22
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_2c
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_22 .. :try_end_2c} :catch_2d

    goto :goto_a

    :catch_2d
    move-exception v0

    goto :goto_a

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyClickStatusbar()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "click status bar"

    const-string/jumbo v2, "normal"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    if-nez v0, :cond_1e

    const-string/jumbo v0, "statusbar"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20c
    nop

    :cond_1e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string/jumbo v0, "com.android.internal.statusbar.IStatusBarService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    :try_start_2c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v3, "notifyClickStatusbar "

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20c
    nop

    const/16 v3, 0x4e24

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_41
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_41} :catch_48

    :goto_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_48
    move-exception v0

    const-string/jumbo v3, "StatusBar"

    const-string/jumbo v4, "notifyClickStatusbar"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_41
.end method

.method public notifyFpAuthModeChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateDozing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected notifyHeadsUpScreenOff()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyMultiWindowFocusChanged(I)V
    .registers 5

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_12

    const/16 v0, 0x3e8

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    const/16 v2, 0x405

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const/16 v0, 0x3e9

    goto :goto_6
.end method

.method public notifyMultiWindowModeChanged(ZZ)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyMultiWindowModeChanged isInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsInMultiWindow:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x351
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

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x360
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    if-eqz p2, :cond_38

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->delayMultiWindowModeChanged()V

    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x351
    nop

    if-eq v0, p1, :cond_58

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x351
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x351
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@999
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x351
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected notifyUserAboutHiddenNotifications()V
    .registers 7

    const/high16 v5, 0x10000000

    const/4 v4, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "lockScreenAllowShow"

    invoke-static {v0, v1, v4}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_show_notifications"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_allow_private_notifications"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "lockScreenAllowShow"

    invoke-static {v0, v1, v2}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "show_note_about_notification_hiding"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_b2

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "user hasn\'t seen notification about hidden notifications"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "insecure lockscreen, skipping notification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "show_note_about_notification_hiding"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "disabling lockecreen notifications and alerting the user"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_show_notifications"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_allow_private_notifications"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.android.systemui.statusbar.banner_action_cancel"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@145
    nop

    move-result-object v2

    invoke-static {v1, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.android.systemui.statusbar.banner_action_setup"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@145
    nop

    move-result-object v0

    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    :cond_b2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivated(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    const/16 v1, 0xc0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1093
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1046
    nop

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1045
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivationReset(Lcom/android/systemui/statusbar/ActivatableNotificationView;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    if-ne p1, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1044
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1046
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAsyncInflationFinished(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_13
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->updatePublicContentView(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1121
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2d

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->addEntry(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    :cond_25
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1173
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    move v0, v1

    goto :goto_13

    :cond_2d
    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1107
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationShade()V

    goto :goto_25
.end method

.method public onBackPressed()Z
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1054
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1053
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1034
    nop

    :goto_1f
    return v2

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1029
    nop

    goto :goto_1f

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq v0, v2, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    return v2

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_3c

    return v2

    :cond_3c
    const/4 v0, 0x0

    return v0
.end method

.method protected onBootCompleted()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "onBootCompleted begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBounceSlidDown()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "on bounce slid down"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@300
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCameraHintStarted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCameraLaunchGestureDetected(I)V
    .registers 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x359
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    const/4 v0, 0x0

    goto :goto_16

    :cond_1f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-class v1, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string/jumbo v1, "com.android.systemui:CAMERA_GESTURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@54
    nop

    :cond_37
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->vibrateForCameraGesture()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->INSECURE_CAMERA_INTENT:Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@309
    nop

    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    if-nez v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    const-wide/16 v2, 0x1770

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@12
    nop

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x362
    nop

    if-nez v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_6c

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x346
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@1055
    nop

    goto :goto_47

    :cond_6c
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x35a
    nop

    goto :goto_47
.end method

.method public onClosingFinished()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runPostCollapseRunnables()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@150
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@347
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    const/16 v2, 0x403

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x230
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    if-eq v0, v1, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateShortcutsCenterGestureDirection()V

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@479
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCrossedThreshold(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    xor-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1053
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDensityOrFontScaleChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@93
    nop

    move-result v0

    if-nez v0, :cond_61

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationsOnDensityOrFontScaleChanged()V

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_26
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->inflateSignalClusters()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->inflateDismissView()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateClearAll()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->inflateEmptyShadeView()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateEmptyShadeView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/UserInfoController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserInfoControllerImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_60

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    goto :goto_f
.end method

.method public onDragDownReset()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@1053
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1043
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1041
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraggedDown(Landroid/view/View;I)Z
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v3, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@114
    nop

    move-result v0

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@133
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@151
    nop

    move-result v0

    if-eqz v0, :cond_56

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    int-to-float v1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    div-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0xbb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v4}, vtable@11
    nop

    if-eqz p1, :cond_3b

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@106
    nop

    :cond_3b
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_4e

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_4e

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1131
    nop

    :cond_4e
    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    return v3

    :cond_56
    return v4
.end method

.method public onExpandClicked(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@39
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    if-eqz p2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@106
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedGoingToSleep()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1057
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->releaseGestureWakeLock()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x367
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x346
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x370
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@352
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1022
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x25c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x359
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x359
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$60;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$60;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_3c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateIsKeyguard()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->dismissVolumeDialog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHeadsUpPinnedModeChanged(Z)V
    .registers 4

    const/4 v1, 0x1

    if-eqz p1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$51;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$51;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result v0

    if-eqz v0, :cond_41

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    goto :goto_29

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$52;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$52;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1044
    nop

    goto :goto_29
.end method

.method public onHeadsUpStateChanged(Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 6

    const/4 v2, 0x0

    if-nez p2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@255
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x148
    nop

    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@345
    nop

    if-eqz p2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_21
.end method

.method public onHeadsUpUnPinned(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHighPriorityHeadsUpStateChange(Z)V
    .registers 5

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHighPriorityHeadsUpStateChange:"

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

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onHintFinished()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardOccludedChanged(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@182
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardViewManagerStatesUpdated()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->logStateToEventlog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLockedNotificationImportanceChange(Lcom/android/keyguard/KeyguardHostView$OnDismissAction;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLockedRemoteInput(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@298
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLockedWorkRemoteInput(ILcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0}, vtable@322
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMakeExpandedVisibleForRemoteInput(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@145
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@217
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1096
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@3
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$9;

    invoke-direct {v1, p2}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$9;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1010
    nop

    goto :goto_9
.end method

.method public onMenuPressed()Z
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@296
    nop

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    return v1

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public onNotificationClear(Landroid/service/notification/StatusBarNotification;)V
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationClear(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_15} :catch_16

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_16
    move-exception v0

    goto :goto_15
.end method

.method public onNotificationFilterAndSort(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPanelLaidOut()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@85
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@85
    nop

    move-result v1

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@348
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPhoneHintStarted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReorderingAllowed()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScreenTurnedOff ----  mState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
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
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@105
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1066
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34b
    nop

    if-nez v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@258
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x362
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurningOn()V
    .registers 4

    const/4 v2, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x362
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1070
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35a
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1055
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35a
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSpacePressed()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@25
    nop

    return v2

    :cond_f
    return v1
.end method

.method public onStartedGoingToSleep()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x367
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x346
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1048
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1022
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@352
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateIsKeyguard()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchSlopExceeded()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1038
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@958
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrackingStarted()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->runPostCollapseRunnables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrackingStopped(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnlockHintStarted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnlockMethodStateChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->logStateToEventlog()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVoiceAssistHintStarted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onWorkChallengeChanged()V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updatePublicMode()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    if-eqz v0, :cond_28

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->isAnyProfilePublicMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$58;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$58;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@334
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBar$59;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar$59;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->instantExpandNotificationsPanel()V

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method panelsEnabled()Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x34e
    nop

    if-eqz v1, :cond_13

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_12

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "panelsEnabled--isChildrenMode disable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    return v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v1

    if-nez v1, :cond_27

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "panelsEnabled--isDeviceProvisioned disable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    return v0

    :cond_27
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_54

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "panelsEnabled--flags-mDisabled1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ",ONLY_CORE_APPS:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/statusbar/phone/StatusBar;->ONLY_CORE_APPS:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_5f

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ONLY_CORE_APPS:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_5f
    return v0
.end method

.method protected performRemoveNotification(Landroid/service/notification/StatusBarNotification;)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@19
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v3

    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationClear(Ljava/lang/String;Ljava/lang/String;II)V

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->FORCE_REMOTE_INPUT_HISTORY:Z

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@255
    nop
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_4e} :catch_4f

    :goto_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4f
    move-exception v0

    goto :goto_4e
.end method

.method public postAnimateCollapsePanels()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postAnimateForceCollapsePanels()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$53;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$53;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postAnimateOpenPanels()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postOpenQsPanels(Ljava/lang/Runnable;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$54;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$54;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$17;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$17;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postQSRunnableDismissingKeyguard(Ljava/lang/Runnable;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$26;

    invoke-direct {v1, p2, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postStartActivityDismissingKeyguard(Landroid/app/PendingIntent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$18;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$18;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$19;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$19;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    int-to-long v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method postStartTracing()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x248
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadRecentApps()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x3fe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public readyForKeyguardDone()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recomputeDisableFlags(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public remQsTile(Landroid/content/ComponentName;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeIcon(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeNotification(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 19

    const/4 v2, 0x0

    invoke-direct/range {p0 .. p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->abortExistingInflation(Ljava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x100
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@24
    nop

    move-result v3

    if-eqz v3, :cond_1c2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x210
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_22

    sget-boolean v2, Lcom/android/systemui/statusbar/phone/StatusBar;->FORCE_REMOTE_INPUT_HISTORY:Z

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_f2

    :cond_22
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_2c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x100
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@34
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move v14, v2

    :goto_39
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x178
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4f

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->clearCurrentMediaNotification()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@343
    nop

    :cond_4f
    sget-boolean v2, Lcom/android/systemui/statusbar/phone/StatusBar;->FORCE_REMOTE_INPUT_HISTORY:Z

    if-eqz v2, :cond_10b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x210
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_10b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1a8
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v15

    #disallowed odex opcode
    #iget-object-quick v12, v15, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    const-string/jumbo v3, "android.remoteInputHistory"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    move-result-object v5

    if-nez v5, :cond_f5

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    :goto_8d
    #disallowed odex opcode
    #iget-object-quick v3, v15, field@0x38
    nop

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v9, field@0x30
    nop

    new-instance v2, Landroid/service/notification/StatusBarNotification;

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@23
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@20
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@16
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@25
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@26
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@27
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@21
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@24
    nop

    move-result-wide v12

    invoke-direct/range {v2 .. v13}, Landroid/service/notification/StatusBarNotification;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILandroid/app/Notification;Landroid/os/UserHandle;Ljava/lang/String;J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_e0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@344
    nop
    :try_end_e5
    .catch Lcom/android/systemui/statusbar/notification/InflationException; {:try_start_e0 .. :try_end_e5} :catch_107

    const/4 v2, 0x1

    :goto_e6
    if-eqz v2, :cond_10b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v15, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f2
    const/4 v2, 0x1

    goto/16 :goto_2c

    :cond_f5
    array-length v2, v5

    add-int/lit8 v2, v2, 0x1

    new-array v3, v2, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_fb
    array-length v6, v5

    if-ge v2, v6, :cond_1bf

    add-int/lit8 v6, v2, 0x1

    aget-object v7, v5, v2

    aput-object v7, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_fb

    :catch_107
    move-exception v2

    const/4 v14, 0x0

    move v2, v3

    goto :goto_e6

    :cond_10b
    if-eqz v14, :cond_125

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x148
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xfc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x100
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_125
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1a8
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    if-eqz v2, :cond_157

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x210
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_157

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x3c
    nop

    if-eqz v3, :cond_157

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1111
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_157

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x148
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_157
    if-eqz v2, :cond_162

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x34
    nop

    invoke-interface {v3, v4}, Lcom/android/systemui/ForegroundServiceController;->removeNotification(Landroid/service/notification/StatusBarNotification;)Z

    :cond_162
    if-eqz v2, :cond_176

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x3c
    nop

    if-eqz v3, :cond_176

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1181
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@959
    nop

    :cond_176
    invoke-direct/range {p0 .. p2}, Lcom/android/systemui/statusbar/phone/StatusBar;->handleGroupSummaryRemoved(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p2}, vtable@256
    nop

    move-result-object v2

    if-eqz v2, :cond_1a8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@114
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@996
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1054
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x328
    nop

    if-nez v2, :cond_1ac

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@23
    nop

    :cond_1a8
    :goto_1a8
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@262
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1ac
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x328
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1a8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@128
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@104
    nop

    goto :goto_1a8

    :cond_1bf
    move-object v2, v3

    goto/16 :goto_8d

    :cond_1c2
    move v14, v2

    goto/16 :goto_39
.end method

.method protected removeNotificationViews(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$RankingMap;)Landroid/service/notification/StatusBarNotification;
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@23
    nop

    move-result-object v1

    if-nez v1, :cond_24

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeNotification for unknown key: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    const-class v0, Lcom/android/systemui/util/leak/LeakDetector;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/util/leak/LeakDetector;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x34
    nop

    return-object v0
.end method

.method public requestNotificationUpdate()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetKeyguardOnBounceBackPress()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_18

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "resetKeyguardOnBounceBackPress() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@300
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetUserExpandedStates()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, v3, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x3c
    nop

    if-eqz v4, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1146
    nop

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_c

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rotationUpdated(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "rotationUpdated rotation:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sendCloseSystemWindows(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityManager;->closeSystemDialogs(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8
    move-exception v0

    goto :goto_7
.end method

.method protected setAreThereNotifications()V
    .registers 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x258
    nop

    if-eqz v4, :cond_6a

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const v4, 0x7f140305

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@114
    nop

    move-result v0

    if-eqz v0, :cond_6e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->areLightsOn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@175
    nop

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v6

    if-nez v4, :cond_70

    move v4, v2

    :goto_35
    if-eq v0, v4, :cond_6a

    if-eqz v0, :cond_40

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@761
    nop

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    move-result-object v4

    if-eqz v0, :cond_47

    move v1, v2

    :cond_47
    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    move-result-object v2

    if-eqz v0, :cond_72

    const/16 v1, 0x2ee

    :goto_50
    int-to-long v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@30
    nop

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {v2, v4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    if-eqz v0, :cond_75

    move-object v0, v3

    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    move v0, v1

    goto :goto_2a

    :cond_70
    move v4, v1

    goto :goto_35

    :cond_72
    const/16 v1, 0xfa

    goto :goto_50

    :cond_75
    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$49;

    invoke-direct {v0, p0, v5}, Lcom/android/systemui/statusbar/phone/StatusBar$49;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/view/View;)V

    goto :goto_63
.end method

.method public setBarState(I)V
    .registers 6

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_37

    new-instance v0, Landroid/os/RemoteException;

    const-string/jumbo v1, "setBarState"

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setBarState--mState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",new state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq p1, v0, :cond_4d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_4d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4a

    if-nez p1, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@138
    nop

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    :cond_4d
    if-ne p1, v3, :cond_55

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->removeRemoteInputEntriesKeptUntilCollapsed()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    :cond_55
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateLastGoKeyguardTime(I)V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->changeScreenFingerPrintState(I)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1091
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1075
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    if-eqz v0, :cond_95

    if-ne p1, v3, :cond_95

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@147
    nop

    :cond_95
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateReportRejectedTouchVisibility()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateDozing()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1072
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBouncerShowing(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x343
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@975
    nop

    :cond_b
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@252
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEmptyDragAmount(F)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1079
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setHeadsUpUser(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInteracting(IZ)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    and-int/2addr v2, p1

    if-eqz v2, :cond_27

    move v2, v0

    :goto_8
    if-eq v2, p2, :cond_b

    move v1, v0

    :cond_b
    if-eqz p2, :cond_29

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    or-int/2addr v0, p1

    :goto_10
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_2e

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->suspendAutohide()V

    :goto_19
    if-eqz v1, :cond_23

    if-eqz p2, :cond_23

    const/4 v0, 0x2

    if-ne p1, v0, :cond_23

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->dismissVolumeDialog()V

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    move v2, v1

    goto :goto_8

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    not-int v2, p1

    and-int/2addr v0, v2

    goto :goto_10

    :cond_2e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->resumeSuspendedAutohide()V

    goto :goto_19
.end method

.method public setKeyguardFadingAway(JJJ)V
    .registers 14

    const/4 v0, 0x0

    const-wide/16 v4, 0x78

    const/4 v6, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x356
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36f
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    add-long v2, p1, p5

    sub-long/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@73
    nop

    const-wide/16 v2, 0x0

    cmp-long v1, p5, v2

    if-lez v1, :cond_1b

    move v0, v6

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@252
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    sub-long v2, p1, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@73
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4, p5, p6}, vtable@79
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLightsOn(Z)V
    .registers 12

    const/4 v4, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setLightsOn("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x144
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x140
    nop

    move-object v0, p0

    move v2, v1

    move v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@287
    nop

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x144
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x140
    nop

    move-object v3, p0

    move v5, v1

    move v6, v1

    move v7, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v9}, vtable@287
    nop

    goto :goto_2f
.end method

.method protected setLockScreenAllowRemoteInput(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x340
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLockscreenPublicMode(ZI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setLockscreenUser(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@343
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationBarColor(IIZ)V
    .registers 8

    const/4 v0, 0x0

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setNavigationBarColor() vis:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " color:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " expandNavBar:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mNavigationBarEnableStatus:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_55

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1}, vtable@31
    nop

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    if-eqz v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    and-int/lit16 v2, p1, 0x4000

    if-eqz v2, :cond_60

    const/4 v0, 0x1

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    move-result v0

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setNotificationShown(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@277
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNotificationSnoozed(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/statusbar/NotificationSwipeActionHelper$SnoozeOption;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@243
    nop

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    mul-int/lit8 v2, v2, 0x3c

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@242
    nop

    goto :goto_13
.end method

.method protected setNotificationsShown([Ljava/lang/String;)V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@240
    nop
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "failed setNotificationsShown: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method

.method public setPanelExpanded(Z)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    if-eqz p1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v0

    if-eq v0, v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_1f
    if-nez p1, :cond_2b

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->removeRemoteInputEntriesKeptUntilCollapsed()V

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelFullyExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@987
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQsExpanded(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setQsScrimEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1088
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShortcutsPanelState(I)V
    .registers 6

    const/4 v3, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setShortcutsPanelState state "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mShortcutsPanelState "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x324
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

    :cond_2c
    const/4 v0, -0x1

    if-ne p1, v0, :cond_30

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    if-eq p1, v3, :cond_35

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3b

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x324
    nop

    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    goto :goto_3a
.end method

.method public setShortscutsPanelMotionEvent(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setShowLockscreenNotifications(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x365
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSlippery(Z)V
    .registers 6

    const/high16 v3, 0x20000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x44
    nop

    and-int/2addr v2, v3

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    :cond_13
    if-nez v1, :cond_24

    if-eqz p1, :cond_24

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    or-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x190
    nop

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    if-eqz v1, :cond_33

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_33

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const v2, -0x20000001

    and-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    goto :goto_1c

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarFunction(ILjava/lang/String;)V
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_36

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@29
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_16
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doLock e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :cond_36
    const/4 v0, 0x2

    if-ne p1, v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@26
    nop

    goto :goto_15
.end method

.method public setSystemUiVisibility(IIIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    not-int v1, p4

    and-int/2addr v1, v0

    and-int v2, p1, p4

    or-int/2addr v1, v2

    xor-int v2, v1, v0

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_40

    const-string/jumbo v3, "StatusBar"

    const-string/jumbo v4, "setSystemUiVisibility vis=%s mask=%s oldVal=%s newVal=%s diff=%s"

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    const/4 v8, 0x0

    if-eqz v2, :cond_88

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@262
    nop

    :cond_4c
    const/high16 v3, 0x10000000

    and-int/2addr v3, p1

    if-eqz v3, :cond_5c

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    const v4, -0x10000001

    and-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x35d
    nop

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9f

    const/4 v8, 0x1

    :goto_64
    if-eqz v8, :cond_76

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-eq v0, v1, :cond_76

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    if-eq v0, v1, :cond_73

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    :cond_76
    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    const v1, -0x20000001

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    :cond_83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->notifyUiVisibilityChanged(I)V

    :cond_88
    invoke-static {}, Lcom/oppo/utils/Util;->isInMultiWindowMode()Z

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@192
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x32c
    nop

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9f
    const/4 v8, 0x0

    goto :goto_64
.end method

.method public setWindowState(II)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1f

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x25c
    nop

    if-eqz v3, :cond_1e

    if-ne p1, v1, :cond_1e

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    if-eq v1, p2, :cond_1e

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x330
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v1}, vtable@961
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    move v0, v2

    goto :goto_5
.end method

.method protected setZenMode(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldHideNotifications(I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@147
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@354
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    if-eq p1, v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@290
    nop

    move-result v0

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x1

    goto :goto_18

    :cond_1b
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public shouldHideNotifications(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@147
    nop

    move-result v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    const/4 v0, 0x1

    :cond_13
    return v0
.end method

.method protected shouldPeek(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@293
    nop

    move-result v0

    return v0
.end method

.method protected shouldPeek(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/service/notification/StatusBarNotification;)Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@131
    nop

    move-result v0

    if-eqz v0, :cond_1a

    :cond_c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--No peeking: no huns or vr mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    return v2

    :cond_1a
    if-nez p2, :cond_39

    move v0, v1

    :goto_1d
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick p2, p1, field@0x34
    nop

    :cond_21
    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    if-eqz v3, :cond_3b

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "suppress by envelope assistant"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_39
    move v0, v2

    goto :goto_1d

    :cond_3b
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34e
    nop

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@145
    nop

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v4

    if-eqz v4, :cond_fb

    :cond_71
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_fa

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--No peeking: suppress by color os policy--lockDeadState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",mIsChildrenMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x34e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",headsUpPolicy:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",isKeyguardShowing():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@145
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",suppressForCall:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",suppressForClock:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",suppressForScreenShot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v4, ",suppressForEnvelope:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_fa
    return v2

    :cond_fb
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result v4

    if-nez v4, :cond_10f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10e

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--No peeking: panel disable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10e
    return v2

    :cond_10f
    if-eqz v0, :cond_12f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_12f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@154
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_12e

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v2, "Notification--peek compatible with ticker"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12e
    return v1

    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_15a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_159

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: filtered notification: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_159
    return v2

    :cond_15a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_197

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_16a
    if-nez v0, :cond_199

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@133
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_199

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_196

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: not in use: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_196
    return v2

    :cond_197
    move v0, v2

    goto :goto_16a

    :cond_199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_1c8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1c7

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: suppressed by DND: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c7
    return v2

    :cond_1c8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1f1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1f0

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: recent fullscreen: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f0
    return v2

    :cond_1f1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@154
    nop

    move-result v0

    if-eqz v0, :cond_21a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_219

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: snoozed package: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_219
    return v2

    :cond_21a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@133
    nop

    move-result v0

    if-eqz v0, :cond_27f

    const/4 v0, 0x3

    :goto_221
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, v4}, vtable@15
    nop

    move-result v3

    if-ge v3, v0, :cond_281

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_27e

    const-string/jumbo v1, "StatusBar"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Notification--No peeking: unimportant notification: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, ",importanceLevel: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, ",sbn-importance:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, ",priority:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27e
    return v2

    :cond_27f
    const/4 v0, 0x4

    goto :goto_221

    :cond_281
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    if-eqz v0, :cond_2c5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_2b4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b3

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--No peeking: accessible fullscreen: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b3
    return v2

    :cond_2b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_2c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    :goto_2c2
    return v0

    :cond_2c3
    move v0, v1

    goto :goto_2c2

    :cond_2c5
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_2e3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_2e3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2e2

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--No peeking: suppressed due to group alert behavior"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e2
    return v2

    :cond_2e3
    return v1
.end method

.method public shouldResetPostTime()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public shouldShowOnKeyguard(Landroid/service/notification/StatusBarNotification;)Z
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shouldShowOnKeyguard--mShowLockscreenNotifications:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x365
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",isAmbient:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x365
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_45
    return v0

    :cond_46
    const/4 v0, 0x0

    goto :goto_45
.end method

.method protected shouldUnlockOnMenuPressed()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x346
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result v0

    :cond_f
    return v0
.end method

.method public showAssistDisclosure()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected showBouncer()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showKeyguard()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x358
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateIsKeyguard()Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1003
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showKeyguardImpl()V
    .registers 7

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x352
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35b
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->onLaunchTransitionFadingEnded()V

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@263
    nop

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@341
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v4, :cond_54

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->instantExpandNotificationsPanel()V

    :cond_36
    :goto_36
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1192
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@993
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xa8
    nop

    :cond_48
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@263
    nop

    goto :goto_2c

    :cond_54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v5, :cond_36

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->instantCollapseNotificationPanel()V

    goto :goto_36
.end method

.method public showNavigationBar()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "showNavigationBar()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNavigationBarFromKeyguard()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showNavigationBarFromUserAction()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showRecentApps(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x401

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showScreenPinningRequest(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@306
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showScreenPinningRequest(IZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x408

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public splitScreenEnvelopeReply(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public splitScreenReply(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    if-nez p1, :cond_c

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "splitScreenReply while notification is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 16

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@23
    nop

    new-instance v0, Lcom/oppo/utils/WeatherLocationUtil;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/oppo/utils/WeatherLocationUtil;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x198
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    const-class v0, Lcom/android/systemui/assist/AssistManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/assist/AssistManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x268
    nop

    const-class v0, Lcom/android/systemui/ForegroundServiceController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ForegroundServiceController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@339
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120042

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x363
    nop

    const v1, 0x7f12000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x341
    nop

    sget-object v0, Lcom/android/systemui/Dependency;->TIME_TICK_HANDLER:Lcom/android/systemui/Dependency$DependencyKey;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0}, Landroid/widget/DateTimeView;->setReceiverHandler(Landroid/os/Handler;)V

    const-class v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0}, vtable@16
    nop

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Lcom/android/systemui/statusbar/NotificationData;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/NotificationData;-><init>(Lcom/android/systemui/statusbar/NotificationData$Environment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop

    new-instance v0, Lcom/android/internal/util/NotificationMessagingUtil;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/internal/util/NotificationMessagingUtil;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f4
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "zen_mode"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x234
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_show_notifications"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    const/4 v3, 0x0

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v4}, vtable@61
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/StatusBar;->ENABLE_LOCK_SCREEN_ALLOW_REMOTE_INPUT:Z

    if-eqz v0, :cond_12f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_allow_remote_input"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x234
    nop

    const/4 v3, 0x0

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v4}, vtable@61
    nop

    :cond_12f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lock_screen_allow_private_notifications"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    const/4 v3, 0x1

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v4}, vtable@61
    nop

    const-string/jumbo v0, "statusbar"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/internal/statusbar/IStatusBarService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/statusbar/IStatusBarService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    const-class v0, Lcom/android/systemui/recents/Recents;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/RecentsComponent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x204
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    const-class v0, Lcom/android/systemui/statusbar/CommandQueue;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@70
    nop

    const/16 v0, 0x9

    new-array v4, v0, [I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    :try_start_1bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    invoke-interface/range {v0 .. v7}, Lcom/android/internal/statusbar/IStatusBarService;->registerStatusBar(Lcom/android/internal/statusbar/IStatusBar;Ljava/util/List;Ljava/util/List;[ILjava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    :try_end_1c6
    .catch Landroid/os/RemoteException; {:try_start_1bf .. :try_end_1c6} :catch_247

    :goto_1c6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    invoke-static {v0, v1, p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->newInstance(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/StatusBar;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.android.systemui.envelope.envelope_notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.android.systemui.envelope.cancel_envelope"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v0}, vtable@125
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    aget v1, v4, v1

    const/4 v8, 0x6

    aget v8, v4, v8

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8, v9}, vtable@74
    nop

    const/4 v0, 0x1

    aget v9, v4, v0

    const/4 v0, 0x7

    aget v10, v4, v0

    const/16 v0, 0x8

    aget v11, v4, v0

    const/4 v12, -0x1

    move-object v8, p0

    move-object v13, v6

    move-object v14, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v8 .. v14}, vtable@287
    nop

    const/4 v0, 0x2

    aget v0, v4, v0

    if-eqz v0, :cond_264

    const/4 v0, 0x1

    :goto_211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@333
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    const/4 v1, 0x3

    aget v5, v4, v1

    const/4 v1, 0x4

    aget v6, v4, v1

    const/4 v1, 0x5

    aget v1, v4, v1

    if-eqz v1, :cond_266

    const/4 v1, 0x1

    :goto_227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5, v6, v1}, vtable@363
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v5

    const/4 v0, 0x0

    move v4, v0

    :goto_230
    if-ge v4, v5, :cond_268

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/internal/statusbar/StatusBarIcon;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@48
    nop

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_230

    :catch_247
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "registerStatusBar error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c6

    :cond_264
    const/4 v0, 0x0

    goto :goto_211

    :cond_266
    const/4 v1, 0x0

    goto :goto_227

    :cond_268
    :try_start_268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@85
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@236
    nop
    :try_end_283
    .catch Landroid/os/RemoteException; {:try_start_268 .. :try_end_283} :catch_4b9

    :goto_283
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@266
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.USER_SWITCHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.USER_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.USER_PRESENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.nav.color"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.android.systemui.statusbar.work_challenge_unlocked_notification_action"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.android.systemui.statusbar.banner_action_cancel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.android.systemui.statusbar.banner_action_setup"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const-string/jumbo v3, "com.android.systemui.permission.SELF"

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v4}, vtable@127
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_REPLACED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.FORCE_CLOSE_ALL_PROCESS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    const-string/jumbo v0, "android.intent.action.DEVICE_LOCKED_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateCurrentProfilesCache()V

    const-string/jumbo v0, "vrmanager"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/service/vr/IVrManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/service/vr/IVrManager;

    move-result-object v0

    :try_start_32e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-interface {v0, v1}, Landroid/service/vr/IVrManager;->registerListener(Landroid/service/vr/IVrStateCallbacks;)V
    :try_end_333
    .catch Landroid/os/RemoteException; {:try_start_32e .. :try_end_333} :catch_4c5

    :goto_333
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_array_config_nonBlockableNotificationPackages:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "media_session"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaSessionManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x234
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "heads_up_notifications_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "ticker_gets_heads_up"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/UnlockMethodCache;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/phone/StatusBar$DozeServiceHost;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    const-class v0, Lcom/android/systemui/doze/DozeHost;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@193
    nop

    new-instance v0, Lcom/android/systemui/recents/ScreenPinningRequest;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/ScreenPinningRequest;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x224
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    const-class v0, Lcom/android/systemui/ActivityStarterDelegate;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/ActivityStarterDelegate;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$41;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$41;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ConfigurationController;->addCallback(Ljava/lang/Object;)V

    const-string/jumbo v0, "OPPOExService"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/os/IOppoExService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IOppoExService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    :try_start_3f4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    invoke-interface {v0, v1}, Landroid/os/IOppoExService;->registerInputEvent(Landroid/os/IOppoExInputCallBack;)Z
    :try_end_3fb
    .catch Landroid/os/RemoteException; {:try_start_3f4 .. :try_end_3fb} :catch_4e2

    :goto_3fb
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_406

    :try_start_3ff
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    invoke-interface {v0, v1}, Landroid/os/IOppoExService;->registerRawInputEvent(Landroid/os/IOppoExInputCallBack;)Z
    :try_end_406
    .catch Landroid/os/RemoteException; {:try_start_3ff .. :try_end_406} :catch_4ee

    :cond_406
    :goto_406
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    if-eqz v0, :cond_4fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "children_mode_on"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4fa

    const/4 v0, 0x1

    :goto_41c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34e
    nop

    :goto_41e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "device_provisioned"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_502

    const/4 v0, 0x1

    :goto_430
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "control_center_shortcut_disabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_505

    const/4 v0, 0x1

    :goto_443
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initQuickSettingsBlackList(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureAppList;->initDisableGestureAnimList(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "settings_gesture_keys_mode"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "gesture_mistouch_prevention_enable"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_508

    const/4 v0, 0x1

    :goto_475
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x364
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateShortcutsCenterGestureDirection()V

    new-instance v0, Lcom/android/systemui/recents/RecentsServiceProxy;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x208
    nop

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_4a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_4a0
    new-instance v0, Lcom/oppo/systemui/nav/NavigationTalkbackManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4b9
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "Unable to register notification listener"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_283

    :catch_4c5
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to register VR mode state listener: "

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

    invoke-static {v1, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_333

    :catch_4e2
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "Failing registerInputEvent"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3fb

    :catch_4ee
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "Failing registerRawInputEvent"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_406

    :cond_4fa
    const/4 v0, 0x0

    goto/16 :goto_41c

    :cond_4fd
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34e
    nop

    goto/16 :goto_41e

    :cond_502
    const/4 v0, 0x0

    goto/16 :goto_430

    :cond_505
    const/4 v0, 0x0

    goto/16 :goto_443

    :cond_508
    const/4 v0, 0x0

    goto/16 :goto_475
.end method

.method public startActivity(Landroid/content/Intent;Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@312
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivity(Landroid/content/Intent;ZLcom/android/systemui/plugins/ActivityStarter$Callback;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, p3}, vtable@313
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivity(Landroid/content/Intent;ZZ)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@312
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivityDismissingKeyguard(Landroid/content/Intent;ZZ)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@313
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivityDismissingKeyguard(Landroid/content/Intent;ZZLcom/android/systemui/plugins/ActivityStarter$Callback;)V
    .registers 11

    if-eqz p2, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    invoke-static {v0, p1, v1}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->wouldLaunchResolverActivity(Landroid/content/Context;Landroid/content/Intent;I)Z

    move-result v4

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$55;

    invoke-direct {v1, p0, p1, p4}, Lcom/android/systemui/statusbar/phone/StatusBar$55;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/content/Intent;Lcom/android/systemui/plugins/ActivityStarter$Callback;)V

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBar$56;

    invoke-direct {v2, p0, p4}, Lcom/android/systemui/statusbar/phone/StatusBar$56;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/plugins/ActivityStarter$Callback;)V

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startActivityFromSARiskDialog(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    :goto_a
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBar$64;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar$64;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/app/PendingIntent;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    goto :goto_a
.end method

.method public startAppNotificationSettingsActivity(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 10

    if-eqz p1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    if-nez v0, :cond_10

    :cond_6
    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "startAppNotificationSettings, entry is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    const-string/jumbo v1, "small_app"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    const-string/jumbo v1, "small_app_package"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    const-string/jumbo v1, "small_app_name"

    const-string/jumbo v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@51
    nop

    move-result-object v0

    :try_start_4a
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v5

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@12
    nop

    move-result-object v1

    new-instance v6, Landroid/content/Intent;

    const-string/jumbo v7, "com.coloros.notificationmanager.app.detail"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v7, "small_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@95
    nop

    const-string/jumbo v7, "pkg_name"

    if-eqz v4, :cond_85

    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v2}, vtable@93
    nop

    const-string/jumbo v2, "app_name"

    if-eqz v4, :cond_87

    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v0}, vtable@93
    nop

    const-string/jumbo v0, "uid"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v5}, vtable@86
    nop

    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    invoke-direct {p0, v6, v5}, Lcom/android/systemui/statusbar/phone/StatusBar;->startNotificationGutsIntent(Landroid/content/Intent;I)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_84} :catch_89

    :goto_84
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    move-object v2, v3

    goto :goto_6b

    :cond_87
    move-object v0, v1

    goto :goto_73

    :catch_89
    move-exception v0

    const-string/jumbo v1, "StatusBar"

    const-string/jumbo v2, "get app info error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_84
.end method

.method public startAssist(Landroid/os/Bundle;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startAssistFromQs(Landroid/os/Bundle;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startGestureBarAnimation(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@36
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startKeyguard()V
    .registers 8

    const-string/jumbo v0, "StatusBar#startKeyguard"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-class v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v3

    check-cast v3, Lcom/android/systemui/keyguard/KeyguardViewMediator;

    new-instance v0, Lcom/android/systemui/statusbar/phone/FingerprintUnlockController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x22c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-static {v5}, Lcom/android/systemui/statusbar/phone/UnlockMethodCache;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

    move-result-object v6

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/phone/FingerprintUnlockController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/DozeScrimController;Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/statusbar/phone/ScrimController;Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/phone/UnlockMethodCache;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x22c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0, v0, v1, v2}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x210
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$47;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/StatusBar$47;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startLaunchTransitionTimeout()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x3eb

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPendingIntentDismissingKeyguard(Landroid/app/PendingIntent;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    if-nez p1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->wouldLaunchResolverActivity(Landroid/content/Context;Landroid/content/Intent;I)Z

    move-result v0

    :goto_21
    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$63;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$63;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    const/4 v0, 0x0

    goto :goto_21
.end method

.method protected startWorkChallengeIfNecessary(ILandroid/content/IntentSender;Ljava/lang/String;)Z
    .registers 9

    const/4 v4, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, p1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.android.systemui.statusbar.work_challenge_unlocked_notification_action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "android.intent.extra.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@90
    nop

    const-string/jumbo v2, "android.intent.extra.INDEX"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/high16 v3, 0x54000000

    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string/jumbo v2, "android.intent.extra.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@90
    nop

    :try_start_3c
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/app/IActivityManager;->startConfirmDeviceCredentialIntent(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_3c .. :try_end_44} :catch_46

    :goto_44
    const/4 v0, 0x1

    return v0

    :catch_46
    move-exception v0

    goto :goto_44
.end method

.method public stopWaitingForKeyguardExit()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public switchRecentTask()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x40b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected toggleKeyboardShortcuts(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/KeyboardShortcuts;->toggle(Landroid/content/Context;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggleKeyboardShortcutsMenu(I)V
    .registers 5

    const/16 v0, 0x402

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1, v2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public togglePanel()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    goto :goto_7
.end method

.method public toggleRecentApps()V
    .registers 3

    const/16 v1, 0x3fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_18
.end method

.method public toggleRecentsWithMotionEvent(Landroid/view/MotionEvent;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x406

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggleSplitScreen()V
    .registers 2

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0}, vtable@332
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toggleSplitScreenMode(I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v0

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34a
    nop

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/oppo/utils/Util;->isInFreeformMode()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "toggleSplitScreenMode freeform showing, do not split screen!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b04cd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x402

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected toggleSplitScreenMode(II)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34a
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x402

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public topAppWindowChanged(Z)V
    .registers 10

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v2

    if-eqz v2, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x350
    nop

    if-eqz v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    if-eqz v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    const-wide/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@37
    nop

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x35f
    nop

    if-eqz v2, :cond_30

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3}, Lcom/oppo/utils/Util;->isScreenShotEditWindow(Landroid/content/Context;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@132
    nop

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/oppo/utils/Util;->isNotNeedShowSemiColor(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1008
    nop

    :cond_41
    :goto_41
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    if-eqz v2, :cond_57

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_57

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_57

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@38
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d4
    nop

    if-eqz v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@15
    nop

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_7d

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_74

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x324
    nop

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    if-eqz v2, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1f8
    nop

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x278
    nop

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_96

    :cond_8f
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x278
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@27
    nop

    :cond_96
    if-eqz p1, :cond_9b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@270
    nop

    :cond_9b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@89
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@1008
    nop

    goto :goto_41
.end method

.method public topIsFullscreen(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x368
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method touchAutoHide()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@179
    nop

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->scheduleAutohide()V

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->cancelAutohide()V

    goto :goto_14
.end method

.method public transitionViewGestureEvent(ILandroid/os/Parcelable;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x208
    nop

    const/16 v1, 0x409

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public triggerGCImmediate()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateAllNotificationsClose(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x62
    nop

    goto :goto_c

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateDisplaySize()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateHeadsUp(Ljava/lang/String;Lcom/android/systemui/statusbar/NotificationData$Entry;ZZ)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@139
    nop

    move-result v0

    if-eqz v0, :cond_15

    if-nez p3, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@34
    nop

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p4}, vtable@56
    nop

    goto :goto_e

    :cond_15
    if-eqz p3, :cond_e

    if-eqz p4, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@20
    nop

    goto :goto_e

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@50
    nop

    goto :goto_e
.end method

.method protected updateKeyguardState(ZZ)V
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@342
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateKeyguardState(ZZZ)V
    .registers 9

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "StatusBar#updateKeyguardState"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v1, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@14
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@980
    nop

    :cond_20
    :goto_20
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq v0, v1, :cond_28

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v4, :cond_7f

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x356
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, p1, p3}, vtable@1076
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateDozingState()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updatePublicMode()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@349
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-eq v0, v1, :cond_85

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@343
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@81
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1044
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x134
    nop

    if-nez p1, :cond_78

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v4, :cond_7d

    :cond_78
    move v0, v1

    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@14
    nop

    goto :goto_20

    :cond_7d
    move v0, p2

    goto :goto_79

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x22c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    goto :goto_2d

    :cond_85
    move v1, v2

    goto :goto_49
.end method

.method public updateMediaMetaData(ZZ)V
    .registers 4

    const-string/jumbo v0, "StatusBar#updateMediaMetaData"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateNotification(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/systemui/statusbar/notification/InflationException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->abortExistingInflation(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0, p1, v1}, Lcom/android/systemui/statusbar/phone/StatusBar;->initEntryPostTime(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x62
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, v1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, p1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@17
    nop

    move-result v4

    invoke-interface {v3, p1, v4}, Lcom/android/systemui/ForegroundServiceController;->updateNotification(Landroid/service/notification/StatusBarNotification;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@293
    nop

    move-result v3

    invoke-direct {p0, v1, v2}, Lcom/android/systemui/statusbar/phone/StatusBar;->alertAgain(Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/app/Notification;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v3, v2}, vtable@340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1096
    nop

    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@262
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateNotificationRanking(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@346
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateNotifications()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationShade()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateResources()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1028
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1097
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateRowStates()V
    .registers 16

    const/16 v14, 0x8

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-ne v0, v4, :cond_33

    move v5, v4

    :goto_f
    const/4 v0, -0x1

    if-eqz v5, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@85
    nop

    move-result v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1073
    nop

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    :goto_23
    if-ltz v1, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v3, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v3, :cond_35

    :goto_2f
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_23

    :cond_33
    move v5, v2

    goto :goto_f

    :cond_35
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@63
    nop

    goto :goto_2f

    :cond_3b
    move v1, v2

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_14c

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v7, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@15
    nop

    move-result v8

    if-eqz v5, :cond_10f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1177
    nop

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@133
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@1184
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v7, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10}, vtable@19
    nop

    move-result v3

    if-eqz v3, :cond_11d

    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1121
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    :goto_7a
    #disallowed odex opcode
    #iget-object-quick v10, v7, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@295
    nop

    move-result v10

    sget-boolean v11, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v11, :cond_d0

    const-string/jumbo v11, "StatusBar"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "updateRowStates--suppressedSummary:"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v3}, vtable@79
    nop

    move-result-object v12

    const-string/jumbo v13, ",isLockscreenPublicMode(userId):"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@147
    nop

    move-result v13

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@79
    nop

    move-result-object v12

    const-string/jumbo v13, ",mShowLockscreenNotifications:"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-boolean-quick v13, p0, field@0x365
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@79
    nop

    move-result-object v12

    const-string/jumbo v13, ",onKeyguard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v5}, vtable@79
    nop

    move-result-object v12

    const-string/jumbo v13, ",showOnKeyguard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v10}, vtable@79
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d0
    if-nez v3, :cond_ea

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@147
    nop

    move-result v3

    if-eqz v3, :cond_de

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x365
    nop

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_ea

    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@119
    nop

    move-result v3

    if-nez v3, :cond_ea

    if-eqz v5, :cond_120

    xor-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_120

    :cond_ea
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14}, vtable@761
    nop

    :cond_ef
    :goto_ef
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v3

    if-eqz v3, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_100
    if-ltz v3, :cond_3c

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@63
    nop

    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_100

    :cond_10f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1177
    nop

    if-nez v1, :cond_11b

    xor-int/lit8 v3, v8, 0x1

    :goto_116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1187
    nop

    goto/16 :goto_59

    :cond_11b
    move v3, v2

    goto :goto_116

    :cond_11d
    move v3, v2

    goto/16 :goto_7a

    :cond_120
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-ne v3, v14, :cond_14a

    move v3, v4

    :goto_129
    if-eqz v3, :cond_130

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@761
    nop

    :cond_130
    if-nez v8, :cond_ef

    #disallowed odex opcode
    #iget-object-quick v8, v7, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@1121
    nop

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_ef

    if-eqz v3, :cond_147

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x3c
    nop

    xor-int/lit8 v8, v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v8}, vtable@966
    nop

    :cond_147
    add-int/lit8 v1, v1, 0x1

    goto :goto_ef

    :cond_14a
    move v3, v2

    goto :goto_129

    :cond_14c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1bc
    nop

    if-nez v1, :cond_151

    move v2, v4

    :cond_151
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1084
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@838
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@957
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateStackScrollerState(ZZ)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    if-nez v2, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    if-ne v2, v0, :cond_32

    :goto_c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->isAnyProfilePublicMode()Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, p1}, vtable@1068
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p2}, vtable@1053
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x244
    nop

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1059
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result-object v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1045
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1046
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    move v0, v1

    goto :goto_c
.end method

.method public updateSystemBarBG(Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ACTION_PACKAGE_ADDED received. mSystemBarMultiColorList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/oppo/systemui/provider/NavgationBarDB;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, v1}, Lcom/oppo/utils/Util;->setDefaultColor(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/oppo/systemui/provider/StatusBarDB;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, v1}, Lcom/oppo/utils/Util;->setDefaultColor(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateTransitionView(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateVisibleToUser()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    :goto_8
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    if-eq v1, v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@113
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public userActivity()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity()V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userAllowsNotificationsInPublic(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    move-result v2

    if-gez v2, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "lock_screen_show_notifications"

    invoke-static {v2, v3, v1, p1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-eqz v2, :cond_23

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@11
    nop

    return v0

    :cond_23
    move v0, v1

    goto :goto_1d

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public userAllowsPrivateNotificationsInPublic(I)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_6

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@17
    nop

    move-result v2

    if-gez v2, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "lock_screen_allow_private_notifications"

    invoke-static {v2, v3, v1, p1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1d
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar;->adminAllowsUnredactedNotifications(I)Z

    move-result v2

    if-eqz v0, :cond_24

    move v1, v2

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop

    return v1

    :cond_2a
    move v0, v1

    goto :goto_1d

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public userSwitched(I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@266
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updatePublicMode()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x361
    nop

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationsOnDensityOrFontScaleChanged()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x361
    nop

    :cond_18
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->updateNotificationShade()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->clearCurrentMediaNotification()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@273
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1d4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    :cond_2c
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/StatusBar;->resetUserSetupObserver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method vibrate()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v2, 0xfa

    sget-object v1, Lcom/android/systemui/statusbar/phone/StatusBar;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected visibilityChanged(Z)V
    .registers 9

    const/4 v4, -0x1

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36c
    nop

    if-eq v0, p1, :cond_12

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36c
    nop

    if-nez p1, :cond_12

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@45
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@352
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wakeUpIfDozing(JLandroid/view/View;)V
    .registers 9

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string/jumbo v1, "com.android.systemui:NODOZE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@54
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x370
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@249
    nop

    new-instance v0, Landroid/graphics/PointF;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x270
    nop

    const/4 v2, 0x0

    aget v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@336
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x270
    nop

    aget v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@225
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
