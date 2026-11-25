.class public Lcom/android/systemui/keyguard/KeyguardViewMediator;
.super Lcom/android/systemui/SystemUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/keyguard/KeyguardViewMediator$1;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$2;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$3;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$4;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$5;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$6;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$7;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$8;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$9;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$ColorViewMediatorCallback;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$StartKeyguardExitAnimParams;,
        Lcom/android/systemui/keyguard/KeyguardViewMediator$TaskThreadHandler;
    }
.end annotation


# static fields
.field public static final AWAKE_INTERVAL_DEFAULT_MS:I = 0x2710

.field private static final CONTROL_CENTER_SHORTCUT_DISABLED:Ljava/lang/String; = "control_center_shortcut_disabled"

.field private static final DEBUG:Z

.field private static final DEBUG_SIM_STATES:Z

.field private static final DELAYED_KEYGUARD_ACTION:Ljava/lang/String; = "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_KEYGUARD"

.field private static final DELAYED_LOCK_PROFILE_ACTION:Ljava/lang/String; = "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_LOCK"

.field private static final DELAY_TIME_TO_RESET_KEYGUARD_TO_OPAQUE:I = 0x320

.field public static final DELAY_TO_HANDLE_FINGERPRINT_EVENT_AT_DESIGNATED_CONDITION:I = 0xc8

.field private static final DISMISS:I = 0xb

.field private static final DOUBLE_POWER_DELAY_TIME:I = 0x3e8

.field private static final DOUBLE_POWER_DRAWN_DELAY_TIME:I = 0x32

.field private static final DRAWN_DELAY_TIME:I = 0xc8

.field private static final ENABLE_INSECURE_STATUS_BAR_EXPAND:Z = true

.field private static final FIRST_TIME_DRAWN_DELAY_TIME:I = 0x15e

.field private static final FIRST_TIME_MUST_DRAWN_TIME:I = 0x40

.field public static final GESTURE_WAKE_UP:Ljava/lang/String; = "sys.oppo.gesturewakeup"

.field public static final GESTURE_WAKE_UP_MS:I = 0x1770

.field private static final HIDE:I = 0x2

.field private static final KEYGUARD_DISPLAY_TIMEOUT_DELAY_DEFAULT:I = 0x7530

.field private static final KEYGUARD_DONE:I = 0x7

.field private static final KEYGUARD_DONE_AUTHENTICATING:I = 0x13

.field private static final KEYGUARD_DONE_DRAWING:I = 0x8

.field private static final KEYGUARD_DONE_DRAWING_TIMEOUT_MS:I = 0x7d0

.field private static final KEYGUARD_DONE_PENDING_TIMEOUT:I = 0xd

.field private static final KEYGUARD_DONE_PENDING_TIMEOUT_MS:J = 0xbb8L

.field public static final KEYGUARD_DONE_TYPE_FACE:Ljava/lang/String; = "4"

.field public static final KEYGUARD_DONE_TYPE_FINGER:Ljava/lang/String; = "3"

.field public static final KEYGUARD_DONE_TYPE_SECURITY:Ljava/lang/String; = "2"

.field public static final KEYGUARD_DONE_TYPE_SLIDING:Ljava/lang/String; = "1"

.field private static final KEYGUARD_FINDMYPHONE_ACTION:Ljava/lang/String; = "com.android.policy.keyguard_changed"

.field private static final KEYGUARD_HIGH_VOLUME_PARAMETER:F = 1.0f

.field private static final KEYGUARD_LOCK_AFTER_DELAY_DEFAULT:I = 0x1388

.field private static final KEYGUARD_PREBOOT_IPO:Ljava/lang/String; = "android.intent.action.ACTION_PREBOOT_IPO"

.field private static final KEYGUARD_SHOW_STATE_CHANGED_ACTION:Ljava/lang/String; = "oppo.intent.action.KEYGUARD_SHOW_STATE_CHANGED"

.field private static final KEYGUARD_TIMEOUT:I = 0xa

.field private static final LOCKSCREEN_DISABLED:Ljava/lang/String; = "coloros.locksreen.disabled"

.field private static final MSG_CLOSE_FINGERPRINT:I = 0x18

.field private static final MSG_FIRST_TIME_NOTIFYDRAWN:I = 0x1c

.field private static final MSG_NOTIFYDRAWN:I = 0x1a

.field private static final MSG_UPDATE_USERTIMEOUT:I = 0x19

.field private static final MUST_DRAWN_TIME:I = 0x78

.field private static final NOTIFY_FINISHED_GOING_TO_SLEEP:I = 0x5

.field private static final NOTIFY_FINISHED_WAKING_UP:I = 0x1b

.field private static final NOTIFY_SCREEN_TURNED_OFF:I = 0x10

.field private static final NOTIFY_SCREEN_TURNED_ON:I = 0xf

.field private static final NOTIFY_SCREEN_TURNING_ON:I = 0x6

.field private static final NOTIFY_STARTED_GOING_TO_SLEEP:I = 0x11

.field private static final NOTIFY_STARTED_WAKING_UP:I = 0xe

.field public static final OCCLUDED_DELAY_MS:I = 0x15e

.field public static final OFF_BECAUSE_OF_PROX_SENSOR:I = 0x4

.field private static final OPPO_ACTION_LOCK_FINDPHONE_KEYGUARD:Ljava/lang/String; = "oppo.intent.action.lock_findphone_keyguard"

.field private static final OPPO_ACTION_LOCK_LOCKDEAD_KEYGUARD:Ljava/lang/String; = "oppo.intent.action.lock_lockdead_keyguard"

.field private static final OPPO_ACTION_LOCK_UNLOCKDEAD_KEYGUARD:Ljava/lang/String; = "oppo.intent.action.unlock_lockdead_keyguard"

.field private static final OPPO_CLOSE_FINGERPRINT_UNLOCK_ACTION:Ljava/lang/String; = "oppo.intent.action.CLOSE_FINGERPRINT_UNLOCK"

.field private static final OPPO_COMPONENT_SAFE_PERMISSION:Ljava/lang/String; = "oppo.permission.OPPO_COMPONENT_SAFE"

.field private static final OPPO_REGION_CHANGED_ACTION:Ljava/lang/String; = "android.settings.OPPO_REGION_CHANGED"

.field public static final OPTION_FORCE_SHOW:Ljava/lang/String; = "force_show"

.field private static final PROP_FACE_POWER_BLOCK:Ljava/lang/String; = "persist.oppo.android.face.power.block"

.field public static final REQUEST_COMMAND_DOUBLE_TAP_SCREEN:Ljava/lang/String; = "oppo.wakeup.gesture:DOUBLE_TAP_SCREEN"

.field private static final REQUEST_COMMAND_FFL_AUTOTEST:Ljava/lang/String; = "automated_testing_faceunlock_filllight"

.field public static final REQUEST_COMMAND_KEYGUARD_OPAQUE_WHILE_AUTO_UNLOCK:Ljava/lang/String; = "keepOpaqueWhileAutoUnlock"

.field private static final REQUEST_COMMAND_KEYGUARD_OPAQUE_WHILE_FAIL_UNLOCK:Ljava/lang/String; = "setOpaqueWhileFailToUnlock"

.field private static final REQUEST_COMMAND_KEYGUARD_START_SMART_LOCK:Ljava/lang/String; = "requestStartSmartLock"

.field private static final REQUEST_COMMAND_ON_SYSTEM_REBOOTED:Ljava/lang/String; = "system.rebooted"

.field private static final REQUEST_COMMAND_START_WHILE_SCREEN_ON:Ljava/lang/String; = "startRecognitionByScreenOn"

.field public static final REQUEST_COMMAND_SYSTEM_POWER_ON:Ljava/lang/String; = "android.policy:POWER"

.field private static final REQUEST_COMMAND_TOUCHDOWN_BY_FINGERPRINT:Ljava/lang/String; = "android.service.fingerprint:WAKEUP"

.field private static final REQUEST_COMMAND_UNLOCK_OR_SHOW_SECURITY:Ljava/lang/String; = "unlockOrShowSecurity"

.field private static final REQUEST_COMMAND_VOICE_UNLOCK:Ljava/lang/String; = "voice.unlock"

.field private static final REQUEST_COMMAND_WAKEUP_EXCEPT_FINGERPRINT:Ljava/lang/String; = "wakeUpByOther"

.field public static final REQUEST_COMMAND_WAKE_UP_DUE_TO_LIFT_HAND:Ljava/lang/String; = "oppo.wakeup.gesture:LIFT_HAND"

.field private static final REQUEST_KEYGUARD:I = 0x15

.field private static final RESET:I = 0x3

.field private static final SET_KEYGUARD_OPAQUE:I = 0x17

.field private static final SET_KEYGUARD_TRANSPARENT:I = 0x16

