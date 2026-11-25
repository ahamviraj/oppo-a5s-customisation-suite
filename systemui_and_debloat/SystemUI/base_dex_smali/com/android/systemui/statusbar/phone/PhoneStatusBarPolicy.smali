.class public Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BluetoothController$Callback;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;
.implements Lcom/android/systemui/statusbar/policy/RotationLockController$RotationLockControllerCallback;
.implements Lcom/android/systemui/statusbar/policy/DataSaverController$Listener;
.implements Lcom/android/systemui/statusbar/policy/LocationController$LocationChangeCallback;
.implements Lcom/android/systemui/statusbar/policy/ZenModeController$Callback;
.implements Lcom/android/systemui/statusbar/policy/DeviceProvisionedController$DeviceProvisionedListener;
.implements Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$10;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$11;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$12;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$1;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$2;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$3;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$4;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$5;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$6;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$7;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$8;,
        Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$9;
    }
.end annotation


# static fields
.field public static final ACTION_BLUETOOTH_TRANSFER_STATE:Ljava/lang/String; = "com.android.bluetooth.opp.action.TRANSFER_STATE"

.field private static final DEBUG:Z

.field public static final EXTRA_STATE_BLUETOOTH:Ljava/lang/String; = "com.android.bluetooth.opp.extra.STATE"

.field public static final LOCATION_STATUS_ICON_ID:I = 0x7f0207c5

.field public static final NUM_TASKS_FOR_INSTANT_APP_INFO:I = 0x5

.field public static final STATE_DOWNLOADED:I = 0x4

.field public static final STATE_DOWNLOADING:I = 0x3

.field public static final STATE_UPLOADED:I = 0x2

.field public static final STATE_UPLOADING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PhoneStatusBarPolicy"

.field private static mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;


# instance fields
.field private final ACCESSIBILITY_MODE_KEY:Ljava/lang/String;

.field private final ACCESSIBILITY_MODE_URI:Landroid/net/Uri;

.field private final ACCESSIBILITY_WHITELIST_URI:Landroid/net/Uri;

.field private final CHILDREN_MODE_KEY:Ljava/lang/String;

.field private final GAMESPACE_MODE_KEY:Ljava/lang/String;

.field private final LOGGING_STATUS_KEY:Ljava/lang/String;

.field private final SMART_DRIVER_URI:Landroid/net/Uri;

.field private final mAlarmManager:Landroid/app/AlarmManager;

.field private mBlueToothDownTimes:I

.field private mBlueToothUpTimes:I

.field private mBluetooth:Lcom/android/systemui/statusbar/policy/BluetoothController;

.field private final mCast:Lcom/android/systemui/statusbar/policy/CastController;

.field private final mCastCallback:Lcom/android/systemui/statusbar/policy/CastController$Callback;

.field private mChildrenModeObserver:Landroid/database/ContentObserver;

.field private final mContext:Landroid/content/Context;

.field private final mCurrentNotifs:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private mCurrentUserSetup:Z

.field private final mDataSaver:Lcom/android/systemui/statusbar/policy/DataSaverController;

.field private mDockedStackExists:Z

.field private mGameSpaceModeObserver:Landroid/database/ContentObserver;

.field private final mHandler:Landroid/os/Handler;

.field private mHeadSetMic:I

.field private mHeadSetState:I

.field private mHeadsetStartRealTime:J

.field private mHeadsetStartTime:Ljava/lang/String;

.field private final mHolidayModeObserver:Landroid/database/ContentObserver;

.field private final mHotspot:Lcom/android/systemui/statusbar/policy/HotspotController;

.field private final mHotspotCallback:Lcom/android/systemui/statusbar/policy/HotspotController$Callback;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field public mIsChildrenMode:Z

.field mIsSmartModeOpened:Z

.field private final mKeyguardMonitor:Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

.field private final mLocationController:Lcom/android/systemui/statusbar/policy/LocationController;

.field private mLoggingStatusObserver:Landroid/database/ContentObserver;

.field private mManagedProfileIconVisible:Z

.field private mManagedProfileInQuietMode:Z

.field private mNFCState:I

.field private final mNextAlarm:Lcom/android/systemui/statusbar/policy/NextAlarmController;

