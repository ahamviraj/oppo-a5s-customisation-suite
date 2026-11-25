.class public Lcom/oppo/systemui/policy/highlight/HighlightController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/highlight/HighlightController$10;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$11;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$12;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$13;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$1;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$2;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$3;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$4;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$5;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$6;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$7;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$8;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$9;,
        Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_MODEON_NOTIFICATION_ID:I = 0x2

.field private static final ACTION_AUDIO_RECORD_START:Ljava/lang/String; = "android.media.ACTION_AUDIO_RECORD_START"

.field private static final ACTION_AUDIO_RECORD_STOP:Ljava/lang/String; = "android.media.ACTION_AUDIO_RECORD_STOP"

.field private static final ACTION_CLOSE_ACCESSIBILITY_SERVICES:Ljava/lang/String; = "oppo.intent.action.systemui.CLOSE_ACCESSIBILITY_SERVICES"

.field private static final ACTION_CLOSE_DEVICE_ADMINISTRATOR:Ljava/lang/String; = "oppo.intent.action.systemui.CLOSE_DEVICE_ADMINISTRATOR"

.field private static final ACTION_CLOSE_SOS_HELPER_ACTION:Ljava/lang/String; = "oppo.intent.action.CLOSE_SOS_HELPER_EMERGENCY"

.field private static final ACTION_ERROR_CODE:Ljava/lang/String; = "android.intent.action.ACTION_ERR_CODE"

.field private static final ACTION_FILE_REMOTE_MANAGER_STATUS_CHANGED:Ljava/lang/String; = "oppo.intent.action.FILE_REMOTE_MANAGER_STATUS_CHANGED"

.field private static final ACTION_HAVE_ERR_CODE:Ljava/lang/String; = "android.intent.action.ACTION_HAVE_ERR_CODE"

.field private static final ACTION_IGNORE_HOTSPOT_ANIMATION:Ljava/lang/String; = "coloros.intent.action.IGNORE_HOTSPOT_ANIMATION"

.field private static final ACTION_INCALLSCREEN_STATE_CHANGED:Ljava/lang/String; = "com.oppo.incallscreen.state"

.field private static final ACTION_OPEN_OTA:Ljava/lang/String; = "com.oppo.ota.MAIN"

.field private static final ACTION_OPEN_RECORDER:Ljava/lang/String; = "com.oppo.soundrecorder.open_recorder"

.field private static final ACTION_PERSONAL_HOTSPOT:Ljava/lang/String; = "android.settings.OPPO_WIFI_AP_SETTINGS"

.field private static final ACTION_SOS_EMERGENCY_MODE:Ljava/lang/String; = "oppo.intent.action.SOS_HELPER_EMERGENCY_MODE"

.field private static final ACTION_STATUS_BAR_RECORDER:Ljava/lang/String; = "com.oppo.recorder"

.field private static final ACTION_STATUS_USB:Ljava/lang/String; = "android.hardware.usb.action.USB_STATE"

.field private static final ACTION_THIRDPART_BGRECORD_STATUSBAR_CLICK:Ljava/lang/String; = "com.systemui.ACTION_THIRDPART_BGRECORD_STATUSBAR_CLICK"

.field private static final ACTION_WLAN_SHARE:Ljava/lang/String; = "oppo.settings.WLAN_SHARE_SETTINGS"

.field private static final DELAY_MILLIS:I = 0x7d0

.field private static final DELAY_MILLIS1:I = 0x3e8

.field private static final DELAY_MILLIS2:I = 0xc8

.field private static final DEVELOP_MODEON_NOTIFICATION_ID:I = 0x1

.field private static final DEVICE_ADMIN_NOTIFICATION_ID:I = 0x3

.field private static final EMERGENCY_MODE:Ljava/lang/String; = "emergency_mode"

.field private static final ENABLE_TEST_MODE:Z = false

.field private static final EXTRA_RECORD_ACTION_PID:Ljava/lang/String; = "android.media.EXTRA_RECORD_ACTION_PID"

.field private static final HIGHLIGHT_MODE_DEVELOPER:I = 0x20

.field private static final HIGHLIGHT_MODE_DEVICE_POLICY_USED:I = 0x100

.field private static final HIGHLIGHT_MODE_HAVE_ERR_CODE:I = 0x200

.field private static final HIGHLIGHT_MODE_INCALL:I = 0x2

.field private static final HIGHLIGHT_MODE_INCALL_RECORD:I = 0x1

.field private static final HIGHLIGHT_MODE_NORMAL:I = 0x0

.field private static final HIGHLIGHT_MODE_PAYMENT_DETECT_CODE:I = 0x800

.field private static final HIGHLIGHT_MODE_PERSONAL_HOTSPT:I = 0x10

.field private static final HIGHLIGHT_MODE_RECORDER:I = 0x8

.field private static final HIGHLIGHT_MODE_REMOTE_MANAGEMENT_CODE:I = 0x400

.field private static final HIGHLIGHT_MODE_ROOT:I = 0x40

.field private static final HIGHLIGHT_MODE_SOS_HELPER_MODE:I = 0x2000

.field private static final HIGHLIGHT_MODE_SPLIT_SCREEN:I = 0x1000

.field private static final HIGHLIGHT_MODE_TEST:I = 0x100000