.field private static final SET_OCCLUDED:I = 0x9

.field private static final SET_SWITCHING_USER:I = 0x12

.field private static final SHOW:I = 0x1

.field private static final START_KEYGUARD_EXIT_ANIM:I = 0xc

.field private static final TAG:Ljava/lang/String; = "KeyguardViewMediator"

.field private static final UPDATE_ACTIVITY_LOCKSCREEN_STATE_BY_THREAD:I = 0x2

.field private static final UPDATE_NOTIFICATION_LISTENER_BY_THREAD:I = 0x1

.field private static final USER_PRESENT_INTENT:Landroid/content/Intent;

.field private static final VERIFY_UNLOCK:I = 0x4

.field public static sFromDreaming:Z

.field public static sKeyguardDoneType:Ljava/lang/String;


# instance fields
.field private mAlarmManager:Landroid/app/AlarmManager;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBootCompleted:Z

.field private mBootSendUserPresent:Z

.field private final mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mCheckLockscreenDisabledRunnable:Ljava/lang/Runnable;

.field private mChildModeSwitchObserver:Landroid/database/ContentObserver;

.field private mChoreographer:Landroid/view/Choreographer;

.field private mDelayedProfileShowingSequence:I

.field private mDelayedShowingSequence:I

.field private mDeviceInteractive:Z

.field private final mDismissCallbackRegistry:Lcom/android/systemui/keyguard/DismissCallbackRegistry;

.field private mDrawnCallback:Lcom/android/internal/policy/IKeyguardDrawnCallback;

.field private mExitSecureCallback:Lcom/android/internal/policy/IKeyguardExitCallback;

.field private mExternallyEnabled:Z

.field private mFaceUnlockMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mFirstShowRunnable:Ljava/lang/Runnable;

.field private mFirstShowTime:J

.field private mGoingToSleep:Z

.field private mHandler:Landroid/os/Handler;

.field private mHasFirstShow:Z

.field private mHideAnimation:Landroid/view/animation/Animation;

.field private final mHideAnimationFinishedRunnable:Ljava/lang/Runnable;

.field private mHideAnimationRun:Z

.field private mHideAnimationRunning:Z

.field private mHiding:Z

.field private mIColorOSKeyguardService:Lcom/android/internal/policy/IColorOSKeyguardService;

.field private mInputRestricted:Z

.field private mIsNotificationHideContentSwitchEffective:Z

.field private mIsStatusBarHiddenByKeyguard:Z

.field mKeyguardDismissCallback:Lcom/android/internal/policy/IKeyguardDismissCallback;

.field private mKeyguardDisplayManager:Lcom/android/keyguard/KeyguardDisplayManager;

.field private mKeyguardDonePending:Z

.field private mKeyguardDrawnCallback:Lcom/android/internal/policy/IKeyguardDrawnCallback;

.field private final mKeyguardGoingAwayRunnable:Ljava/lang/Runnable;

.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private final mKeyguardStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/internal/policy/IKeyguardStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mLastShowTime:J

.field private mLockLater:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field private mLockSoundId:I

.field private mLockSoundStreamId:I

.field private mLockSoundVolume:F

.field private mLockSounds:Landroid/media/SoundPool;

.field private mLockWhenSimRemoved:Z

.field private mMainThreadID:I

.field private mNeedToReshowWhenReenabled:Z

.field private mNotFirstShow:Z

.field private mOSFingerprintControl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

.field private mOccluded:Z

.field private final mOccludedLock:Ljava/lang/Object;

.field private mPM:Landroid/os/PowerManager;

.field private mPendingLock:Z

.field private mPendingOccludedParamAnimated:Z

.field private mPendingReset:Z

.field private mPhoneState:I

.field private final mRemoveWindowShownOnKeyguardRunnable:Ljava/lang/Runnable;

.field private mSearchManager:Landroid/app/SearchManager;

.field private mSecondaryDisplayShowing:I

.field private mShowKeyguardWakeLock:Landroid/os/PowerManager$WakeLock;

.field private mShowing:Z

.field private mShuttingDown:Z

.field private mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field private mStatusBarManager:Landroid/app/StatusBarManager;

.field private mSuppressNextLockSound:Z

.field private mSystemReady:Z

.field private mTaskThreadHandler:Landroid/os/Handler;

.field private mTransparentByFace:Z

.field private mTransparentByFingerprint:Z

.field private mTrustManager:Landroid/app/trust/TrustManager;

.field private mTrustedSoundId:I

.field private final mUiOffloadThread:Lcom/android/systemui/UiOffloadThread;

.field private mUnlockSoundId:I

.field mUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field mViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;

.field mViewMediatorCallback2:Lcom/android/keyguard/base/ViewMediatorCallback2;

.field private mWaitingUntilKeyguardVisible:Z

.field private mWakeAndUnlocking:Z

.field private mWakeUpByBiometrics:Z

.field private mWorkLockController:Lcom/android/systemui/keyguard/WorkLockActivityController;


# direct methods
.method static synthetic -get0()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    return v0
.end method

.method static synthetic -get1()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG_SIM_STATES:Z

    return v0
.end method