.field private final mNextAlarmCallback:Lcom/android/systemui/statusbar/policy/NextAlarmController$NextAlarmChangeCallback;

.field private mNfcAdapter:Landroid/nfc/NfcAdapter;

.field private final mNoDisturbController:Lcom/coloros/edgepanel/nodisturb/NoDisturbController;

.field private final mProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field private mRemoveCastIconRunnable:Ljava/lang/Runnable;

.field private final mRotationLockController:Lcom/android/systemui/statusbar/policy/RotationLockController;

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field mSimState:Lcom/android/internal/telephony/IccCardConstants$State;

.field private final mSlotAccessibility:Ljava/lang/String;

.field private final mSlotAlarmClock:Ljava/lang/String;

.field private final mSlotBluetooth:Ljava/lang/String;

.field private final mSlotCast:Ljava/lang/String;

.field private final mSlotChildMode:Ljava/lang/String;

.field private final mSlotDataSaver:Ljava/lang/String;

.field private final mSlotGameMode:Ljava/lang/String;

.field private final mSlotHeadset:Ljava/lang/String;

.field private final mSlotHoliday:Ljava/lang/String;

.field private final mSlotHotspot:Ljava/lang/String;

.field private final mSlotLocation:Ljava/lang/String;

.field private final mSlotLogging:Ljava/lang/String;

.field private final mSlotManagedProfile:Ljava/lang/String;

.field private final mSlotNfc:Ljava/lang/String;

.field private final mSlotRotate:Ljava/lang/String;

.field private final mSlotSettingKeyBlockBanner:Ljava/lang/String;

.field private final mSlotSmartDriver:Ljava/lang/String;

.field private final mSlotTty:Ljava/lang/String;

.field private final mSlotVolume:Ljava/lang/String;

.field private final mSlotZen:Ljava/lang/String;

.field private final mTaskListener:Lcom/android/systemui/recents/misc/SystemServicesProxy$TaskStackListener;

.field private final mUiOffloadThread:Lcom/android/systemui/UiOffloadThread;

.field private final mUserInfoController:Lcom/android/systemui/statusbar/policy/UserInfoController;

.field private final mUserManager:Landroid/os/UserManager;

.field private final mUserSwitchListener:Landroid/app/SynchronousUserSwitchObserver;

.field private mVolumeVisible:Z

.field private final mZenController:Lcom/android/systemui/statusbar/policy/ZenModeController;