.field private static final HIGHLIGHT_MODE_THIRD_RECORDER:I = 0x4

.field private static final INCALLSCREEN_CLASS_NAME:Ljava/lang/String; = "com.android.incallui.OppoInCallActivity"

.field private static final INCALL_SCREEN_FORGROUND:Ljava/lang/String; = "incall_screen_forground"

.field private static final INCALL_SCREEN_NAME_TAG:Ljava/lang/String; = "incall_screen_name_tag"

.field private static final KEY_CALL_START_TIME:Ljava/lang/String; = "call_start_time"

.field private static final KEY_CALL_VIDEO_CALL:Ljava/lang/String; = "video_call"

.field private static final KEY_ERROR_CODE:Ljava/lang/String; = "errMsg"

.field private static final KEY_RECORDER_STATUS:Ljava/lang/String; = "recorder_status_for_statebar"

.field private static final KEY_RECORDER_TIME:Ljava/lang/String; = "recorder_time_for_statebar"

.field private static final OTA_PKG_NAME:Ljava/lang/String; = "com.oppo.ota"

.field private static final PACKAGE_INCALLSCREEN:Ljava/lang/String; = "com.android.incallui"

.field private static final RECORDER_PAUSE:I = 0x2

.field private static final RECORDER_RECORDING:I = 0x1

.field private static final RECORDER_STOP:I = 0x0

.field private static final ROOT_NO:I = 0x0

.field private static final ROOT_SUCESS:I = -0x1

.field private static final SERVICE_CENTER_NUMBER:Ljava/lang/String; = "4001666888"

.field private static final TAG:Ljava/lang/String; = "HighlightController"

.field private static final WLAN_HOTSPOT_CLASS_NAME:Ljava/lang/String; = "com.coloros.wirelesssettings.OppoWirelessSettingsActivity"

.field private static sDeviceAdminstartorWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sMode:I

.field private static sScreenReaderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final mAccessibilityObserver:Landroid/database/ContentObserver;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mCallRecordStartTime:J

.field private mClickDownTime:J

.field private mContext:Landroid/content/Context;

.field private mDPM:Landroid/app/admin/DevicePolicyManager;

.field private mDeveloperHighlightColor:I

.field private mDeveloperHint:Ljava/lang/String;

.field private mExcludeApplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileManagerPid:I

.field private mFileRemoteManagerHint:Ljava/lang/String;

.field private mHander:Landroid/os/Handler;

.field private mHandler:Landroid/os/Handler;

.field private mHotspotController:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

.field private mIgnoreHotspotReceiver:Landroid/content/BroadcastReceiver;

.field private mIgnorePersonalHotspotAnim:Z

.field private mIgnoreUid:I

.field private mInCallBgRecordHint:Ljava/lang/String;

.field private mInCallHighlightColor:I

.field private mInCallHint:Ljava/lang/String;

.field private mInCallRecordHighlightColor:I

.field private mInCallRecordHint:Ljava/lang/String;

.field private mInCallScreen:Z

.field private mInCallScreenClassName:Ljava/lang/String;

.field private mInCallScreenFromBroadcast:Z

.field private mInErrorCodeHint:Ljava/lang/String;

.field private mInVideoCallHint:Ljava/lang/String;

.field private mIncallStateChangedRunning:Ljava/lang/Runnable;

.field private mIsDeveloperHighlightSupport:Z

.field private mIsDialogShowing:Z

.field private mIsVideoCall:Z

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mPackageChanedReceiver:Landroid/content/BroadcastReceiver;

.field private mPackageRestartBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mPaymentDetectColor:I

.field private mPersonalHighlightColor:I

.field private mPersonalHotspotConnectionNum:I

.field private mPersonalHotspotDataFlow:Ljava/lang/String;

.field private mPersonalHotspotFlow:J

.field private mPersonalHotspotFlowHint:Ljava/lang/String;

.field private mPersonalHotspotHint:Ljava/lang/String;

.field private mPersonalHotspotNum:Ljava/lang/String;

.field private mPhoneCallStartTime:J

.field private mPhoneStateIdle:Z

.field private mProcessMonitorCount:I

.field private mProcessObserver:Landroid/app/IProcessObserver;

.field private mRecordName:Ljava/lang/String;

.field private mRecordPid:I

.field private mRecordPkgName:Ljava/lang/String;

.field private mRecordUid:I

.field private mRecorderHighlightColor:I

.field private mRecorderPauseHint:Ljava/lang/String;

.field private mRecorderRecordingHint:Ljava/lang/String;

.field private mRecorderStartTime:J

.field private mRecorderStatus:I

.field private mRecorderTime:J

.field private mRootHighlightColor:I

.field private mRootHint:Ljava/lang/String;

.field private mRootStatus:I

.field private mRootStatusHandler:Landroid/os/Handler;

.field private mSosHelperPid:I

.field private mStatusbar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mTestModeHint:Ljava/lang/String;

.field private mTestModeStartTime:J

.field private mThirdPartRecording:Z

.field private mTimeUpdateRunning:Ljava/lang/Runnable;

.field private mTrafficListener:Lcom/oppo/systemui/traffic/TrafficListener;

.field private mUpdateStateRunning:Ljava/lang/Runnable;

.field private mUsbChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mUtils:Lcom/color/util/ColorUnitConversionUtils;