.method static synthetic -get10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardState;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic -get13(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/utils/LockScreenUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method static synthetic -get14(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf6
    nop

    return v0
.end method

.method static synthetic -get15(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf9
    nop

    return v0
.end method

.method static synthetic -get16(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfb
    nop

    return v0
.end method

.method static synthetic -get17(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic -get18(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    return v0
.end method

.method static synthetic -get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    return v0
.end method

.method static synthetic -get20(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfe
    nop

    return v0
.end method

.method static synthetic -get21(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic -get22(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardUpdateMonitor;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method static synthetic -get23(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x103
    nop

    return v0
.end method

.method static synthetic -get24(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x104
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Lcom/android/keyguard/KeyguardDisplayManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xee
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xef
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf3
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf4
    nop

    return p1
.end method

.method static synthetic -set4(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf6
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xfe
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isKeyguardUnlocking()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->shouldWaitForProvisioning()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleHide()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleKeyguardDoneDrawing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleKeyguardDone()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyDrawn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyFinishedGoingToSleep()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap15(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyFinishedWakingUp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap16(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyScreenTurnedOff()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap17(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyScreenTurnedOn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap18(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyScreenTurningOn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyStartedGoingToSleep()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustShortcutsPanel(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap20(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleNotifyStartedWakingUp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap21(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleReset(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap22(Lcom/android/systemui/keyguard/KeyguardViewMediator;ZZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleSetOccluded(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap23(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleShow(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap24(Lcom/android/systemui/keyguard/KeyguardViewMediator;JJ)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleStartKeyguardExitAnimation(JJ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap25(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleVerifyUnlock()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap26(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->keyguardDoneByFingerprint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap27(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->lockProfile(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap28(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyHasLockscreenWallpaperChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap29(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyTrustedChangedLocked(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap30(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->playTrustedSound()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap31(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->processKeyguardDoneByFingerprint(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap32(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetKeyguardDonePendingLocked()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap33(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/keyguard/base/ResetOptions;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetStateLocked(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap34(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sendUserPresentBroadcast()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap35(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setKeyguardTransparent(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap36(Lcom/android/systemui/keyguard/KeyguardViewMediator;ZIZ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap37(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->tryKeyguardDone()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap38(Lcom/android/systemui/keyguard/KeyguardViewMediator;ZI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateActivityLockScreenState(ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap39(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateNotificationListener(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap40(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateSecurityModeInSimCard()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLocked(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/keyguard/KeyguardViewMediator;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->forceResetToOpaque(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleCloseFingerprint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/internal/policy/IKeyguardDismissCallback;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleDismiss(Lcom/android/internal/policy/IKeyguardDismissCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleFirstTimeNotifyDrawn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG_SIM_STATES:Z

    sput-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG_SIM_STATES:Z

    const-string/jumbo v0, "1"

    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sKeyguardDoneType:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sFromDreaming:Z

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.USER_PRESENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x24200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->USER_PRESENT_INTENT:Landroid/content/Intent;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 9

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xff
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0xb8
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$1;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator$2;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const-class v0, Lcom/android/systemui/UiOffloadThread;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/UiOffloadThread;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xeb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf7
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd8
    nop

    new-instance v0, Lcom/android/systemui/keyguard/DismissCallbackRegistry;

    invoke-direct {v0}, Lcom/android/systemui/keyguard/DismissCallbackRegistry;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x103
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xee
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xef
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$3;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$4;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$ColorViewMediatorCallback;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$ColorViewMediatorCallback;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$5;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$6;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$7;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$8;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1, v4, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator$8;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$9;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$9;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    return-void
.end method

.method private adjustShortcutsPanel(Z)V
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_21

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "adjustShortcutsPanel Could not get status bar manager"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "control_center_shortcut_disabled"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_71

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustShortcutsPanel: mShowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mOccluded="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " disableShortcuts="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " needLock = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xfd
    nop

    if-eqz v1, :cond_8f

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf9
    nop

    if-nez v1, :cond_7d

    if-nez p1, :cond_7d

    if-ne v0, v5, :cond_83

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@21
    nop

    goto :goto_20

    :cond_83
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    goto :goto_20

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    goto :goto_20
.end method

.method private adjustStatusBarLocked()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustStatusBarLocked(Z)V
    .registers 6

    const/high16 v1, 0x1010000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_30

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Could not get status bar manager"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xfd
    nop

    if-eqz v2, :cond_54

    const/high16 v0, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf9
    nop

    if-nez v3, :cond_45

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v3

    if-eqz v3, :cond_ae

    :cond_45
    move v0, v1

    :cond_46
    :goto_46
    if-eqz v2, :cond_4b

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    :cond_4b
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isAssistantAvailable()Z

    move-result v1

    if-nez v1, :cond_54

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_5d

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    :cond_5d
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a8

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adjustStatusBarLocked: mShowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " mOccluded="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " isSecure="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " --> flags=0x"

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

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_2f

    :cond_ae
    if-eqz v2, :cond_46

    if-nez p1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@71
    nop

    move-result v3

    if-nez v3, :cond_46

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf2
    nop

    if-eqz v3, :cond_46

    :cond_be
    move v0, v1

    goto :goto_46
.end method

.method private cancelDoKeyguardForChildProfilesLocked()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelDoKeyguardLaterLocked()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dispatchSystemRebooted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@110
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doKeyguardForChildProfilesLocked()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result-object v1

    const/4 v0, 0x0

    array-length v2, v1

    :goto_10
    if-ge v0, v2, :cond_22

    aget v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@58
    nop

    move-result v4

    if-eqz v4, :cond_1f

    invoke-direct {p0, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->lockProfile(I)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doKeyguardGoingAway()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doKeyguardLaterForChildProfilesLocked()V
    .registers 12

    const/high16 v10, 0x10000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@30
    nop

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_13
    if-ge v0, v3, :cond_5a

    aget v4, v2, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@58
    nop

    move-result v5

    if-eqz v5, :cond_2c

    invoke-direct {p0, v4}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->getLockTimeout(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-nez v5, :cond_2f

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardForChildProfilesLocked()V

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_2f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v5, Landroid/content/Intent;

    const-string/jumbo v8, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_LOCK"

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v8, "seq"

    #disallowed odex opcode
    #iget-quick v9, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@86
    nop

    const-string/jumbo v8, "android.intent.extra.USER_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v4}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-static {v4, v1, v5, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    const/4 v8, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v6, v7, v4}, vtable@26
    nop

    goto :goto_2c

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doKeyguardLaterLocked()V
    .registers 5

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->getLockTimeout(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_13

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLocked(Landroid/os/Bundle;)V

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-direct {p0, v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLaterLocked(J)V

    goto :goto_12
.end method

.method private doKeyguardLaterLocked(J)V
    .registers 10

    const/high16 v5, 0x10000000

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_KEYGUARD"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "seq"

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0, v1, v2}, vtable@26
    nop

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setting alarm to turn off keyguard, seq = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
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
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLaterForChildProfilesLocked()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doKeyguardLocked(Landroid/os/Bundle;)V
    .registers 11

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    if-nez v0, :cond_14

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "doKeyguard: not showing because externally disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_2d

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "doKeyguard: not showing because it is already showing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    invoke-direct {p0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetStateLocked(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_121

    :cond_3d
    const-string/jumbo v0, "keyguard.no_require_sim"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    sget-object v3, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@43
    nop

    move-result v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    sget-object v4, Lcom/android/internal/telephony/IccCardConstants$State;->PERM_DISABLED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@43
    nop

    move-result v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v5

    if-nez v5, :cond_cb

    if-nez v3, :cond_6a

    if-eqz v4, :cond_cd

    :cond_6a
    move v0, v2

    :goto_6b
    sget-boolean v6, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v6, :cond_b5

    const-string/jumbo v6, "KeyguardViewMediator"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "doKeyguard() requireSim = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v7, " ,absent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " ,disabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " ,lockedOrMissing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " ,simPin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v6, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    if-nez v5, :cond_cf

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->shouldWaitForProvisioning()Z

    move-result v2

    if-eqz v2, :cond_cf

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_ca

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "doKeyguard: not showing because device isn\'t provisioned and the sim is not locked or missing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ca
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cb
    const/4 v0, 0x1

    goto :goto_6b

    :cond_cd
    move v0, v1

    goto :goto_6b

    :cond_cf
    if-eqz p1, :cond_fa

    const-string/jumbo v2, "force_show"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@18
    nop

    move-result v2

    :goto_d8
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@50
    nop

    move-result v3

    if-eqz v3, :cond_fc

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_fc

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_fc

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_f9

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "doKeyguard: not showing because lockscreen is off"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_fa
    move v2, v1

    goto :goto_d8

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_121

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_115

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "Not showing lock screen since just decrypted"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_115
    invoke-direct {p0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(Z)V

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->hideLocked()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@121
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_121
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_12e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "doKeyguard: showing the lock screen"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12e
    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->showLocked(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private forceResetToOpaque(I)V
    .registers 7

    const/16 v4, 0x17

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x102
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x101
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    int-to-long v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getLockTimeout(I)J
    .registers 11

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v4

    const-string/jumbo v0, "lock_screen_lock_after_timeout"

    const/16 v1, 0x1388

    invoke-static {v4, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    sget-boolean v5, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v5, :cond_17

    move-wide v0, v2

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@25
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@83
    nop

    move-result-wide v6

    cmp-long v5, v6, v2

    if-gtz v5, :cond_26

    :goto_25
    return-wide v0

    :cond_26
    const-string/jumbo v5, "screen_off_timeout"

    const/16 v8, 0x7530

    invoke-static {v4, v5, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long v4, v6, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_25
.end method

.method private handleCloseFingerprint()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleCloseFingerprint, checkFpMode!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleDismiss(Lcom/android/internal/policy/IKeyguardDismissCallback;)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDismiss() mShowing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xfd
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

    :cond_21
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_34

    if-eqz p1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    if-eqz p1, :cond_33

    new-instance v0, Lcom/android/systemui/keyguard/DismissCallbackWrapper;

    invoke-direct {v0, p1}, Lcom/android/systemui/keyguard/DismissCallbackWrapper;-><init>(Lcom/android/internal/policy/IKeyguardDismissCallback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_33
.end method

.method private handleFirstTimeNotifyDrawn()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_1d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleFirstTimeNotifyDrawn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xed
    nop

    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-interface {v0}, Lcom/android/internal/policy/IKeyguardDrawnCallback;->onDrawn()V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_1d} :catch_1e

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1e
    move-exception v0

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Exception handleFirstTimeNotifyDrawn e = "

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

    invoke-static {v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d
.end method

.method private handleHide()V
    .registers 5

    const-string/jumbo v0, "KeyguardViewMediator#handleHide"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleHide"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_29

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Split system user, quit unlocking."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_6a

    :cond_27
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    :try_start_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf0
    nop

    :cond_30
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

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleHide isClosedSuperFirewall"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_65

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardGoingAway()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-wide v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleStartKeyguardExitAnimation(JJ)V
    :try_end_65
    .catchall {:try_start_29 .. :try_end_65} :catchall_6a

    :cond_65
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_6a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleKeyguardDone()V
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string/jumbo v0, "KeyguardViewMediator#handleKeyguardDone"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    new-instance v2, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$4;

    invoke-direct {v2, v0, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$4;-><init>(ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleKeyguardDone"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    monitor-enter p0

    :try_start_25
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetKeyguardDonePendingLocked()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_4b

    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Device is going to sleep, aborting keyguardDone"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@113
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_4b
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@113
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@107
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_6f

    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_66
    .catch Landroid/os/RemoteException; {:try_start_60 .. :try_end_66} :catch_8f

    :goto_66
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xeb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf7
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestricted()V

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleHide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8f
    move-exception v0

    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult()"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_66
.end method

.method private handleKeyguardDoneDrawing()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#handleKeyguardDoneDrawing"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleKeyguardDoneDrawing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x103
    nop

    if-eqz v0, :cond_32

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleKeyguardDoneDrawing: notifying mWaitingUntilKeyguardVisible"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop
    :try_end_32
    .catchall {:try_start_7 .. :try_end_32} :catchall_37

    :cond_32
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_37
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyDrawn()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyDrawn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-interface {v0}, Lcom/android/internal/policy/IKeyguardDrawnCallback;->onDrawn()V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_16} :catch_17

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_17
    move-exception v0

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Exception handleNotifyDrawn e = "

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

    invoke-static {v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16
.end method

.method private handleNotifyFinishedGoingToSleep()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyFinishedGoingToSleep"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyFinishedWakingUp()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyFinishedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyScreenTurnedOff()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lcom/android/keyguard/utils/KeyguardFeatureOption;->isTouchFingerPrintUnluck()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurnedOff, checkFpMode "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3d

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyScreenTurnedOn()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#handleNotifyScreenTurnedOn"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;

    move-result-object v0

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_1f
    monitor-enter p0

    :try_start_20
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurnedOn"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_37

    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_37
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyScreenTurningOn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    .registers 14

    const-wide/16 v10, 0x78

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    const-string/jumbo v1, "KeyguardViewMediator#handleNotifyScreenTurningOn"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    if-eqz p1, :cond_32

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xb8
    nop

    cmp-long v1, v2, v4

    if-lez v1, :cond_37

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0xb8
    nop

    sub-long/2addr v2, v6

    :goto_22
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x105
    nop

    if-eqz v1, :cond_39

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyDrawn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V

    :cond_29
    :goto_29
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop
    :try_end_32
    .catchall {:try_start_c .. :try_end_32} :catchall_7a

    :cond_32
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    move-wide v2, v4

    goto :goto_22

    :cond_39
    :try_start_39
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf8
    nop

    if-nez v1, :cond_7d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0xb0
    nop

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x40

    cmp-long v1, v6, v8

    if-gez v1, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@94
    nop

    move-result v1

    if-eqz v1, :cond_7d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_63

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurningOn sendMessageDelayed"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-wide/16 v2, 0x15e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-wide/16 v2, 0x15e

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThreadDelay(Ljava/lang/Runnable;J)V
    :try_end_79
    .catchall {:try_start_39 .. :try_end_79} :catchall_7a

    goto :goto_29

    :catchall_7a
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7d
    cmp-long v1, v2, v4

    if-lez v1, :cond_c8

    const-wide/16 v6, 0x3e8

    cmp-long v1, v2, v6

    if-gez v1, :cond_c8

    :try_start_87
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/16 v4, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@24
    nop

    move-result-object v1

    cmp-long v4, v2, v10

    if-gez v4, :cond_be

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    const-wide/16 v6, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6, v7}, vtable@45
    nop

    :goto_9a
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_29

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleNotifyScreenTurningOn 1 DOUBLE_POWER = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    cmp-long v2, v2, v10

    if-gez v2, :cond_c6

    :goto_b1
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    const-wide/16 v6, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6, v7}, vtable@45
    nop

    goto :goto_9a

    :cond_c6
    const/4 v0, 0x0

    goto :goto_b1

    :cond_c8
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xb8
    nop

    cmp-long v0, v0, v4

    if-nez v0, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_fd

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurningOn 2"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_fd
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyScreenTurningOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyDrawn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    :try_end_10d
    .catchall {:try_start_87 .. :try_end_10d} :catchall_7a

    goto/16 :goto_29
.end method

.method private handleNotifyStartedGoingToSleep()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyStartedGoingToSleep"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleNotifyStartedWakingUp()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#handleMotifyStartedWakingUp"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleNotifyWakingUp"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_1e

    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleReset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_16

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleReset: isKeyguardCameraSlideMode return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    monitor-enter p0

    :try_start_17
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleReset"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@51
    nop
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleSetOccluded(ZZ)V
    .registers 7

    const-string/jumbo v0, "KeyguardViewMediator#handleSetOccluded"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_14

    if-eqz p1, :cond_14

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@61
    nop

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf9
    nop

    if-eq v0, p1, :cond_35

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    if-eqz p2, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@58
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked()V
    :try_end_35
    .catchall {:try_start_7 .. :try_end_35} :catchall_3c

    :cond_35
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const/4 v0, 0x0

    goto :goto_2f

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleShow(Landroid/os/Bundle;)V
    .registers 6

    const-string/jumbo v0, "KeyguardViewMediator#handleShow"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result v1

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@195
    nop

    :cond_1b
    monitor-enter p0

    :try_start_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x100
    nop

    if-nez v0, :cond_2b

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "ignoring handleShow because system is not ready."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_29
    .catchall {:try_start_1c .. :try_end_29} :catchall_b6

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    :try_start_2b
    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleShow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@113
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf0
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x104
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetKeyguardDonePendingLocked()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xee
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked()V

    const-wide/16 v0, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_af

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-wide/16 v2, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_96

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleShow send msg"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_2b .. :try_end_96} :catchall_b6

    :cond_96
    :goto_96
    monitor-exit p0

    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb0
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_af
    :try_start_af
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb8
    nop
    :try_end_b5
    .catchall {:try_start_af .. :try_end_b5} :catchall_b6

    goto :goto_96

    :catchall_b6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleStartKeyguardExitAnimation(JJ)V
    .registers 8

    const-string/jumbo v0, "KeyguardViewMediator#handleStartKeyguardExitAnimation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleStartKeyguardExitAnimation startTime="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v2, " fadeoutDuration="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3, p4}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter p0

    :try_start_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_af

    if-nez v0, :cond_32

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    const/4 v0, 0x0

    :try_start_33
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@149
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyDrawn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_68

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_68

    :cond_64
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->playSounds(Z)V

    :cond_68
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@140
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@22
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetKeyguardDonePendingLocked()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xee
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->adjustStatusBarLocked()V

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sendUserPresentBroadcast()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb8
    nop

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/UserNotifier;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/UserNotifier;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const/16 v0, 0xc8

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->forceResetToOpaque(I)V
    :try_end_aa
    .catchall {:try_start_33 .. :try_end_aa} :catchall_af

    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_af
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private handleVerifyUnlock()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#handleVerifyUnlock"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "handleVerifyUnlock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_22

    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private hasScreenOnOrOffMessages()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    :goto_38
    return v0

    :cond_39
    const/4 v0, 0x1

    goto :goto_38
.end method

.method private hideLocked()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#hideLocked"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "hideLocked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hideShortcutsPanel()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "statusbar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_1f

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "hideShortcutsPanel Could not get status bar manager"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hideShortcutsPanel: mShowing="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mOccluded="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf9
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

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_1e
.end method

.method private init(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/SearchManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    monitor-enter p0

    :try_start_e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init keyguardDone ="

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x100
    nop
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_38

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_38
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private isAssistantAvailable()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    return v0
.end method

.method private isKeyguardUnlocking()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private isPinPukRequest()Z
    .registers 10

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/android/keyguard/base/MSimAdaptHelper;->getPhoneCount()I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v5

    move v3, v0

    move v1, v0

    :goto_e
    if-ge v3, v4, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@93
    nop

    move-result v0

    const-string/jumbo v6, "SIM_INVALID"

    packed-switch v0, :pswitch_data_62

    const-string/jumbo v0, "SIM_INVALID"

    :goto_1d
    const-string/jumbo v6, "KeyguardViewMediator"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "isPinPukRequest "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", simstate = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_e

    :pswitch_46
    const-string/jumbo v0, "SIM_STATE_READY"

    goto :goto_1d

    :pswitch_4a
    const-string/jumbo v0, "SIM_STATE_UNKNOWN"

    goto :goto_1d

    :pswitch_4e
    const-string/jumbo v0, "SIM_STATE_ABSENT"

    goto :goto_1d

    :pswitch_52
    const-string/jumbo v0, "SIM_STATE_PIN_REQUIRED"

    move v1, v2

    goto :goto_1d

    :pswitch_57
    const-string/jumbo v0, "SIM_STATE_PUK_REQUIRED"

    move v1, v2

    goto :goto_1d

    :pswitch_5c
    const-string/jumbo v0, "SIM_STATE_NETWORK_LOCKED"

    goto :goto_1d

    :cond_60
    return v1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_4e
        :pswitch_52
        :pswitch_57
        :pswitch_5c
        :pswitch_46
    .end packed-switch
.end method

.method private keyguardDoneByFingerprint()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@75
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "keyguardDoneByFingerprint, mIsStatusBarHiddenByKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf3
    nop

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
    #iget-boolean-quick v1, p0, field@0xf3
    nop

    if-eqz v1, :cond_39

    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    new-instance v2, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$10;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@20
    nop

    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->processKeyguardDoneByFingerprint(Z)V

    goto :goto_38
.end method

.method static synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_120664(ZI)V
    .registers 3

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/app/IActivityManager;->setLockScreenShown(ZI)V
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

.method private lockProfile(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private maybeSendUserPresentBroadcast()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sendUserPresentBroadcast()V

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->shouldWaitForProvisioning()Z

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    goto :goto_13
.end method

.method private notifyDefaultDisplayCallbacks(Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/policy/IKeyguardStateCallback;

    :try_start_13
    invoke-interface {v0, p1}, Lcom/android/internal/policy/IKeyguardStateCallback;->onShowingStateChanged(Z)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_16} :catch_1a

    :cond_16
    :goto_16
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :catch_1a
    move-exception v2

    const-string/jumbo v3, "KeyguardViewMediator"

    const-string/jumbo v4, "Failed to call onShowingStateChanged"

    invoke-static {v3, v4, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v2, v2, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    goto :goto_16

    :cond_2e
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestrictedLocked()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyDrawn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    .registers 5

    const-string/jumbo v0, "KeyguardViewMediator#notifyDrawn"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Keyguard notifyDrawn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/internal/policy/IKeyguardDrawnCallback;->onDrawn()V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_12} :catch_16

    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_16
    move-exception v0

    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Exception calling onDrawn():"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12
.end method

.method private notifyFinishedGoingToSleep()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyFinishedGoingToSleep"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyFinishedWakingUp()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyFinishedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyHasLockscreenWallpaperChanged(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_2e

    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/policy/IKeyguardStateCallback;

    invoke-interface {v0, p1}, Lcom/android/internal/policy/IKeyguardStateCallback;->onHasLockscreenWallpaperChanged(Z)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_16} :catch_1a

    :cond_16
    :goto_16
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :catch_1a
    move-exception v0

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, "Failed to call onHasLockscreenWallpaperChanged"

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_16

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyScreenOn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyScreenTurningOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyScreenTurnedOff()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyScreenTurnedOff"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sFromDreaming:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyScreenTurnedOn()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sFromDreaming:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyStartedGoingToSleep()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyStartedGoingToSleep"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyStartedWakingUp()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "notifyStartedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyTrustedChangedLocked(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_2e

    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/policy/IKeyguardStateCallback;

    invoke-interface {v0, p1}, Lcom/android/internal/policy/IKeyguardStateCallback;->onTrustedChanged(Z)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_16} :catch_1a

    :cond_16
    :goto_16
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :catch_1a
    move-exception v0

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, "Failed to call notifyTrustedChangedLocked"

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_16

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private playSound(I)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    if-ne p1, v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xff
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xff
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "lockscreen_sounds_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$5;

    invoke-direct {v1, p1, p0}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$5;-><init>(ILjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private playSounds(Z)V
    .registers 3

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    :goto_4
    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->playSound(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    goto :goto_4
.end method

.method private playTrustedSound()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xdc
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->playSound(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private processKeyguardDoneByFingerprint(Z)V
    .registers 6

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-eqz v0, :cond_1e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "keyguardDoneByFingerprint, isSimPinSecure, setKeyguardOpaque  1.0f!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@21
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "keyguardDoneByFingerprint, isDisplayOnWhenFPUnlock = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isShowingAndNotOccluded() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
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

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_5e

    if-eqz p1, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Lcom/android/systemui/keyguard/KeyguardViewMediator$11;

    invoke-direct {v1, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$11;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2}, vtable@20
    nop

    :cond_5e
    :goto_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@31
    nop

    goto :goto_1d

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    goto :goto_5e
.end method

.method private removeKeyguardDoneMessage()V
    .registers 4

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isKeyguardUnlocking()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "removeKeyguardDoneMessage,Keyguard is Unlocking, setKeyguardOpaque 1.0f . checkFpMode"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "removeKeyguardDoneMessage mHandler.removeMessages, KEYGUARD_DONE"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "removeKeyguardDoneMessage mHandler has not message KEYGUARD_DONE"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a
.end method

.method private resetKeyguardDonePendingLocked()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetStateLocked(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 4

    if-nez p1, :cond_14

    new-instance p1, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {p1}, Lcom/android/keyguard/base/ResetOptions;-><init>()V

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityModel;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    if-eq v0, v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    goto :goto_7

    :cond_32
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "resetStateLocked return, SimSecurityMode do not change!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sendUserPresentBroadcast()V
    .registers 6

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    new-instance v2, Landroid/os/UserHandle;

    invoke-direct {v2, v1}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v3, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    new-instance v4, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$6;

    invoke-direct {v4, v1, p0, v0, v2}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_29

    :goto_23
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v0, 0x1

    :try_start_26
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe9
    nop
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_29

    goto :goto_23

    :catchall_29
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setKeyguardTransparent(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    xor-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setShowingLocked(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setShowingLocked(ZIZ)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-ne p1, v0, :cond_23

    :goto_4
    if-nez p3, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    if-eq p2, v0, :cond_22

    :cond_a
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xfd
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@60
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xd8
    nop

    if-eqz p3, :cond_18

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyDefaultDisplayCallbacks(Z)V

    :cond_18
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateActivityLockScreenState(ZI)V

    if-nez p1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    const/4 p3, 0x1

    goto :goto_4
.end method

.method private setupLocked()V
    .registers 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "trust"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/trust/TrustManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const-string/jumbo v2, "show keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@135
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->setCurrentUser(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xea
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xea
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8b

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "KeyguardViewMediator mDeviceInteractive = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xea
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@56
    nop

    new-instance v0, Lcom/android/systemui/keyguard/KeyguardViewMediator$TaskThreadHandler;

    invoke-static {}, Lcom/android/keyguard/utils/ThreadUtil;->getWorkLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator$TaskThreadHandler;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "oppo.intent.action.CLOSE_FINGERPRINT_UNLOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "oppo.intent.action.lock_findphone_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "com.android.policy.keyguard_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    const-string/jumbo v4, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, v6}, vtable@127
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "children_mode_on"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_KEYGUARD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_LOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "android.intent.action.ACTION_SHUTDOWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "android.intent.action.ACTION_PREBOOT_IPO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v2, :cond_113

    const-string/jumbo v2, "android.settings.OPPO_REGION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    :cond_113
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@125
    nop

    new-instance v0, Lcom/android/keyguard/KeyguardDisplayManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v0, v2}, Lcom/android/keyguard/KeyguardDisplayManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v0, v2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->setCurrentUser(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f120019

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_16e

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->shouldWaitForProvisioning()Z

    move-result v0

    if-nez v0, :cond_240

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_169
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd8
    nop

    invoke-direct {p0, v0, v2, v5}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setShowingLocked(ZIZ)V

    :cond_16e
    invoke-static {}, Lcom/android/systemui/SystemUIFactory;->getInstance()Lcom/android/systemui/SystemUIFactory;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    new-instance v2, Landroid/media/SoundPool;

    invoke-direct {v2, v5, v5, v1}, Landroid/media/SoundPool;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0x7f0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v5}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0x7f0a000b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v5}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xe0
    nop

    const-string/jumbo v1, "trusted_sound"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1be

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xdc
    nop

    :cond_1be
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f8

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initSound ok mLockSoundId ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mUnlockSoundId ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mTrustedSoundId ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xdc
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

    :cond_1f8
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_HIGH_VOLUME_PLAYING_SOUND:Z

    if-eqz v0, :cond_243

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "using high volume to play sound."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe4
    nop

    :goto_209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_anim_lock_screen_behind_enter:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Lcom/android/systemui/keyguard/WorkLockActivityController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/WorkLockActivityController;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v0, :cond_23f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_LOCKDEAD_BY_MDM:Z

    if-eqz v0, :cond_23f

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.lock_lockdead_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.unlock_lockdead_keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const-string/jumbo v3, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v6}, vtable@127
    nop

    :cond_23f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_240
    move v0, v1

    goto/16 :goto_169

    :cond_243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f10001c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe4
    nop

    goto :goto_209
.end method

.method private shouldWaitForProvisioning()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private showLocked(Landroid/os/Bundle;)V
    .registers 4

    const-string/jumbo v0, "KeyguardViewMediator#showLocked aqcuiring mShowKeyguardWakeLock"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "showLocked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopKeyguardUnlock()V
    .registers 4

    const/4 v2, 0x7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_1f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "stopKeyguardUnlock, remove KEYGUARD_DONE message"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tryKeyguardDone()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xef
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->handleKeyguardDone()V

    goto :goto_1e

    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xee
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xef
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    goto :goto_1e
.end method

.method private updateActivityLockScreenState(ZI)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateActivityLockScreenState(), lockscreen shown = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", secondaryDisplayShowing = "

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

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    new-instance v1, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$7;

    invoke-direct {v1, p1, p2}, Lcom/android/systemui/keyguard/-$Lambda$-f994CCMz_70U6Oz06JHEMP788Q$7;-><init>(ZI)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateInputRestricted()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestrictedLocked()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateInputRestrictedLocked()V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    if-eq v0, v2, :cond_38

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_13
    if-ltz v1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/internal/policy/IKeyguardStateCallback;

    :try_start_1d
    invoke-interface {v0, v2}, Lcom/android/internal/policy/IKeyguardStateCallback;->onInputRestrictedStateChanged(Z)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_20} :catch_24

    :cond_20
    :goto_20
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_13

    :catch_24
    move-exception v3

    const-string/jumbo v4, "KeyguardViewMediator"

    const-string/jumbo v5, "Failed to call onDeviceProvisioned"

    invoke-static {v4, v5, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v3, v3, Landroid/os/DeadObjectException;

    if-eqz v3, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    goto :goto_20

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationListener(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_9

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0, p1}, Lcom/android/internal/policy/IColorOSKeyguardService;->setNotificationListener(Z)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
    move-exception v0

    goto :goto_9
.end method

.method private updateSecurityModeInSimCard()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityModel;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    if-eq v0, v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private verifyUnlockLocked()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "verifyUnlockLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addStateMonitorCallback(Lcom/android/internal/policy/IKeyguardStateCallback;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_3c

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardStateCallback;->onSimSecureStateChanged(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardStateCallback;->onShowingStateChanged(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardStateCallback;->onInputRestrictedStateChanged(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardStateCallback;->onTrustedChanged(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@67
    nop

    move-result v0

    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardStateCallback;->onHasLockscreenWallpaperChanged(Z)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_2f} :catch_31
    .catchall {:try_start_6 .. :try_end_2f} :catchall_3c

    :goto_2f
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_31
    move-exception v0

    :try_start_32
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call to IKeyguardStateCallback"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3b
    .catchall {:try_start_32 .. :try_end_3b} :catchall_3c

    goto :goto_2f

    :catchall_3c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public dismiss(Lcom/android/internal/policy/IKeyguardDismissCallback;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doKeyguardTimeout(Landroid/os/Bundle;)V
    .registers 4

    const/16 v1, 0xa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doOpaque(ZZ)V
    .registers 8

    const/16 v4, 0x17

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    move-result v0

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_27

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_50

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doOpaque resetFP="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", resetFace="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz p1, :cond_54

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x102
    nop

    :cond_54
    if-eqz p2, :cond_58

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x101
    nop

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x102
    nop

    if-nez v0, :cond_60

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-eqz v0, :cond_61

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    if-ne v0, v1, :cond_6d

    invoke-direct {p0, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setKeyguardTransparent(Z)V

    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@43
    nop

    goto :goto_6c
.end method

.method public doTransparent(ZZ)V
    .registers 10

    const/16 v6, 0x1a

    const/16 v5, 0x17

    const/16 v4, 0x16

    const/4 v1, 0x1

    if-nez p2, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x102
    nop

    if-nez v0, :cond_9a

    move v0, p1

    :goto_1f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x102
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x101
    nop

    if-nez v0, :cond_9c

    xor-int/lit8 v0, p1, 0x1

    :goto_27
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x101
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doTransparent byFP="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x102
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", byFace="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x101
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    if-ne v0, v2, :cond_9e

    invoke-direct {p0, v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setKeyguardTransparent(Z)V

    :goto_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v3}, vtable@41
    nop

    if-eqz p2, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_99

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_81

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "Wake up by Biometrics"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x105
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyDrawn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V

    :cond_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    move v0, v1

    goto :goto_1f

    :cond_9c
    move v0, v1

    goto :goto_27

    :cond_9e
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@43
    nop

    goto :goto_61
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "  mSystemReady: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mBootCompleted: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mBootSendUserPresent: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mExternallyEnabled: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mShuttingDown: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mNeedToReshowWhenReenabled: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mShowing: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mInputRestricted: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mOccluded: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mDelayedShowingSequence: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "  mExitSecureCallback: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mDeviceInteractive: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mGoingToSleep: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mHiding: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mWaitingUntilKeyguardVisible: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mKeyguardDonePending: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mHideAnimationRun: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xee
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mPendingReset: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mPendingLock: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfa
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mWakeAndUnlocking: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mDrawnCallback: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getLockPatternUtils()Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public getViewMediatorCallback()Lcom/android/keyguard/ViewMediatorCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method public handleRequestKeyguard(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleRequestKeyguard() command = "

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

    :cond_1e
    const-string/jumbo v0, "unlockOrShowSecurity"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xff
    nop

    :cond_32
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    :cond_36
    invoke-static {}, Lcom/android/keyguard/KeyguardExtraMessager;->getInstance()Lcom/android/keyguard/KeyguardExtraMessager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isInputRestricted()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf7
    nop

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isSecure()Z
    .registers 2

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public isSecure(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x1

    goto :goto_12
.end method

.method public isShowingAndNotOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf9
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public keyguardDone()V
    .registers 4

    const-string/jumbo v0, "KeyguardViewMediator#keyguardDone"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "keyguardDone() "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isKeyguardUnlocking()Z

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

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    const v0, 0x11170

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/EventLog;->writeEvent(II)I

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isKeyguardUnlocking()Z

    move-result v0

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :cond_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public keyguardDone(ZZ)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_30

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, ">>>>>>>>>>>>>>>>>>>>>>>>>>keyguardDone <<<<<<<<<<<<<<<<<<<<<<<<<<<<<<<"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "KeyguardViewMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "keyguardDone("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    if-eqz p1, :cond_42

    move v2, v0

    :goto_35
    if-eqz p2, :cond_44

    :goto_37
    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2, v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    move v2, v1

    goto :goto_35

    :cond_44
    move v0, v1

    goto :goto_37
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_113044(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@194
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_115427(Landroid/os/UserManager;Landroid/os/UserHandle;I)V
    .registers 10

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@35
    nop

    move-result-object v1

    const/4 v0, 0x0

    array-length v2, v1

    :goto_a
    if-ge v0, v2, :cond_1c

    aget v3, v1, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    sget-object v5, Lcom/android/systemui/keyguard/KeyguardViewMediator;->USER_PRESENT_INTENT:Landroid/content/Intent;

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@139
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Lcom/android/systemui/keyguard/KeyguardViewMediator;->USER_PRESENT_INTENT:Landroid/content/Intent;

    new-instance v2, Landroid/os/UserHandle;

    const/16 v3, 0x3e7

    invoke-direct {v2, v3}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@139
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@95
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_118790(I)V
    .registers 9

    const/4 v3, 0x2

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_18

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "current ring volume is 0, don\'t play the sound"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_43

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playSounds, soundId : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mLockSoundVolume : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe4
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

    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    if-eq v3, v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xe4
    nop

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@39
    nop

    move-result v0

    monitor-enter p0

    :try_start_56
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop
    :try_end_58
    .catchall {:try_start_56 .. :try_end_58} :catchall_7a

    monitor-exit p0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_79

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playSounds, mLockSoundStreamId ="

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_7a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_124781()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xef
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->tryKeyguardDone()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_keyguard_KeyguardViewMediator_148731()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method mustNotUnlockCurrentUser()Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/UserManager;->isSplitSystemUser()Z

    move-result v1

    if-nez v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_f
    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    if-nez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    return v0
.end method

.method public onBootCompleted()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_7
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe9
    nop

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sendUserPresentBroadcast()V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_1b

    :cond_10
    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onDestroy()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onDestroy begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onDestroy end "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStarted()V
    .registers 4

    const/4 v2, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onDreamingStarted"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    sput-boolean v2, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sFromDreaming:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    monitor-enter p0

    :try_start_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLaterLocked()V
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_3d

    :cond_2d
    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onDreamingStopped()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onDreamingStopped"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    sput-boolean v2, Lcom/android/systemui/keyguard/KeyguardViewMediator;->sFromDreaming:Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    monitor-enter p0

    :try_start_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    if-eqz v0, :cond_21

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->cancelDoKeyguardLaterLocked()V
    :try_end_21
    .catchall {:try_start_1a .. :try_end_21} :catchall_31

    :cond_21
    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_31
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onFinishedGoingToSleep(IZ)V
    .registers 7

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFinishedGoingToSleep("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_27
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xea
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xec
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetKeyguardDonePendingLocked()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xee
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyFinishedGoingToSleep()V

    if-eqz p2, :cond_5a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Camera gesture was triggered, preventing Keyguard locking."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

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

    const-string/jumbo v1, "com.android.systemui:CAMERA_GESTURE_PREVENT_LOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@54
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfa
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfc
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_6e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_a0

    new-instance v0, Lcom/android/keyguard/base/ResetOptions;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    :goto_68
    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetStateLocked(Lcom/android/keyguard/base/ResetOptions;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfc
    nop

    :cond_6e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfa
    nop

    if-eqz v0, :cond_81

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLocked(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfa
    nop

    :cond_81
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xfa
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf5
    nop

    if-nez v0, :cond_95

    xor-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_95

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardForChildProfilesLocked()V
    :try_end_95
    .catchall {:try_start_27 .. :try_end_95} :catchall_a6

    :cond_95
    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a0
    :try_start_a0
    new-instance v0, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v0}, Lcom/android/keyguard/base/ResetOptions;-><init>()V
    :try_end_a5
    .catchall {:try_start_a0 .. :try_end_a5} :catchall_a6

    goto :goto_68

    :catchall_a6
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onFinishedWakingUp()V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyFinishedWakingUp()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyScreenTurnedOff()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#onScreenTurnedOn"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyScreenTurnedOn()V

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurningOn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V
    .registers 3

    const-string/jumbo v0, "KeyguardViewMediator#onScreenTurningOn"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyScreenOn(Lcom/android/internal/policy/IKeyguardDrawnCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShortPowerPressedGoHome()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep(I)V
    .registers 11

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_5
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_2a

    const-string/jumbo v2, "KeyguardViewMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ">>>>>>>>>>>>>>>>>>>onStartedGoingToSleep begin ("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ") >>>>>>>>>>>>>>>>>>>>>>>>>"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->removeKeyguardDoneMessage()V

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x105
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xec
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xff
    nop

    if-ne p1, v8, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@32
    nop

    move-result v3

    if-nez v3, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_52
    :goto_52
    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->getLockTimeout(I)J

    move-result-wide v4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf5
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    if-eqz v3, :cond_df

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "pending exit secure callback cancelled"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6e
    .catchall {:try_start_5 .. :try_end_6e} :catchall_dc

    :cond_6e
    :try_start_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_6e .. :try_end_74} :catch_d1
    .catchall {:try_start_6e .. :try_end_74} :catchall_dc

    :goto_74
    const/4 v0, 0x0

    :try_start_75
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    if-nez v0, :cond_7e

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->hideLocked()V

    :cond_7e
    :goto_7e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfa
    nop

    if-eqz v0, :cond_86

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->playSounds(Z)V
    :try_end_86
    .catchall {:try_start_75 .. :try_end_86} :catchall_dc

    :cond_86
    monitor-exit p0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_b8

    const-string/jumbo v0, "sys.power.screenoff.reason"

    const/4 v2, -0x1

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_98

    if-ne v0, v8, :cond_b8

    :cond_98
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_b6

    const-string/jumbo v2, "KeyguardViewMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onStartedGoingToSleep reset attemps for reason="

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

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    sput v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->sFpFailedInnerAttempts:I

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyStartedGoingToSleep()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ca
    if-ne p1, v6, :cond_15c

    const/4 v0, 0x1

    :try_start_cd
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xff
    nop

    move v0, v1

    goto :goto_52

    :catch_d1
    move-exception v0

    const-string/jumbo v2, "KeyguardViewMediator"

    const-string/jumbo v3, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_db
    .catchall {:try_start_cd .. :try_end_db} :catchall_dc

    goto :goto_74

    :catchall_dc
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_df
    :try_start_df
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xfd
    nop

    if-eqz v3, :cond_111

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_106

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onStartedGoingToSleep mShowing 2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xfd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_106
    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0xb8
    nop

    const/4 v0, 0x1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@21
    nop

    goto/16 :goto_7e

    :cond_111
    if-ne p1, v6, :cond_12e

    const-wide/16 v6, 0x0

    cmp-long v3, v4, v6

    if-lez v3, :cond_12e

    :cond_119
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_126

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onStartedGoingToSleep doKeyguardLaterLocked OFF_BECAUSE_OF_TIMEOUT or OFF_BECAUSE_OF_USER"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    invoke-direct {p0, v4, v5}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLaterLocked(J)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf5
    nop

    goto/16 :goto_7e

    :cond_12e
    if-ne p1, v8, :cond_134

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_119

    :cond_134
    const/4 v0, 0x4

    if-ne p1, v0, :cond_146

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v2, "onStartedGoingToSleep OFF_BECAUSE_OF_PROX_SENSOR"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7e

    :cond_146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result v0

    if-nez v0, :cond_7e

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xfa
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xfa
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop
    :try_end_15a
    .catchall {:try_start_df .. :try_end_15a} :catchall_dc

    goto/16 :goto_7e

    :cond_15c
    move v0, v1

    goto/16 :goto_52
.end method

.method public onStartedWakingUp()V
    .registers 4

    const-string/jumbo v0, "KeyguardViewMediator#onStartedWakingUp"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_8
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xea
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->cancelDoKeyguardLaterLocked()V

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->cancelDoKeyguardForChildProfilesLocked()V

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStartedWakingUp, seq = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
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

    :cond_30
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyStartedWakingUp()V
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_49

    monitor-exit p0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->maybeSendUserPresentBroadcast()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_49
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onSystemReady()V
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onSystemReady"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->init(Z)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x100
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->doKeyguardLocked(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_2a

    monitor-exit p0

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->maybeSendUserPresentBroadcast()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method onSystemReadyWhenKeyguardDone(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ">>>>>>>>>>>>>onSystemReadyWhenKeyguardDone() keyguardDone = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWakeAndUnlocking()V
    .registers 2

    const-string/jumbo v0, "KeyguardViewMediator#onWakeAndUnlocking"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/phone/ScrimController;Lcom/android/systemui/statusbar/phone/FingerprintUnlockController;)Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;
    .registers 11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public removeWindowShownOnKeyguard()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    :try_start_5
    new-instance v0, Landroid/view/IOppoWindowManagerImpl;

    invoke-direct {v0}, Landroid/view/IOppoWindowManagerImpl;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "keyguardDoneByFingerprint removeWindowShownOnKeyguard ok"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_1a} :catch_1b

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1b
    move-exception v0

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "keyguardDoneByFingerprint removeWindowShownOnKeyguard fail, e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
.end method

.method public requestKeyguard(Ljava/lang/String;)V
    .registers 8

    const/16 v5, 0x15

    const/4 v0, 0x0

    const/4 v4, 0x1

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_22

    const-string/jumbo v1, "KeyguardViewMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestKeyguard(), command="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string/jumbo v1, "android.service.fingerprint:WAKEUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const-string/jumbo v1, "wakeUpByOther"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@138
    nop

    goto :goto_3d

    :cond_54
    const-string/jumbo v1, "startRecognitionByScreenOn"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_85

    const-string/jumbo v1, "android.policy:POWER"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_85

    const-string/jumbo v1, "keepOpaqueWhileAutoUnlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_85

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-nez v1, :cond_c5

    const-string/jumbo v1, "oppo.wakeup.gesture:DOUBLE_TAP_SCREEN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_85

    const-string/jumbo v1, "oppo.wakeup.gesture:LIFT_HAND"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c5

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9f
    const-string/jumbo v1, "oppo.wakeup.gesture:DOUBLE_TAP_SCREEN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_af

    const/4 v0, 0x5

    :cond_a9
    :goto_a9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@62
    nop

    goto :goto_3d

    :cond_af
    const-string/jumbo v1, "oppo.wakeup.gesture:LIFT_HAND"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ba

    const/4 v0, 0x6

    goto :goto_a9

    :cond_ba
    const-string/jumbo v1, "keepOpaqueWhileAutoUnlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a9

    const/4 v0, 0x7

    goto :goto_a9

    :cond_c5
    const-string/jumbo v1, "cancelRecognitionByScreenOff"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_da

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    goto/16 :goto_3d

    :cond_da
    const-string/jumbo v1, "system.rebooted"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_e8

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->dispatchSystemRebooted()V

    goto/16 :goto_3d

    :cond_e8
    const-string/jumbo v1, "setOpaqueWhileFailToUnlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@21
    nop

    goto/16 :goto_3d

    :cond_f6
    const-string/jumbo v0, "requestStartSmartLock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/smartlock/SmartlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto/16 :goto_3d

    :cond_10a
    const-string/jumbo v0, "voice.unlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_12b

    invoke-static {}, Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;->getInstance()Lcom/android/keyguard/base/KeyguardVoiceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/android/systemui/keyguard/KeyguardViewMediator$12;

    invoke-direct {v1, p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator$12;-><init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto/16 :goto_3d

    :cond_12b
    const-string/jumbo v0, "automated_testing_faceunlock_filllight"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto/16 :goto_3d

    :cond_13f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    goto/16 :goto_3d
.end method

.method public sendKeyguardShowStateChangedBroadcast(Z)V
    .registers 4

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "sendKeyguardShownBroadcast"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.KEYGUARD_SHOW_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setColorOSKeyguardService(Lcom/android/internal/policy/IColorOSKeyguardService;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOppoKeyguardService mIColorOSKeyguardService = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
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

    :cond_22
    invoke-static {}, Lcom/android/keyguard/KeyguardExtraMessager;->getInstance()Lcom/android/keyguard/KeyguardExtraMessager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentUser(I)V
    .registers 3

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->setCurrentUser(I)V

    monitor-enter p0

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@48
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->notifyTrustedChangedLocked(Z)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setKeyguardEnabled(Z)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "KeyguardViewMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setKeyguardEnabled("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xeb
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-nez v0, :cond_44

    if-eqz p1, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/smartlock/SmartlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@134
    nop

    :cond_44
    if-nez p1, :cond_75

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xfd
    nop

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_5d

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_5b

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "in process of verifyUnlock request, ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5b
    .catchall {:try_start_1 .. :try_end_5b} :catchall_ad

    :cond_5b
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    :try_start_5d
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_6a

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "remembering to reshow, hiding keyguard, disabling status bar expansion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf7
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestrictedLocked()V

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->hideLocked()V
    :try_end_73
    .catchall {:try_start_5d .. :try_end_73} :catchall_ad

    :cond_73
    :goto_73
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    if-eqz p1, :cond_73

    :try_start_77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf7
    nop

    if-eqz v0, :cond_73

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_88

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "previously hidden, reshowing, reenabling status bar expansion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_88
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf7
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestrictedLocked()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_bb

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_9f

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "onKeyguardExitResult(false), resetting"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9f
    .catchall {:try_start_77 .. :try_end_9f} :catchall_ad

    :cond_9f
    :try_start_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_a5
    .catch Landroid/os/RemoteException; {:try_start_9f .. :try_end_a5} :catch_b0
    .catchall {:try_start_9f .. :try_end_a5} :catchall_ad

    :goto_a5
    const/4 v0, 0x0

    :try_start_a6
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->resetStateLocked(Lcom/android/keyguard/base/ResetOptions;)V
    :try_end_ac
    .catchall {:try_start_a6 .. :try_end_ac} :catchall_ad

    goto :goto_73

    :catchall_ad
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_b0
    move-exception v0

    :try_start_b1
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a5

    :cond_bb
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->showLocked(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x103
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-wide/16 v2, 0x7d0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_d8

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "waiting until mWaitingUntilKeyguardVisible is false"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d8
    :goto_d8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x103
    nop
    :try_end_da
    .catchall {:try_start_b1 .. :try_end_da} :catchall_ad

    if-eqz v0, :cond_e9

    :try_start_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@8
    nop
    :try_end_df
    .catch Ljava/lang/InterruptedException; {:try_start_dc .. :try_end_df} :catch_e0
    .catchall {:try_start_dc .. :try_end_df} :catchall_ad

    goto :goto_d8

    :catch_e0
    move-exception v0

    :try_start_e1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_d8

    :cond_e9
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "done waiting for mWaitingUntilKeyguardVisible"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f6
    .catchall {:try_start_e1 .. :try_end_f6} :catchall_ad

    goto/16 :goto_73
.end method

.method public setOccluded(ZZ)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "KeyguardViewMediator#setOccluded"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    monitor-enter v3

    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    if-eqz v2, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@70
    nop

    if-eqz p1, :cond_3f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_32

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "setOccluded pending"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@73
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xfb
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3d
    .catchall {:try_start_b .. :try_end_3d} :catchall_ce

    monitor-exit v3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    :try_start_3f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@73
    nop

    const-string/jumbo v2, "KeyguardViewMediator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setOccluded occluded="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", animate="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@70
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const/16 v4, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    if-eqz p1, :cond_c4

    move v2, v0

    :goto_83
    if-eqz p2, :cond_c6

    :goto_85
    const/16 v1, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2, v0}, vtable@25
    nop

    move-result-object v0

    if-eqz p1, :cond_c8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    if-eqz v1, :cond_c8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-wide/16 v4, 0x15e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@45
    nop

    :goto_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_bf

    if-eqz p1, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@89
    nop

    move-result v0

    if-nez v0, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_bf

    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop
    :try_end_bf
    .catchall {:try_start_3f .. :try_end_bf} :catchall_ce

    :cond_bf
    monitor-exit v3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c4
    move v2, v1

    goto :goto_83

    :cond_c6
    move v0, v1

    goto :goto_85

    :cond_c8
    :try_start_c8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop
    :try_end_cd
    .catchall {:try_start_c8 .. :try_end_cd} :catchall_ce

    goto :goto_9c

    :catchall_ce
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public setSwitchingUser(Z)V
    .registers 6

    const/16 v3, 0x12

    const/4 v1, 0x0

    const-string/jumbo v0, "KeyguardViewMediator#setSwitchingUser"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    if-eqz p1, :cond_20

    const/4 v0, 0x1

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v1

    goto :goto_13
.end method

.method public start()V
    .registers 2

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    monitor-enter p0

    :try_start_7
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->setupLocked()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_11

    monitor-exit p0

    const-class v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public startKeyguardExitAnimation(JJ)V
    .registers 12

    const-string/jumbo v0, "KeyguardViewMediator#startKeyguardExitAnimation"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Lcom/android/systemui/keyguard/KeyguardViewMediator$StartKeyguardExitAnimParams;

    const/4 v6, 0x0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/keyguard/KeyguardViewMediator$StartKeyguardExitAnimParams;-><init>(JJLcom/android/systemui/keyguard/KeyguardViewMediator$StartKeyguardExitAnimParams;)V

    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateUserTimeout(J)V
    .registers 8

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@59
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity()V
    .registers 3

    const-wide/16 v0, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public userActivity(J)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xfd
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf9
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c

    const-wide/16 v2, 0x1770

    cmp-long v1, p1, v2

    if-ltz v1, :cond_27

    const-wide/16 v2, 0x7530

    cmp-long v1, p1, v2

    if-gtz v1, :cond_27

    long-to-int v1, p1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const/16 v1, 0x2710

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    goto :goto_21

    :cond_2c
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    goto :goto_21
.end method

.method public verifyUnlock(Lcom/android/internal/policy/IKeyguardExitCallback;)V
    .registers 5

    const-string/jumbo v0, "KeyguardViewMediator#verifyUnlock"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_7
    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "verifyUnlock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->shouldWaitForProvisioning()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-boolean v0, Lcom/android/systemui/keyguard/KeyguardViewMediator;->DEBUG:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "ignoring because device isn\'t provisioned"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_3b

    :cond_27
    const/4 v0, 0x0

    :try_start_28
    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_2b} :catch_30
    .catchall {:try_start_28 .. :try_end_2b} :catchall_3b

    :goto_2b
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_30
    move-exception v0

    :try_start_31
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3a
    .catchall {:try_start_31 .. :try_end_3a} :catchall_3b

    goto :goto_2b

    :catchall_3b
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3e
    :try_start_3e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    if-eqz v0, :cond_5b

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "verifyUnlock called when not externally disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_3b

    const/4 v0, 0x0

    :try_start_4c
    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_4c .. :try_end_4f} :catch_50
    .catchall {:try_start_4c .. :try_end_4f} :catchall_3b

    goto :goto_2b

    :catch_50
    move-exception v0

    :try_start_51
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop
    :try_end_5d
    .catchall {:try_start_51 .. :try_end_5d} :catchall_3b

    if-eqz v0, :cond_6f

    const/4 v0, 0x0

    :try_start_60
    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_63
    .catch Landroid/os/RemoteException; {:try_start_60 .. :try_end_63} :catch_64
    .catchall {:try_start_60 .. :try_end_63} :catchall_3b

    goto :goto_2b

    :catch_64
    move-exception v0

    :try_start_65
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_8e

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xeb
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf7
    nop

    invoke-direct {p0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->updateInputRestricted()V
    :try_end_7e
    .catchall {:try_start_65 .. :try_end_7e} :catchall_3b

    const/4 v0, 0x1

    :try_start_7f
    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_82
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_82} :catch_83
    .catchall {:try_start_7f .. :try_end_82} :catchall_3b

    goto :goto_2b

    :catch_83
    move-exception v0

    :try_start_84
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8d
    .catchall {:try_start_84 .. :try_end_8d} :catchall_3b

    goto :goto_2b

    :cond_8e
    const/4 v0, 0x0

    :try_start_8f
    invoke-interface {p1, v0}, Lcom/android/internal/policy/IKeyguardExitCallback;->onKeyguardExitResult(Z)V
    :try_end_92
    .catch Landroid/os/RemoteException; {:try_start_8f .. :try_end_92} :catch_93
    .catchall {:try_start_8f .. :try_end_92} :catchall_3b

    goto :goto_2b

    :catch_93
    move-exception v0

    :try_start_94
    const-string/jumbo v1, "KeyguardViewMediator"

    const-string/jumbo v2, "Failed to call onKeyguardExitResult(false)"

    invoke-static {v1, v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9d
    .catchall {:try_start_94 .. :try_end_9d} :catchall_3b

    goto :goto_2b
.end method