.field private mZenVisible:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get2()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->DEBUG:Z

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x104
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get8()Lcom/oppo/systemui/policy/OppoStatusBarIconController;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)Lcom/android/systemui/statusbar/policy/UserInfoController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x100
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x104
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->setSmartDriverIconVisible(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateAccessibilityIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap10(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateLogIcon(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateManagedProfile()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap12(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateNFC(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap13(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateQuietState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap14(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateSimState(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap15(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateSmartDriverMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap16(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateVolumeZen()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateAlarm()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateAlarm(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateBluetooth()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateCast()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateForegroundInstantApps()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateGameSpaceModeIcon(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateHeadSet(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateHeadsetPlug(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 10

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "log_switch_type"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v0, "children_mode_on"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v0, "show_gamespace_icon_in_statusbar"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v0, "accessibility_secure_state"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v0, "accessibility_secure_state"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v0, "enabled_accessibility_services"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v0, "content://com.coloros.smartdrive.data.DataProvider/smart_drive_settings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v0, "cast"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    const-string/jumbo v0, "hotspot"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    const-string/jumbo v0, "bluetooth"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    const-string/jumbo v0, "tty"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    const-string/jumbo v0, "zen"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    const-string/jumbo v0, "volume"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    const-string/jumbo v0, "alarm_clock"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    const-string/jumbo v0, "managed_profile"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    const-string/jumbo v0, "rotation"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    const-string/jumbo v0, "headset"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    const-string/jumbo v0, "data_saver"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    const-string/jumbo v0, "location"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    const-string/jumbo v0, "nfc"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    const-string/jumbo v0, "logging"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    const-string/jumbo v0, "game_speedup"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    const-string/jumbo v0, "children_mode"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    const-string/jumbo v0, "zen"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v0, "accessibility"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    const-string/jumbo v0, "smart_driver"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    const-string/jumbo v0, "block_banner"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const-class v0, Lcom/android/systemui/UiOffloadThread;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/UiOffloadThread;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x119
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x116
    nop

    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x117
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$1;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$2;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$3;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$4;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$5;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$6;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$7;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$7;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$8;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$8;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$9;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$9;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$10;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$10;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$11;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$11;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$12;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$12;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    sput-object p2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-class v0, Lcom/android/systemui/statusbar/policy/CastController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/CastController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/HotspotController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HotspotController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/BluetoothController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BluetoothController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/NextAlarmController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NextAlarmController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    const-string/jumbo v0, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/UserInfoController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/UserInfoController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v3, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/RotationLockController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/RotationLockController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/DataSaverController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DataSaverController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/ZenModeController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ZenModeController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/LocationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/LocationController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    sget-object v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    invoke-interface {v0, v3}, Lcom/android/systemui/statusbar/policy/LocationController;->setStatusBarIconController(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    const-class v0, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v3, "android.media.RINGER_MODE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.media.INTERNAL_RINGER_MODE_CHANGED_ACTION"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.HEADSET_PLUG"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.MANAGED_PROFILE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.ALARM_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "com.android.bluetooth.opp.action.TRANSFER_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.intent.action.USER_SWITCHED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    const-string/jumbo v3, "android.nfc.action.ADAPTER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0, v6, v5}, vtable@127
    nop

    :try_start_22f
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf0
    nop

    const-string/jumbo v4, "PhoneStatusBarPolicy"

    invoke-interface {v0, v3, v4}, Landroid/app/IActivityManager;->registerUserSwitchObserver(Landroid/app/IUserSwitchObserver;Ljava/lang/String;)V
    :try_end_23b
    .catch Landroid/os/RemoteException; {:try_start_22f .. :try_end_23b} :catch_4a7

    :goto_23b
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateBluetooth()V

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "alarm_clock"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b002b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f02068e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "alarm_clock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@43
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "volume"

    const v4, 0x7f0206be

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v6}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@43
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateVolumeZen()V

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "cast"

    const v4, 0x7f02068f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v6}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "cast"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@43
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "managed_profile"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b0078

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f0207c8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "managed_profile"

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@43
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "data_saver"

    const v4, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f0206b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "data_saver"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@43
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "nfc"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b007f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f0206bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "nfc"

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->getNfcEnable()Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "children_mode_on"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_47b

    move v0, v1

    :goto_2eb
    sget-object v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "children_mode"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0b0046

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const v6, 0x7f0206f9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v5}, vtable@41
    nop

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_31d

    const-string/jumbo v3, "PhoneStatusBarPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "init isChildrenMode :"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "children_mode_on"

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1, v5}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "block_banner"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b049d

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f020645

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "show_gamespace_icon_in_statusbar"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_47e

    move v0, v1

    :goto_356
    sget-object v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "game_speedup"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0b006f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const v6, 0x7f0206b7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v5}, vtable@41
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateGameSpaceModeIcon(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "show_gamespace_icon_in_statusbar"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4}, vtable@60
    nop

    const-string/jumbo v0, "persist.sys.assert.panic"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_481

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "log_switch_type"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_484

    move v0, v1

    :goto_398
    sget-object v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "logging"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0b0077

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const v6, 0x7f0206bb

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6, v5}, vtable@41
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateLogIcon(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "log_switch_type"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v4}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "systemui_important_interruptions"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    :try_start_3d6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v3}, vtable@60
    nop
    :try_end_3e4
    .catch Ljava/lang/Exception; {:try_start_3d6 .. :try_end_3e4} :catch_487

    :goto_3e4
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "smart_driver"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const v4, 0x7f0b00f5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f0206e4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v3}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "smart_driver"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateSmartDriverMode()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/RotationLockController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/BluetoothController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/ZenModeController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CastController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/HotspotController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NextAlarmController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/LocationController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v1

    array-length v3, v1

    :goto_462
    if-ge v2, v3, :cond_494

    aget-object v4, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_478

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@14
    nop

    :cond_478
    add-int/lit8 v2, v2, 0x1

    goto :goto_462

    :cond_47b
    move v0, v2

    goto/16 :goto_2eb

    :cond_47e
    move v0, v2

    goto/16 :goto_356

    :cond_481
    move v0, v1

    goto/16 :goto_398

    :cond_484
    move v0, v2

    goto/16 :goto_398

    :catch_487
    move-exception v0

    const-string/jumbo v1, "PhoneStatusBarPolicy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3e4

    :cond_494
    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/android/systemui/DockedStackExistsListener;->register(Ljava/util/function/Consumer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$13;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$13;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-void

    :catch_4a7
    move-exception v0

    goto/16 :goto_23b
.end method

.method public static AlarmClockDataCleared()V
    .registers 3

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "AlarmClockDataCleared()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "alarm_clock"

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkStack(ILandroid/util/ArraySet;Landroid/app/NotificationManager;Landroid/content/pm/IPackageManager;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/ArraySet",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/app/NotificationManager;",
            "Landroid/content/pm/IPackageManager;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/app/IActivityManager;->getStackInfo(I)Landroid/app/ActivityManager$StackInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-nez v1, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    invoke-direct {p0, p2, v1, v2}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->hasNotif(Landroid/util/ArraySet;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_3b

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    const/16 v3, 0x2000

    invoke-interface {p4, v1, v3, v2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_3b

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v5, v4, v0

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->postEphemeralNotif(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;Landroid/app/NotificationManager;I)V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3b} :catch_3c

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_3b
.end method

.method private getNfcEnable()Z
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_e

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_e} :catch_20

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_31

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "mNfcAdapter == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return v2

    :catch_20
    move-exception v0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x74
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "mNfcAdapter == null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    return v2

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_55

    const-string/jumbo v1, "PhoneStatusBarPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getNfcEnable_nfcState = "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_55
    return v0
.end method

.method private getTaskIntent(II)Landroid/content/Intent;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v2, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p2}, vtable@46
    nop

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x40
    nop

    if-ne v0, p1, :cond_29

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    return-object v0

    :cond_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_2d
    const/4 v0, 0x0

    return-object v0
.end method

.method private hasNotif(Landroid/util/ArraySet;Ljava/lang/String;I)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArraySet",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_21471(Landroid/app/NotificationManager;Landroid/util/Pair;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Ljava/lang/String;

    new-instance v2, Landroid/os/UserHandle;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-direct {v2, v1}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_38586(Landroid/app/NotificationManager;Landroid/util/Pair;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Ljava/lang/String;

    new-instance v2, Landroid/os/UserHandle;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-direct {v2, v1}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private postEphemeralNotif(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;Landroid/app/NotificationManager;I)V
    .registers 16

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "android.substName"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v3, 0x7f0b02af

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b02b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "package"

    const/4 v5, 0x0

    invoke-static {v4, p1, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@133
    nop

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v5, 0x4000000

    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    new-instance v0, Landroid/app/Notification$Action$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v5, 0x7f0b012a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v0, v5, v1, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v5

    invoke-direct {p0, p5, p2}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->getTaskIntent(II)Landroid/content/Intent;

    move-result-object v0

    new-instance v6, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    sget-object v7, Lcom/android/systemui/util/NotificationChannels;->GENERAL:Ljava/lang/String;

    invoke-direct {v6, v1, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v0, :cond_fc

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    move-result-object v1

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@145
    nop

    move-result-object v1

    const/16 v7, 0x200

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@12
    nop

    move-result-object v1

    const/high16 v7, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v7, 0x0

    const/high16 v8, 0x4000000

    invoke-static {v1, v7, v0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v1, 0x0

    :try_start_89
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/pm/IPackageManager;->getInstantAppInstallerComponent()Landroid/content/ComponentName;
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_90} :catch_155

    move-result-object v0

    :goto_91
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@132
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.category.BROWSABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "unique:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.extra.PACKAGE_NAME"

    #disallowed odex opcode
    #iget-object-quick v8, p3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@93
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.extra.VERSION_CODE"

    #disallowed odex opcode
    #iget-quick v8, p3, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@86
    nop

    move-result-object v0

    const-string/jumbo v1, "android.intent.extra.EPHEMERAL_FAILURE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v7, 0x0

    const/high16 v8, 0x4000000

    invoke-static {v1, v7, v0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Action$Builder;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x38
    nop

    const v8, 0x7f0b0279

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@94
    nop

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v1, v8, v7, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    :cond_fc
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f13003e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x1c
    nop

    invoke-static {p1, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@85
    nop

    move-result-object v1

    const v2, 0x7f020551

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@51
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, p2}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v2, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p1, v2, v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_155
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-object v0, v1

    goto/16 :goto_91
.end method

.method private setSmartDriverIconVisible(Z)V
    .registers 6

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "smart_driver"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "smart_driver"

    const-string/jumbo v3, "1"

    if-eqz p1, :cond_19

    const-string/jumbo v0, "1"

    :goto_15
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const-string/jumbo v0, "0"

    goto :goto_15
.end method

.method private updateAccessibilityIcon()V
    .registers 9

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "accessibility_secure_state"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_be

    move v1, v2

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/oppo/systemui/policy/highlight/HighlightController;->getScreenReaderList()Ljava/util/List;

    move-result-object v4

    const-string/jumbo v5, "PhoneStatusBarPolicy"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " enabledServices="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v5, "PhoneStatusBarPolicy"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " withelist = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_75

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    if-eqz v4, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move v3, v2

    :cond_75
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_9e

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isAccessbilityOn "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " hasWhiteListAccessibilityService="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9e
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "accessibility"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x7f0b0715

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@94
    nop

    move-result-object v5

    const v6, 0x7f0206f9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6, v5}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "accessibility"

    if-nez v1, :cond_ba

    move v2, v3

    :cond_ba
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_be
    move v1, v3

    goto/16 :goto_12
.end method

.method private updateAlarm()V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6e

    const/4 v0, 0x1

    :goto_22
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_4d

    const-string/jumbo v2, "PhoneStatusBarPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "google\'s alarm updateAlarm() , alarmSet="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, "mCurrentUserSetup: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    sget-object v2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "alarm_clock"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b002b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f02068e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v4}, vtable@41
    nop

    sget-object v2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "alarm_clock"

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x114
    nop

    if-eqz v4, :cond_70

    :goto_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    move v0, v1

    goto :goto_22

    :cond_70
    move v0, v1

    goto :goto_6a
.end method

.method private updateAlarm(Landroid/content/Intent;)V
    .registers 7

    const-string/jumbo v0, "alarmSet"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "PhoneStatusBarPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateAlarm() , alarmSet="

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

    :cond_26
    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "alarm_clock"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const v4, 0x7f0b002b

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f02068e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@41
    nop

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "alarm_clock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "alarm_clock"

    const-string/jumbo v3, "1"

    if-eqz v0, :cond_53

    const-string/jumbo v0, "1"

    :goto_4f
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    const-string/jumbo v0, "0"

    goto :goto_4f
.end method

.method private final updateBluetooth()V
    .registers 10

    const/4 v1, 0x0

    const v3, 0x7f020692

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v2, 0x7f0b003a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    if-eqz v4, :cond_d9

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v0

    const/16 v5, 0xc

    if-ne v0, v5, :cond_cf

    const/4 v0, 0x1

    :goto_1c
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_63

    const-string/jumbo v5, "PhoneStatusBarPolicy"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateBluetooth bluetoothEnabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " adapter.getConnectionState()="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " mBlueToothDownTimes="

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

    const-string/jumbo v7, " mBlueToothUpTimes="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_76

    const v3, 0x7f020693

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const v5, 0x7f0b0039

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@94
    nop

    move-result-object v2

    :cond_76
    if-eqz v0, :cond_d2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x104
    nop

    add-int/2addr v5, v6

    if-lez v5, :cond_d2

    const v1, 0x7f02078c

    move-object v8, v2

    move v2, v1

    move-object v1, v8

    :goto_85
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_ae

    const-string/jumbo v3, "PhoneStatusBarPolicy"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateBluetooth adapter="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@76
    nop

    move-result-object v4

    const-string/jumbo v5, ", bluetoothEnabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ae
    sget-object v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "bluetooth"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v1}, vtable@41
    nop

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "bluetooth"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "bluetooth"

    const-string/jumbo v3, "1"

    if-eqz v0, :cond_e1

    const-string/jumbo v0, "1"

    :goto_cb
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cf
    move v0, v1

    goto/16 :goto_1c

    :cond_d2
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x104
    nop

    move-object v1, v2

    move v2, v3

    goto :goto_85

    :cond_d9
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x104
    nop

    move v0, v1

    move-object v1, v2

    move v2, v3

    goto :goto_85

    :cond_e1
    const-string/jumbo v0, "0"

    goto :goto_cb
.end method

.method private updateCast()V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/CastController;->getCastDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/CastController$CastDevice;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    if-eq v4, v1, :cond_21

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    const/4 v4, 0x2

    if-ne v0, v4, :cond_c

    :cond_21
    move v0, v1

    :goto_22
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_40

    const-string/jumbo v2, "PhoneStatusBarPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateCast: isCasting: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    if-eqz v0, :cond_66

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "cast"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const v4, 0x7f0b0713

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f02068f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v3}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "cast"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@43
    nop

    :goto_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "updateCast: hiding icon in 3 sec..."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_65

    :cond_7d
    move v0, v2

    goto :goto_22
.end method

.method private updateForegroundInstantApps()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/util/ArraySet;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-direct {v1, v2}, Landroid/util/ArraySet;-><init>(Landroid/util/ArraySet;)V

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe4
    nop

    new-instance v4, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$8;

    invoke-direct {v4, p0, v1, v0, v2}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateGameSpaceModeIcon(Z)V
    .registers 6

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateGameSpaceModeIcon isGameSpace:"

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

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "game_speedup"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "game_speedup"

    const-string/jumbo v3, "1"

    if-eqz p1, :cond_33

    const-string/jumbo v0, "1"

    :goto_2f
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const-string/jumbo v0, "0"

    goto :goto_2f
.end method

.method private final updateHeadSet(Landroid/content/Intent;)V
    .registers 12

    const-wide/16 v8, -0x1

    const/4 v6, 0x1

    const/4 v5, -0x1

    const-string/jumbo v0, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@47
    nop

    move-result v0

    const-string/jumbo v1, "microphone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v5}, vtable@47
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_46

    const-string/jumbo v2, "PhoneStatusBarPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateHeadSet, mHeadSetState="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", mHeadSetMic="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    if-eq v0, v5, :cond_4a

    if-ne v1, v5, :cond_4b

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x108
    nop

    if-eq v2, v1, :cond_51

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x108
    nop

    :cond_51
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10c
    nop

    if-eq v1, v0, :cond_67

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    if-ne v0, v6, :cond_68

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrTimeAsStr()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xf8
    nop

    :cond_67
    :goto_67
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_68
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x108
    nop

    if-ne v1, v6, :cond_8e

    :goto_6d
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0xf8
    nop

    cmp-long v0, v0, v8

    if-eqz v0, :cond_67

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xf8
    nop

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "user_mode_headset_plugged_in"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0xf8
    nop

    invoke-static/range {v1 .. v6}, Lcom/oppo/systemui/OppoStatisticHelper;->collectHeadSetPluggedInEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0xf8
    nop

    goto :goto_67

    :cond_8e
    move v6, v0

    goto :goto_6d
.end method

.method private updateHeadsetPlug(Landroid/content/Intent;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_39

    move v0, v1

    :goto_c
    const-string/jumbo v3, "microphone"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2}, vtable@47
    nop

    move-result v3

    if-eqz v3, :cond_3b

    move v3, v1

    :goto_16
    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-eqz v3, :cond_3d

    const v0, 0x7f0b00f7

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@94
    nop

    move-result-object v2

    sget-object v4, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v5, "headset"

    if-eqz v3, :cond_41

    const v0, 0x7f02070e

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v2}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "headset"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@43
    nop

    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    move v0, v2

    goto :goto_c

    :cond_3b
    move v3, v2

    goto :goto_16

    :cond_3d
    const v0, 0x7f0b00f6

    goto :goto_1f

    :cond_41
    const v0, 0x7f02070d

    goto :goto_2d

    :cond_45
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "headset"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    goto :goto_38
.end method

.method private updateLocation()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/LocationController;->isLocationActive()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "location"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const v3, 0x7f0b0076

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const v3, 0x7f0207c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@41
    nop

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_1c
.end method

.method private updateLogIcon(Z)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLogIcon status:"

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

    :cond_1e
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "logging"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "logging"

    const-string/jumbo v3, "1"

    if-eqz p1, :cond_37

    const-string/jumbo v0, "1"

    :goto_33
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    const-string/jumbo v0, "0"

    goto :goto_33
.end method

.method private updateManagedProfile()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNFC(Landroid/content/Intent;)V
    .registers 5

    const-string/jumbo v0, "android.nfc.extra.ADAPTER_STATE"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateNFCIcon...mNFCState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x110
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

    :cond_2a
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateNFCIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNFCIcon()V
    .registers 6

    const/4 v4, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "nfc"

    const v2, 0x7f0206bc

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    packed-switch v0, :pswitch_data_46

    :pswitch_12
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@43
    nop

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "nfc"

    const-string/jumbo v3, "1"

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    const/4 v4, 0x3

    if-ne v0, v4, :cond_41

    const-string/jumbo v0, "1"

    :goto_2a
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2e
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "nfc"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@43
    nop

    goto :goto_1a

    :pswitch_37
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "nfc"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    goto :goto_1a

    :cond_41
    const-string/jumbo v0, "0"

    goto :goto_2a

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_12
        :pswitch_37
    .end packed-switch
.end method

.method private updateQuietState()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x119
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x119
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final updateSimState(Landroid/content/Intent;)V
    .registers 4

    const-string/jumbo v0, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v1, "ABSENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->ABSENT:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const-string/jumbo v1, "CARD_IO_ERROR"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_IO_ERROR:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_23
    const-string/jumbo v1, "CARD_RESTRICTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->CARD_RESTRICTED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_31
    const-string/jumbo v1, "READY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->READY:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_3f
    const-string/jumbo v1, "LOCKED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_70

    const-string/jumbo v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v1, "PIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->PIN_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_5d
    const-string/jumbo v1, "PUK"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->PUK_REQUIRED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_6b
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->NETWORK_LOCKED:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14

    :cond_70
    sget-object v0, Lcom/android/internal/telephony/IccCardConstants$State;->UNKNOWN:Lcom/android/internal/telephony/IccCardConstants$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    goto :goto_14
.end method

.method private updateSmartDriverMode()V
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$14;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$14;-><init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final updateTTY(Landroid/content/Intent;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "android.telecom.intent.extra.CURRENT_TTY_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_56

    move v0, v1

    :goto_c
    sget-boolean v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->DEBUG:Z

    if-eqz v3, :cond_2a

    const-string/jumbo v3, "PhoneStatusBarPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateTTY: enabled: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    if-eqz v0, :cond_58

    sget-boolean v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->DEBUG:Z

    if-eqz v0, :cond_39

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v2, "updateTTY: set TTY on"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "tty"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    const v4, 0x7f0b00fa

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f02099c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v3}, vtable@41
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "tty"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@43
    nop

    :goto_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v2

    goto :goto_c

    :cond_58
    sget-boolean v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->DEBUG:Z

    if-eqz v0, :cond_65

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "updateTTY: set TTY off"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "tty"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    goto :goto_55
.end method

.method private final updateVolumeZen()V
    .registers 8

    const v1, 0x7f0206be

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v5

    if-nez v5, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v2, 0x7f0b00e4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    move v3, v4

    :goto_21
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_4c

    const-string/jumbo v2, "PhoneStatusBarPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateVolumeZen() mVolumeVisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x11a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", volumeVisible="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    if-eqz v3, :cond_56

    sget-object v2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v4, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1, v0}, vtable@41
    nop

    :cond_56
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11a
    nop

    if-eq v3, v0, :cond_64

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@43
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x11a
    nop

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "volume"

    const-string/jumbo v4, "1"

    if-eqz v3, :cond_92

    const-string/jumbo v0, "1"

    :goto_71
    invoke-static {v1, v2, v4, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-ne v0, v4, :cond_96

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_VIBRATION_ICON:Z

    if-eqz v0, :cond_90

    const v0, 0x7f0206bf

    :goto_82
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b00e5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    move v3, v4

    move v6, v0

    move-object v0, v1

    move v1, v6

    goto :goto_21

    :cond_90
    move v0, v1

    goto :goto_82

    :cond_92
    const-string/jumbo v0, "0"

    goto :goto_71

    :cond_96
    move-object v0, v2

    move v1, v3

    goto :goto_21
.end method


# virtual methods
.method public appTransitionStarting(JJZ)V
    .registers 6

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateManagedProfile()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateForegroundInstantApps()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public destroy()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/RotationLockController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/BluetoothController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/ZenModeController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CastController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/HotspotController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NextAlarmController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/DataSaverController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/LocationController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-class v1, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$6;

    invoke-direct {v2, v0}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_19987(Ljava/lang/Boolean;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x115
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateForegroundInstantApps()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_36096()V
    .registers 4

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getLastResumedActivityUserId()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@70
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$9;

    invoke-direct {v2, v0, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$9;-><init>(ZLjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_18} :catch_19

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_19
    move-exception v0

    const-string/jumbo v1, "PhoneStatusBarPolicy"

    const-string/jumbo v2, "updateManagedProfile: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_18
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_36350(Z)V
    .registers 7

    const v4, 0x7f0b0078

    const/4 v0, 0x1

    if-eqz p1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isShowing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "managed_profile"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f0207c8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@41
    nop

    :goto_21
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x118
    nop

    if-eq v1, v0, :cond_2f

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "managed_profile"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@43
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x118
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x119
    nop

    if-eqz v1, :cond_46

    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "managed_profile"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    const v4, 0x7f0207c9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@41
    nop

    goto :goto_21

    :cond_46
    const/4 v0, 0x0

    goto :goto_21
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_PhoneStatusBarPolicy_37933(Landroid/util/ArraySet;Landroid/app/NotificationManager;Landroid/content/pm/IPackageManager;)V
    .registers 6

    const/4 v1, 0x1

    :try_start_1
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->getFocusedStackId()I

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->checkStack(ILandroid/util/ArraySet;Landroid/app/NotificationManager;Landroid/content/pm/IPackageManager;)V

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x115
    nop

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->checkStack(ILandroid/util/ArraySet;Landroid/app/NotificationManager;Landroid/content/pm/IPackageManager;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_17} :catch_20

    :cond_17
    :goto_17
    new-instance v0, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$7;

    invoke-direct {v0, p2}, Lcom/android/systemui/statusbar/phone/-$Lambda$zS-ds8ZeotIRtpIBySj1ottLxAY$7;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_20
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_17
.end method

.method public onBluetoothDevicesChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBluetoothStateChange(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateBluetooth()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDataSaverChanged(Z)V
    .registers 4

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "data_saver"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardShowingChanged()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateManagedProfile()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateForegroundInstantApps()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLocationActiveChanged(Z)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateLocation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRotationLockStateChanged(ZZ)V
    .registers 8

    const v4, 0x7f0206c1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tiles/RotationLockTile;->isCurrentOrientationLockPortrait(Lcom/android/systemui/statusbar/policy/RotationLockController;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "rotation"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const v3, 0x7f0b00ed

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2}, vtable@41
    nop

    :goto_1e
    if-eqz p1, :cond_3c

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "rotation"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "rotation"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const v3, 0x7f0b00e6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2}, vtable@41
    nop

    goto :goto_1e

    :cond_3c
    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "rotation"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    goto :goto_29
.end method

.method public onUserSetupChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    invoke-interface {v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->getCurrentUser()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->isUserSetup(I)Z

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x114
    nop

    if-ne v1, v0, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x114
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateAlarm()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateQuietState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onZenChanged(I)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateVolumeZen()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public preloadRecentApps()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->updateForegroundInstantApps()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateChildrenModeIcon(Z)V
    .registers 6

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateChildrenModeIcon isChildrenMode:"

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

    sget-object v0, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v1, "children_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const-string/jumbo v2, "children_mode"

    const-string/jumbo v3, "1"

    if-eqz p1, :cond_33

    const-string/jumbo v0, "1"

    :goto_2f
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const-string/jumbo v0, "0"

    goto :goto_2f
.end method

.method public updateHolidayIcon()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v3, "zen"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b0116

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    const v5, 0x7f0206fa

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v4}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "systemui_important_interruptions"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_53

    :goto_25
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_4a

    const-string/jumbo v1, "PhoneStatusBarPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "State of holidy_mode is :"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", we refresh HolidayIcon now!"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    sget-object v1, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->mIconController:Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    const-string/jumbo v2, "zen"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    move v0, v1

    goto :goto_25
.end method