.field private mView:Lcom/oppo/systemui/policy/highlight/IHighlightView;

.field private mWhiteListListener:Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/highlight/HighlightController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe8
    nop

    return v0
.end method

.method static synthetic -get10(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/app/IProcessObserver;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method static synthetic -get12(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic -get13(Lcom/oppo/systemui/policy/highlight/HighlightController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method static synthetic -get14(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12b
    nop

    return v0
.end method

.method static synthetic -get15()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sDeviceAdminstartorWhiteList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic -get16()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sScreenReaderList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/policy/highlight/HighlightController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/policy/highlight/HighlightController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xec
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x126
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/oppo/systemui/policy/highlight/HighlightController;)Ljava/lang/Runnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/oppo/systemui/policy/highlight/HighlightController;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xe8
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x124
    nop

    return p1
.end method

.method static synthetic -set10(Ljava/util/List;)Ljava/util/List;
    .registers 1

    sput-object p0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sDeviceAdminstartorWhiteList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic -set11(Ljava/util/List;)Ljava/util/List;
    .registers 1

    sput-object p0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sScreenReaderList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic -set2(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x125
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x126
    nop

    return p1
.end method

.method static synthetic -set5(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x128
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12a
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x104
    nop

    return p1
.end method

.method static synthetic -set8(Lcom/oppo/systemui/policy/highlight/HighlightController;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x120
    nop

    return p1
.end method

.method static synthetic -set9(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12b
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isDeveloperMode()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInCallRecordMode()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setDeveloperMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/oppo/systemui/policy/highlight/HighlightController;ZLjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setErrorCodeMode(ZLjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setIgnorePersonalHotspot(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setInCallMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setInCallRecordMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap15(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setIsVideoCall(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap16(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotConnectionNum(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap17(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotFlow(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap18(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap19(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPhoneCallStartTime(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPersonalHotspotMode()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap20(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap21(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderStatus(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap22(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderTime(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap23(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRemoteManangerMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap24(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRootStatus(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap25(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setSosHelperMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap26(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setThirdRecorderMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap27(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->unRegisterTrafficListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap28(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateAccessibilityMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap29(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeveloperMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getProcessPid(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap30(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeviceAdministatorMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap31(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateMode(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap32(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updatePersonalHotspot()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap33(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateProcessObserver(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap34(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateTimeTick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->changeInCallState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->checkRooted()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->closeAccessibilityService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->closeDeveloperMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->closeDeviceAdmins()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->registerTrafficListener()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sDeviceAdminstartorWhiteList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sScreenReaderList:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/systemui/policy/highlight/IHighlightView;)V
    .registers 10

    const/4 v6, -0x1

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x120
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x129
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x125
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x12a
    nop

    const-string/jumbo v0, "com.android.incallui.OppoInCallActivity"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x126
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$1;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$2;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$2;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$3;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x12b
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$4;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$4;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$5;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$5;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x100
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x124
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$6;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$6;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$7;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$7;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$8;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$8;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x127
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x128
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$9;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$9;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$10;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$10;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    const-string/jumbo v0, "For Test :"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xe0
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$11;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$11;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$12;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController$12;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$13;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$13;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateStringResources()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initRecordExcludeAppList()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f13003d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1300f3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1300bf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f130008

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f1300fa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f130110

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xf4
    nop

    new-instance v0, Lcom/color/util/ColorUnitConversionUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/color/util/ColorUnitConversionUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initPersonalHotspotMode()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initDeveloperMode()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initRootMode()V

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController$WhitListListener;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initDeviceAdminWhiteList()V

    :try_start_14b
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeviceAdministatorMode()V
    :try_end_14e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14b .. :try_end_14e} :catch_1e8

    :goto_14e
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->initErrorCodeMode()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->test()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.oppo.incallscreen.state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.oppo.recorder"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.media.ACTION_AUDIO_RECORD_START"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.media.ACTION_AUDIO_RECORD_STOP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.systemui.CLOSE_ACCESSIBILITY_SERVICES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.systemui.CLOSE_DEVICE_ADMINISTRATOR"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_HAVE_ERR_CODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_ERR_CODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.FILE_REMOTE_MANAGER_STATUS_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.SOS_HELPER_EMERGENCY_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.PACKAGE_RESTARTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    return-void

    :catch_1e8
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateDeviceAdministatorMode exception "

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

    goto/16 :goto_14e
.end method

.method private backToFileManager()V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.ACTION_FTP_ACTIVITY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_16

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_16
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start filemanager failed "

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

    goto :goto_15
.end method

.method private backToPersonalHotspot()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "backToPersonalHotspot"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "oppo.settings.WLAN_SHARE_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    :goto_20
    const/high16 v1, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2a} :catch_32

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const-string/jumbo v1, "android.settings.OPPO_WIFI_AP_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    goto :goto_20

    :catch_32
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start PersonalHotspot failed "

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

    goto :goto_2a
.end method

.method private backToRecorder()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "backToRecorder"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderMode(Z)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.soundrecorder.open_recorder"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_23} :catch_24

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_24
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start Recorder failed "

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

    goto :goto_23
.end method

.method private changeInCallState()V
    .registers 7

    const/4 v1, 0x1

    const-string/jumbo v0, "phone"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/internal/telephony/ITelephony$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/telephony/ITelephony;

    move-result-object v0

    if-eqz v0, :cond_97

    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/android/internal/telephony/ITelephony;->isIdle(Ljava/lang/String;)Z
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_17} :catch_83

    move-result v0

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v2, v3}, Lcom/oppo/utils/Util;->isActivityAtTop(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x126
    nop

    if-nez v2, :cond_90

    move v2, v3

    :goto_25
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x125
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_77

    const-string/jumbo v2, "HighlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "changeInCallState() mInCallScreenFromBroadcast = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", inCallScreenFromTopStack = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mInCallScreen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x125
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", isIdle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ", mPhoneStateIdle="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x12a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x125
    nop

    if-nez v0, :cond_92

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12a
    nop

    if-nez v0, :cond_82

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setInCallMode(Z)V

    :cond_82
    :goto_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_83
    move-exception v0

    const-string/jumbo v2, "HighlightController"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_18

    :cond_90
    move v2, v1

    goto :goto_25

    :cond_92
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setInCallMode(Z)V

    goto :goto_82

    :cond_97
    move v0, v1

    goto :goto_18
.end method

.method private checkRooted()V
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    if-nez v0, :cond_12

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CE_SUPPORT:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$16;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$16;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clickSplitScreen(Z)V
    .registers 7

    const/16 v4, 0xbb

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb8
    nop

    if-eqz p1, :cond_13

    invoke-direct {p0, v4, v2, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->sendEvent(III)V

    invoke-direct {p0, v4, v3, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->sendEvent(III)V

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/VibrationHelper;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/VibrationHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@192
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@64
    nop

    goto :goto_12
.end method

.method private closeAccessibilityService()V
    .registers 9

    const/16 v7, 0x2f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "HighlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "closeAccessibilityService: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v6}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_44 .. :try_end_4f} :catch_72

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_70

    const/4 v1, 0x1

    :goto_54
    if-eqz v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@55
    nop

    move-result v1

    if-nez v1, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_38

    :cond_70
    move v1, v2

    goto :goto_54

    :catch_72
    move-exception v1

    move v1, v2

    goto :goto_54

    :cond_75
    const/16 v1, 0x3a

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_38

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enabled_accessibility_services"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private closeDeveloperMode()V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isDeveloperMode()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.action_dissable_development"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v0}, Lcom/oppo/utils/Util;->getExplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private closeDeviceAdmins()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "activeAdminsList is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4e

    const/4 v1, 0x1

    :goto_38
    if-nez v1, :cond_1d

    sget-object v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sDeviceAdminstartorWhiteList:Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@188
    nop

    goto :goto_1d

    :cond_4e
    move v1, v2

    goto :goto_38

    :cond_50
    :try_start_50
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeviceAdministatorMode()V
    :try_end_53
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_50 .. :try_end_53} :catch_54

    :goto_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_54
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "disable admins failed: "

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

    goto :goto_53
.end method

.method private getCallRecordColor()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xf0
    nop

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xf4
    nop

    return v0
.end method

.method private getCallRecordHint()Ljava/lang/String;
    .registers 5

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xc8
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPhoneCallTime()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_2f
    return-object v0

    :cond_30
    const-string/jumbo v0, "com.android.incallui"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getCallRecordTime()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_2f

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0618

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f
.end method

.method private getCallRecordTime()Ljava/lang/String;
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xb0
    nop

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getFormatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enabled_accessibility_services"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x3a

    new-instance v3, Landroid/text/TextUtils$SimpleStringSplitter;

    invoke-direct {v3, v2}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    :cond_21
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_35
    return-object v1
.end method

.method private static getFormatTime(J)Ljava/lang/String;
    .registers 4

    const-wide/16 v0, 0x3e8

    div-long v0, p0, v0

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getPersonalHotspotConnection()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x100
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getPersonalHotspotFlow()Ljava/lang/String;
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_a} :catch_d

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0

    :catch_d
    move-exception v0

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get wrong hotspot flow "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method

.method private getPhoneCallHint()Ljava/lang/String;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x129
    nop

    if-eqz v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    :cond_8
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xc8
    nop

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPhoneCallTime()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_2c
    return-object v0
.end method

.method private getPhoneCallTime()Ljava/lang/String;
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xc8
    nop

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getFormatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getProcessPid(Ljava/lang/String;)I
    .registers 6

    const/4 v3, -0x1

    if-nez p1, :cond_4

    return v3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_17

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    return v0

    :cond_2e
    return v3
.end method

.method private getRecorderHint()Ljava/lang/String;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x114
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    :cond_9
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xd8
    nop

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getRecorderTime()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_2d
    return-object v0
.end method

.method private getRecorderTime()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xd0
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xd8
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getFormatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xd0
    nop

    sub-long/2addr v0, v2

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xd8
    nop

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getFormatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getScreenReaderList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sScreenReaderList:Ljava/util/List;

    return-object v0
.end method

.method private getTestModeTime()Ljava/lang/String;
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xe0
    nop

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getFormatTime(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getThirdRecorderHint()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0631

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private initAccessibilityMode()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enabled_accessibility_services"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    :try_start_13
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateAccessibilityMode()V
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_16} :catch_17

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_17
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateAccessibilityMode error "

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

    goto :goto_16
.end method

.method private initDeveloperMode()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_HIGHLIGHT_NO_DEVELOPER:Z

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Lcom/oppo/systemui/policy/highlight/HighlightController$15;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController$15;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "development_settings_enabled"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@60
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeveloperMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initDeviceAdminWhiteList()V
    .registers 4

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "initDeviceAdminWhiteList"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "sys_systemui_hightlight_whitelist.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initErrorCodeMode()V
    .registers 3

    const-string/jumbo v0, "persist.sys.errmsg"

    const-string/jumbo v1, "-1"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "-1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setErrorCodeMode(ZLjava/lang/String;)V

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setErrorCodeMode(ZLjava/lang/String;)V

    goto :goto_17
.end method

.method private initPersonalHotspotMode()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightController$14;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$14;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updatePersonalHotspot()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "coloros.intent.action.IGNORE_HOTSPOT_ANIMATION"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initRecordExcludeAppList()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->getBgExcludeAppList()Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initRootMode()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.hardware.usb.action.USB_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, " ROOT mode init: checkRooted() "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->checkRooted()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isDeveloperMode()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x127
    nop

    if-eqz v1, :cond_c

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    return v0
.end method

.method private isDisableCallRecordHighlight(Ljava/lang/String;)Z
    .registers 3

    const-string/jumbo v0, "com.android.incallui"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_DISABLE_CALL_RECORD_HIGHLIGHT:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method private isExcludeApp(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInputMethodApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public static isHighLightMode()Z
    .registers 2

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    or-int/lit8 v1, v1, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isInCallRecordMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isInDeviceAdmins()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isInErrorCodeMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isInRemoteManagerMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isInputMethodApp(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x4

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v2}, vtable@121
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x48
    nop

    if-eqz v2, :cond_24

    move v1, v0

    :goto_f
    array-length v3, v2

    if-ge v1, v3, :cond_24

    aget-object v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x40
    nop

    if-eqz v4, :cond_25

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x40
    nop

    const-string/jumbo v4, "android.permission.BIND_INPUT_METHOD"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_20} :catch_33
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_20} :catch_28

    move-result v3

    if-eqz v3, :cond_25

    const/4 v0, 0x1

    :cond_24
    :goto_24
    return v0

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :catch_28
    move-exception v1

    const-string/jumbo v2, "HighlightController"

    const-string/jumbo v3, "Error; "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    :catch_33
    move-exception v1

    const-string/jumbo v2, "HighlightController"

    const-string/jumbo v3, "Error; "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24
.end method

.method private isPaymentDetectMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isPersonalHotspotMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isRecorderMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isRootMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isSosHelperMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method public static isSplitScreenMode()Z
    .registers 2

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private isSystemApp(Ljava/lang/String;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    return v0
.end method

.method private isTestMode()Z
    .registers 4

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    return v0
.end method

.method private isThirdRecorderMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method private onModeChanged(II)V
    .registers 3

    if-eq p1, p2, :cond_5

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerTrafficListener()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/traffic/TrafficManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeHighlightMode(I)V
    .registers 6

    sget v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_e

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    not-int v1, v1

    or-int/2addr v1, p1

    not-int v1, v1

    sput v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    :cond_e
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_50

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeHighlightMode() oldMode:"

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

    const-string/jumbo v3, ", mode:"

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

    const-string/jumbo v3, ", sMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget v3, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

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

    :cond_50
    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->onModeChanged(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private returnToInCallScreen()V
    .registers 5

    :try_start_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "HighlightController"

    const-string/jumbo v1, "returnToInCallScreen"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "telecom"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_1e} :catch_1f

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1f
    move-exception v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_1e

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showInCallScreen failed e="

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

    goto :goto_1e
.end method

.method private sendEvent(III)V
    .registers 20

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_3a

    const-string/jumbo v2, "HighlightController"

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

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    move/from16 v0, p3

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_64

    const/4 v10, 0x1

    :goto_41
    new-instance v3, Landroid/view/KeyEvent;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0xb8
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    or-int/lit8 v2, p3, 0x8

    or-int/lit8 v14, v2, 0x40

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/16 v15, 0x101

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

    :cond_64
    const/4 v10, 0x0

    goto :goto_41
.end method

.method private sendNotification(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 10

    const/4 v3, 0x1

    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget-object v2, Lcom/android/systemui/util/NotificationChannels;->GENERAL:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    const-string/jumbo v1, "sys"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v0

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@51
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p5, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setDeveloperMode(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setErrorCodeMode(ZLjava/lang/String;)V
    .registers 7

    const/16 v3, 0x200

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0613

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p2, :cond_1f

    :goto_10
    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    if-eqz p1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const-string/jumbo p2, ""

    goto :goto_10

    :cond_23
    invoke-direct {p0, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_1e
.end method

.method private setIgnorePersonalHotspot(Z)V
    .registers 6

    const/4 v1, 0x0

    if-eqz p1, :cond_6f

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPersonalHotspotMode()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotMode(Z)V

    :cond_c
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x124
    nop

    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "com.coloros.backuprestore"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@126
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xec
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIgnorePersonalHotspot uid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xec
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

    :cond_3f
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x104
    nop
    :try_end_4e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_4e} :catch_4f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_4e} :catch_4f

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4f
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setIgnorePersonalHotspot, "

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

    goto :goto_4e

    :cond_6f
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x124
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPersonalHotspotMode()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updatePersonalHotspot()V

    goto :goto_4e
.end method

.method private setInCallMode(Z)V
    .registers 5

    const/4 v2, 0x2

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xc8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x129
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_6
.end method

.method private setInCallRecordMode(Z)V
    .registers 5

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xb0
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_c
.end method

.method private setIsVideoCall(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x129
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPersonalHotspotConnectionNum(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x100
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPersonalHotspotFlow(J)V
    .registers 6

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xc0
    nop

    cmp-long v0, v0, p1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xc0
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setPersonalHotspotMode(Z)V
    .registers 3

    const/16 v0, 0x10

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setPhoneCallStartTime(J)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    sub-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xc8
    nop

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xc8
    nop

    goto :goto_12
.end method

.method private setRecorderMode(Z)V
    .registers 5

    const/16 v2, 0x8

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xd8
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setRecorderStatus(I)V
    .registers 5

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    if-nez v0, :cond_c

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderMode(Z)V

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    if-ne v0, v2, :cond_14

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderMode(Z)V

    goto :goto_b

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_b

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRecorderMode(Z)V

    goto :goto_b
.end method

.method private setRecorderTime(J)V
    .registers 6

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xd0
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xd0
    nop

    goto :goto_d
.end method

.method private setRemoteManangerMode(Z)V
    .registers 3

    const/16 v0, 0x400

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setRootMode(Z)V
    .registers 3

    const/16 v0, 0x40

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setRootStatus(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-eq p1, v0, :cond_e

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x11c
    nop

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRootMode(Z)V

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    if-nez p1, :cond_e

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setRootMode(Z)V

    goto :goto_e
.end method

.method private setSosHelperMode(Z)V
    .registers 3

    const/16 v0, 0x2000

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setTestMode(Z)V
    .registers 5

    const/high16 v2, 0x100000

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xe0
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method private setTestModeStartTime(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setThirdRecorderMode(Z)V
    .registers 4

    const/4 v1, 0x4

    if-eqz p1, :cond_d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_c
.end method

.method private showRootDialog()V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0586

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0585

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0587

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/systemui/policy/highlight/HighlightController$17;

    invoke-direct {v2, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$17;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@45
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0588

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@91
    nop

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightController$18;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$18;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    new-instance v1, Lcom/oppo/systemui/policy/highlight/HighlightController$19;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/highlight/HighlightController$19;-><init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private test()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unRegisterTrafficListener()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/traffic/TrafficManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAccessibilityMode()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "accessibility_enabled"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_95

    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@84
    nop

    move-result-object v4

    const-string/jumbo v6, "HighlightController"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "Accessibility Services: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@76
    nop

    move-result-object v7

    const-string/jumbo v8, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_98

    move v0, v1

    :goto_69
    if-nez v0, :cond_4e

    :goto_6b
    if-eqz v1, :cond_9a

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.systemui.CLOSE_ACCESSIBILITY_SERVICES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b008c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b008a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v4

    const v2, 0x7f020647

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->sendNotification(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;I)V

    :goto_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_95
    move v0, v2

    goto/16 :goto_13

    :cond_98
    move v0, v2

    goto :goto_69

    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    goto :goto_94

    :cond_a0
    move v1, v2

    goto :goto_6b
.end method

.method private updateDeveloperMode()V
    .registers 7

    const/4 v5, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "development_settings_enabled"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_44

    move v0, v5

    :goto_17
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setDeveloperMode(Z)V

    if-eqz v0, :cond_46

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "com.oppo.action_dissable_development"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v1, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b021f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b021e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v4

    const v2, 0x7f020647

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->sendNotification(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;I)V

    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v1

    goto :goto_17

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    goto :goto_43
.end method

.method private updateDeviceAdministatorMode()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    const/4 v1, 0x1

    const/16 v7, 0x100

    const/4 v5, 0x3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    const-string/jumbo v3, "HighlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateDeviceAdministatorMode: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_35

    invoke-direct {p0, v7}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@84
    nop

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_94

    move v0, v1

    :goto_5a
    if-nez v0, :cond_3f

    sget-object v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sDeviceAdminstartorWhiteList:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    move v0, v1

    :goto_67
    if-eqz v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@11
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.systemui.CLOSE_DEVICE_ADMINISTRATOR"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b0225

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b0224

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v4

    const v2, 0x7f020647

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->sendNotification(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;I)V

    :goto_93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_94
    move v0, v2

    goto :goto_5a

    :cond_96
    invoke-direct {p0, v7}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@13
    nop

    goto :goto_93

    :cond_9f
    move v0, v2

    goto :goto_67
.end method

.method private updateHighlightEffect()V
    .registers 11

    const v7, 0x7f0b02a1

    const/4 v1, 0x0

    const v6, 0x7f0b029e

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b0702

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSplitScreenMode()Z

    move-result v2

    if-eqz v2, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b02a3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b02a4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v6, 0x7f130105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@57
    nop

    move-result v0

    move-object v6, v5

    move-object v5, v2

    move v2, v0

    move-object v0, v1

    move v1, v3

    :goto_38
    sget-boolean v7, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v7, :cond_8d

    const-string/jumbo v7, "HighlightController"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "updateHighlightEffect() highlightColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@72
    nop

    move-result-object v8

    const-string/jumbo v9, ", highlightText:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, ", highLightTextRight"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, ", needAnimation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, ", needUpdateTime:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, ", bHighlight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8d
    if-eqz v6, :cond_2b6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xa4
    nop

    invoke-interface {v7, v6, v5, v0}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->setHighlightText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0, v1}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->setShowHighlightBackground(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0, v2}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->setHighlightBackgroundColor(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0, v3}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->setShowHighlightAnimation(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->startHighlight()V

    :goto_a8
    if-eqz v4, :cond_2bd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :goto_b8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b9
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPaymentDetectMode()Z

    move-result v2

    if-eqz v2, :cond_ca

    const-string/jumbo v5, ""

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xf8
    nop

    move-object v6, v5

    move-object v5, v1

    move v1, v3

    move v3, v4

    goto/16 :goto_38

    :cond_ca
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInCallRecordMode()Z

    move-result v2

    if-eqz v2, :cond_114

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x125
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_114

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_114

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getCallRecordHint()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xc8
    nop

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_10d

    const-string/jumbo v0, "com.android.incallui"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0619

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_fe
    const-string/jumbo v1, ""

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getCallRecordColor()I

    move-result v4

    move-object v5, v0

    move-object v6, v2

    move v2, v4

    move-object v0, v1

    move v4, v3

    move v1, v3

    goto/16 :goto_38

    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@94
    nop

    move-result-object v0

    goto :goto_fe

    :cond_114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_130

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPhoneCallHint()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xf0
    nop

    const-string/jumbo v0, ""

    move-object v5, v1

    move-object v6, v2

    move v2, v4

    move v1, v3

    move v4, v3

    goto/16 :goto_38

    :cond_130
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInErrorCodeMode()Z

    move-result v2

    if-eqz v2, :cond_149

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b02a0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_149
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInRemoteManagerMode()Z

    move-result v2

    if-eqz v2, :cond_15f

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_15f
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isThirdRecorderMode()Z

    move-result v2

    if-eqz v2, :cond_17a

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getThirdRecorderHint()Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0632

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x110
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_17a
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isRecorderMode()Z

    move-result v2

    if-eqz v2, :cond_193

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getRecorderHint()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x110
    nop

    move-object v5, v1

    move-object v6, v2

    move v2, v4

    move v1, v3

    move v4, v3

    goto/16 :goto_38

    :cond_193
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPersonalHotspotMode()Z

    move-result v2

    if-eqz v2, :cond_227

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    const-string/jumbo v5, "HighlightController"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "update hightlight "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@19
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x100
    nop

    if-lez v5, :cond_1e4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_1ec

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0634

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPersonalHotspotConnection()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, " : "

    :cond_1e4
    :goto_1e4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xfc
    nop

    move-object v6, v2

    move v2, v5

    move-object v5, v1

    move v1, v3

    goto/16 :goto_38

    :cond_1ec
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPersonalHotspotConnection()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPersonalHotspotFlow()Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_1e4

    :cond_227
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isRootMode()Z

    move-result v2

    if-eqz v2, :cond_240

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b02a2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_240
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInDeviceAdmins()Z

    move-result v2

    if-eqz v2, :cond_25d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0611

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xac
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_25d
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSosHelperMode()Z

    move-result v2

    if-eqz v2, :cond_27a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f0b0615

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    move-object v6, v5

    move-object v5, v2

    move v2, v1

    move v1, v3

    goto/16 :goto_38

    :cond_27a
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isTestMode()Z

    move-result v2

    if-eqz v2, :cond_2af

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0xe0
    nop

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2a6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getTestModeTime()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    :cond_2a6
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xac
    nop

    move-object v5, v1

    move-object v6, v2

    move v2, v4

    move v1, v3

    move v4, v3

    goto/16 :goto_38

    :cond_2af
    move v3, v4

    move v2, v4

    move-object v5, v1

    move-object v6, v1

    move v1, v4

    goto/16 :goto_38

    :cond_2b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->stopHighlight()V

    goto/16 :goto_a8

    :cond_2bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    goto/16 :goto_b8
.end method

.method private updateMode(I)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v2

    :cond_19
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    :try_start_25
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30
    nop

    if-ne v3, p1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    const/16 v4, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@75
    nop

    move-result-object v3

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_7e

    const-string/jumbo v4, "HighlightController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "PID: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " ProcessName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, " Label: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, " UID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7e
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x10c
    nop

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x70
    nop

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x12a
    nop

    if-nez v4, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x74
    nop

    invoke-direct {p0, v4}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isDisableCallRecordHighlight(Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    invoke-direct {p0, v4, v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isExcludeApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setInCallRecordMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    invoke-direct {p0, v4, v5}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isExcludeApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_fe

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSystemApp(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_fe

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    const-wide/16 v4, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v5}, vtable@32
    nop
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_db} :catch_dd

    goto/16 :goto_19

    :catch_dd
    move-exception v0

    const-string/jumbo v3, "HighlightController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Error>> :"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_19

    :cond_fe
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ff
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePersonalHotspot()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->registerTrafficListener()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-lez v0, :cond_1a

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotConnectionNum(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->setPersonalHotspotMode(Z)V

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateProcessObserver(Z)V
    .registers 6

    if-eqz p1, :cond_12

    :try_start_2
    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->registerProcessObserver(Landroid/app/IProcessObserver;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x104
    nop

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_11

    invoke-static {}, Landroid/app/ActivityManagerNative;->getDefault()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->unregisterProcessObserver(Landroid/app/IProcessObserver;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_23} :catch_24

    goto :goto_11

    :catch_24
    move-exception v0

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "register or unregister process error "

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

    goto :goto_11
.end method

.method private updateStringResources()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b060e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b060f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0617

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0616

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0628

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0627

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0624

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0623

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0622

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b011b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0589

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b0614

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateTimeTick()V
    .registers 9

    const-wide/16 v6, -0x1

    const/4 v0, 0x0

    const v4, 0x7f0b029e

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInCallRecordMode()Z

    move-result v1

    if-eqz v1, :cond_5a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x125
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5a

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getCallRecordHint()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xc8
    nop

    cmp-long v0, v2, v6

    if-nez v0, :cond_53

    const-string/jumbo v0, "com.android.incallui"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0b0619

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    :cond_32
    :goto_32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const-string/jumbo v0, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateTimeTick error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_6b

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getPhoneCallHint()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    :cond_6b
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isRecorderMode()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getRecorderHint()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@94
    nop

    move-result-object v0

    goto :goto_32

    :cond_7c
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isTestMode()Z

    move-result v1

    if-eqz v1, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xe0
    nop

    cmp-long v2, v2, v6

    if-eqz v2, :cond_32

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "   "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getTestModeTime()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    goto :goto_32

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    const v4, 0x7f0b0702

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    invoke-interface {v2, v1, v0, v3}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->setHighlightText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_b6
    move-object v1, v0

    goto/16 :goto_32
.end method


# virtual methods
.method public addHighlightMode(I)V
    .registers 6

    sget v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    or-int/2addr v1, p1

    sput v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_49

    const-string/jumbo v1, "HighlightController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addHighlightMode() oldMode="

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

    const-string/jumbo v3, ", mode="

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

    const-string/jumbo v3, ", sMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget v3, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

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

    :cond_49
    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->onModeChanged(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public checkThirdPartRecord()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getHighLightMode()I
    .registers 2

    sget v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    return v0
.end method

.method public handleClick(Z)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSplitScreenMode()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->clickSplitScreen(Z)V

    :cond_b
    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x125
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2d

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->returnToInCallScreen()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "incall"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2d
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInErrorCodeMode()Z

    move-result v2

    if-eqz v2, :cond_49

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "android.intent.action.DIAL"

    const-string/jumbo v3, "tel:4001666888"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@163
    nop

    move v0, v1

    goto :goto_b

    :cond_49
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInRemoteManagerMode()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->backToFileManager()V

    move v0, v1

    goto :goto_b

    :cond_54
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isRecorderMode()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->backToRecorder()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "recorder"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_b

    :cond_70
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isThirdRecorderMode()Z

    move-result v2

    if-eqz v2, :cond_bb

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12b
    nop

    if-eqz v0, :cond_a7

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "com.systemui.ACTION_THIRDPART_BGRECORD_STATUSBAR_CLICK"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "uid"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@86
    nop

    const-string/jumbo v2, "pid"

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@86
    nop

    const-string/jumbo v2, "name"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "packagename"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@135
    nop

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "thirdrecorder"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_b

    :cond_bb
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isPersonalHotspotMode()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->backToPersonalHotspot()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "personalhotspots"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_b

    :cond_d8
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isRootMode()Z

    move-result v2

    if-eqz v2, :cond_f5

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->showRootDialog()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "root"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_b

    :cond_f5
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isInDeviceAdmins()Z

    move-result v2

    if-eqz v2, :cond_12e

    :try_start_fb
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->closeDeviceAdmins()V
    :try_end_fe
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_fb .. :try_end_fe} :catch_112

    :goto_fe
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "click status bar"

    const-string/jumbo v3, "deviceadministrator"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarClickEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_b

    :catch_112
    move-exception v0

    const-string/jumbo v2, "HighlightController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "close device administrator error "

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

    goto :goto_fe

    :cond_12e
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->isSosHelperMode()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.CLOSE_SOS_HELPER_EMERGENCY"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@135
    nop

    goto/16 :goto_b
.end method

.method public isInCallMode()Z
    .registers 3

    const/4 v0, 0x0

    sget v1, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    return v0
.end method

.method public onConfigurationChanged()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onConfigurationChanged() sMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateStringResources()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDeveloperHighLight(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x127
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateDeveloperMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPaymentDetectVisible(ZI)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-interface {v0}, Lcom/oppo/systemui/policy/highlight/IHighlightView;->stopHighlight()V

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xf8
    nop

    sget v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    or-int/lit16 v0, v0, 0x800

    sput v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    :goto_f
    invoke-direct {p0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->updateHighlightEffect()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    sget v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    and-int/lit16 v0, v0, -0x801

    sput v0, Lcom/oppo/systemui/policy/highlight/HighlightController;->sMode:I

    goto :goto_f
.end method

.method public setSplitScreenMode(Z)V
    .registers 3

    const/16 v0, 0x1000

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->removeHighlightMode(I)V

    goto :goto_7
.end method

.method public setStatusbar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
