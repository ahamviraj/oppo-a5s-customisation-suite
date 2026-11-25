.class public Lcom/android/systemui/power/PowerUI;
.super Lcom/android/systemui/SystemUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/power/PowerUI$1;,
        Lcom/android/systemui/power/PowerUI$2;,
        Lcom/android/systemui/power/PowerUI$BatteryHandler;,
        Lcom/android/systemui/power/PowerUI$ProvisionedObserver;,
        Lcom/android/systemui/power/PowerUI$WarningsUI;
    }
.end annotation


# static fields
.field private static final ACTION_POWER_SAVE_MODE_CHANGED:Ljava/lang/String; = "com.oppo.ACTION_SAVEMODE_CONTROL_SYSTEMUI_TO_POWERMANAGER"

.field private static final AUDIO_STREAM_TYPE:I = 0x1

.field private static BATTERY_CONNECTED_NOT_GOOD:I = 0x0

.field private static BATTERY_FULL:I = 0x0

.field private static BATTER_COLD_TEMPERATURE:I = 0x0

.field private static BATTER_OVER_TEMPERATURE:I = 0x0

.field private static BATTER_OVER_VOLTAGE:I = 0x0

.field private static CHARGER_OVER_TIME:I = 0x0

.field private static CHARGER_OVER_VOLTAGE:I = 0x0

.field private static final CHARGE_FEATURE:Ljava/lang/String; = "oppo.charge.sound.noplay"

.field private static final DEFAULT_VIBRATE_PATTERN:[J

.field public static DIALOG_NOTIFICATION_ID:I = 0x0

.field private static final EVENT_LOW_BATTERY_WARN_SOUND:I = 0xa

.field private static final EVENT_OTG_STATE_CHANGE:I = 0xb

.field private static final IS_SMART_ENABLE:Ljava/lang/String; = "is_smart_enable"

.field private static final NEW_FILE_BATTERY_NOTIFY_CODE:Ljava/lang/String; = "/sys/class/power_supply/battery/notify_code"

.field private static NOTIFY_HIGHTEMP_BAT_FULL:I = 0x0

.field private static NOTIFY_LOWTEMP_BAT_FULL:I = 0x0

.field private static NOTIFY_NORMAL_BAT_FULL:I = 0x0

.field private static NOTIFY_THIRD_BAT_FULL:I = 0x0

.field private static final SOUNDDIRECTORY:Ljava/lang/String; = "/system/media/audio/ui/"

.field private static final SYSTEM_BOOT_TIME:J = 0xc350L

.field public static final TAG:Ljava/lang/String; = "SystemUi_PowerUI"

.field private static final TIME_ONE_SEC:J = 0x640L

.field private static mLastDisconnectedTime:J


# instance fields
.field private final CHARGE_ERROR_DIALOG_ALL:I

.field private final CHARGE_ERROR_DIALOG_BATTERY_TEMP_HIGH:I

.field private final CHARGE_ERROR_DIALOG_BATTERY_TEMP_LOW:I

.field private final CHARGE_ERROR_DIALOG_BATTERY_VOL_HIGH:I

.field private final CHARGE_ERROR_DIALOG_CHARGE_VOL_HIGH:I

.field private final CHARGE_ERROT_DIALOG_BATTERY_CONNECT_ERROR:I

.field private final CHARGE_ERROT_DIALOG_CHARGE_TIMEOUT:I

.field private final CHARGE_FULL_DIALOG:I

.field private final CHARGE_FULL_DIALOG_BATTERY_TEMP_HIGH:I

.field private final CHARGE_FULL_DIALOG_BATTERY_TEMP_LOW:I

.field private final CHARGE_FULL_DIALOG_BATTERY_THIRD_FULL:I

.field private bBatteryConnect:Z

.field private bBatteryConnectShow:Z

.field private bBatteryFull:Z

.field private bBatteryFullShow:Z

.field private bBatteryLowTemperature:Z

.field private bBatteryLowTmpShow:Z

.field private bBatteryOverCVShow:Z

.field private bBatteryOverTemperature:Z

.field private bBatteryOverTmpShow:Z

.field private bBatteryOverVol:Z

.field private bBatteryOverVoltShow:Z

.field private bBatteryTimeout:Z

.field private bBatteryTimeoutShow:Z

.field private bChargeOverVol:Z

.field private bLastBatteryConnect:Z

.field private bLastBatteryFull:Z

.field private bLastBatteryLowTemperature:Z

.field private bLastBatteryOverTemperature:Z

.field private bLastBatteryOverVol:Z

.field private bLastBatteryTimeout:Z

.field private bLastChargeOverVol:Z

.field private mBatteryChangeCallback:Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;

.field mBatteryLevel:I

.field mBatteryLevelTextView:Landroid/widget/TextView;

.field private mBatteryPlugged:Z

.field mBatteryStatus:I

.field private mBatteryVolStatus:I

.field private mChargeErrorDialog:Landroid/app/AlertDialog;

.field private mChargeErrorDialogType:I

.field private mChargeTimeout:Z

.field private mChargingNotifySoundPath:Ljava/lang/String;

.field private mDlgActions:[Landroid/app/Notification$Action;

.field private mDlgNotificationContent:Ljava/lang/String;

.field private mDlgNotificationContentIntnet:Landroid/app/PendingIntent;

.field private mDlgNotificationTitle:Ljava/lang/String;

.field private mEvent:I

.field mHandler:Landroid/os/Handler;

.field private mHasChargeFeature:Z

.field private mHideLowBDialog:Z

.field private mInBatteryLow:Z

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field mInvalidCharger:I

.field mInvalidChargerDialog:Landroid/app/AlertDialog;

.field mLowBatteryAlertCloseLevel:I

.field mLowBatteryDialog:Landroid/app/AlertDialog;

.field mLowBatteryReminderLevels:[I

.field private mMediaPlayerInUse:Z

.field private mNP:Lcom/android/systemui/media/NotificationPlayer;

.field mNotificationId:I

.field mNotificationManager:Landroid/app/NotificationManager;

.field private mNotifyCode:I

.field private mOldBatteryPlugged:Z

.field private mOldBatteryVolStatus:I

.field private mOldChargeTimeout:Z

.field private mOldChargeVolStatus:I

.field mOppoPlugType:I

.field private mOtgLastState:I

.field mPlugType:I

.field private mPlugged:I

.field mProvisionedObserver:Lcom/android/systemui/power/PowerUI$ProvisionedObserver;

.field private mSound:Landroid/media/MediaPlayer;

.field private mSoundName:I

.field private mSoundPool:Landroid/media/SoundPool;

.field private mStringNotifyCode:Ljava/lang/String;

.field private mUsedSound:Z

.field private mUsedVibrate:Z

.field private mVibrator:Landroid/os/Vibrator;

.field private showBatteryVoltageDialog:Z

.field private showChargeTimeoutDialog:Z

.field private showChargerVoltageDialog:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/power/PowerUI;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/systemui/power/PowerUI;)Lcom/android/systemui/media/NotificationPlayer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/power/PowerUI;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/power/PowerUI;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/systemui/power/PowerUI;)Landroid/media/SoundPool;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe1
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe3
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe4
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe5
    nop

    return p1
.end method

.method static synthetic -set4(J)J
    .registers 2

    sput-wide p0, Lcom/android/systemui/power/PowerUI;->mLastDisconnectedTime:J

    return-wide p0
.end method

.method static synthetic -set5(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe6
    nop

    return p1
.end method

.method static synthetic -set6(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe7
    nop

    return p1
.end method

.method static synthetic -set7(Lcom/android/systemui/power/PowerUI;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe8
    nop

    return p1
.end method

.method static synthetic -set8(Lcom/android/systemui/power/PowerUI;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb4
    nop

    return p1
.end method

.method static synthetic -set9(Lcom/android/systemui/power/PowerUI;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xbc
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->isDeviceProvisioned()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/power/PowerUI;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->isSavePowerOn()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap10(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->updateChargeTimeout(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap11(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->updateChargerVoltage(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/power/PowerUI;IZ)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/power/PowerUI;->showLowBatteryWarning(IZ)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(Lcom/android/systemui/power/PowerUI;I)I
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->findBatteryLevelBucket(I)I

    move-result v0

    return v0
.end method

.method static synthetic -wrap4(Lcom/android/systemui/power/PowerUI;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->bootRegHandle(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/power/PowerUI;Landroid/media/MediaPlayer;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->cleanupPlayer(Landroid/media/MediaPlayer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/systemui/power/PowerUI;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->notifyCharging(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap7(Lcom/android/systemui/power/PowerUI;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->tearDown()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap8(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->updateBatteryVoltage1(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap9(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->updateBattery(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x3e8

    sput v0, Lcom/android/systemui/power/PowerUI;->DIALOG_NOTIFICATION_ID:I

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_46

    sput-object v0, Lcom/android/systemui/power/PowerUI;->DEFAULT_VIBRATE_PATTERN:[J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/android/systemui/power/PowerUI;->mLastDisconnectedTime:J

    const/16 v0, 0x200

    sput v0, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_TIME:I

    const/4 v0, 0x2

    sput v0, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_VOLTAGE:I

    const/16 v0, 0x40

    sput v0, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_VOLTAGE:I

    const/16 v0, 0x20

    sput v0, Lcom/android/systemui/power/PowerUI;->BATTERY_CONNECTED_NOT_GOOD:I

    const/16 v0, 0x10

    sput v0, Lcom/android/systemui/power/PowerUI;->BATTER_COLD_TEMPERATURE:I

    const/16 v0, 0x8

    sput v0, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_TEMPERATURE:I

    const/16 v0, 0x80

    sput v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_NORMAL_BAT_FULL:I

    const/16 v0, 0x800

    sput v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_LOWTEMP_BAT_FULL:I

    const/16 v0, 0x400

    sput v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_HIGHTEMP_BAT_FULL:I

    const/16 v0, 0x4000

    sput v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_THIRD_BAT_FULL:I

    sget v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_NORMAL_BAT_FULL:I

    sget v1, Lcom/android/systemui/power/PowerUI;->NOTIFY_LOWTEMP_BAT_FULL:I

    or-int/2addr v0, v1

    sget v1, Lcom/android/systemui/power/PowerUI;->NOTIFY_HIGHTEMP_BAT_FULL:I

    or-int/2addr v0, v1

    sget v1, Lcom/android/systemui/power/PowerUI;->NOTIFY_THIRD_BAT_FULL:I

    or-int/2addr v0, v1

    sput v0, Lcom/android/systemui/power/PowerUI;->BATTERY_FULL:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_46
    .array-data 8
        0x0
        0xfa
        0xfa
        0xfa
    .end array-data
.end method

.method public constructor <init>()V
    .registers 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/SystemUI;-><init>()V

    new-instance v0, Lcom/android/systemui/power/PowerUI$BatteryHandler;

    invoke-direct {v0, p0, v6}, Lcom/android/systemui/power/PowerUI$BatteryHandler;-><init>(Lcom/android/systemui/power/PowerUI;Lcom/android/systemui/power/PowerUI$BatteryHandler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa0
    nop

    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe3
    nop

    new-instance v0, Lcom/android/systemui/power/PowerUI$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/power/PowerUI$1;-><init>(Lcom/android/systemui/power/PowerUI;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/systemui/power/PowerUI$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/power/PowerUI$2;-><init>(Lcom/android/systemui/power/PowerUI;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xe4
    nop

    new-instance v0, Lcom/android/systemui/media/NotificationPlayer;

    const-string/jumbo v1, "StatusBarPolicy"

    invoke-direct {v0, v1}, Lcom/android/systemui/media/NotificationPlayer;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe7
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x70
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x68
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    const/4 v0, 0x6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    const/4 v0, 0x7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    const/16 v0, 0x9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x84
    nop

    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xeb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xec
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x48
    nop

    const/16 v0, 0x1776

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xcf
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xcd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd1
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xde
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xda
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xce
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd7
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdf
    nop

    return-void
.end method

.method private bootRegHandle(I)V
    .registers 5

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bootRegHandle: warningLevel="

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

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_28

    new-instance v0, Lcom/android/systemui/power/PowerUI$ProvisionedObserver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-direct {v0, p0, v1, p1}, Lcom/android/systemui/power/PowerUI$ProvisionedObserver;-><init>(Lcom/android/systemui/power/PowerUI;Landroid/os/Handler;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x18
    nop

    goto :goto_27
.end method

.method private cleanupPlayer(Landroid/media/MediaPlayer;)V
    .registers 6

    if-eqz p1, :cond_b

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@83
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_b} :catch_c

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_c
    move-exception v0

    const-string/jumbo v1, "SystemUi_PowerUI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediaPlayer IllegalStateException: "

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

    goto :goto_b
.end method

.method private createBatteryLowDialog(IZ)Landroid/app/AlertDialog;
    .registers 7

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_15

    if-nez p2, :cond_b

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->createCritcalLowDialog()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0

    :cond_b
    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "createBatteryLowDialog: percent is 2, and plug is in. do nothing."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_15
    const/16 v0, 0x14

    if-eq p1, v0, :cond_1d

    const/16 v0, 0xa

    if-ne p1, v0, :cond_57

    :cond_1d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->FEATURE_DISABLE_POWER_SAVE:Z

    if-nez v0, :cond_3d

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->isSavePowerOn()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->createSavePowerDialog(I)Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0

    :cond_2c
    if-nez p2, :cond_33

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->createPlugChargerDialog(I)Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0

    :cond_33
    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "createBatteryLowDialog: save power is on, and plug is in. do nothing."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_3d
    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "createBatteryLowDialog: FEATURE_DISABLE_POWER_SAVE is true."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_4d

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->createPlugChargerDialog(I)Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0

    :cond_4d
    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "createBatteryLowDialog: save power is on, and plug is in. do nothing."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_57
    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createBatteryLowDialog: percent("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ") is ivalid"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method private createCritcalLowDialog()Landroid/app/AlertDialog;
    .registers 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "createCritcalLowDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0b01f6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    const v1, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@44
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@85
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x20
    nop

    return-object v0
.end method

.method private createPlugChargerDialog(I)Landroid/app/AlertDialog;
    .registers 9

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createPlugChargerDialog: percent= "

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

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const v3, 0x7f0b03d8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    const v1, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@44
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.powermanager.PowerConsumptionRankings"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    const-string/jumbo v2, "source"

    const-string/jumbo v3, "Dialog"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    new-instance v2, Lcom/android/systemui/power/PowerUI$6;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/power/PowerUI$6;-><init>(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V

    const v3, 0x7f0b01a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v2

    const/16 v3, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@85
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x7f0b03dd

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0x7f0b03da

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/high16 v3, 0x10000000

    invoke-static {v2, v5, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x20
    nop

    return-object v0
.end method

.method private createSavePowerDialog(I)Landroid/app/AlertDialog;
    .registers 13

    const v10, 0x7f0b05e1

    const/high16 v9, 0x10000000

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createSavePowerDialog: percent= "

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

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0b03db

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->FEATURE_CMCC_STRATEGY_VERSION:Z

    if-eqz v1, :cond_dd

    const v1, 0x7f0b03de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    :goto_4a
    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "com.oppo.ACTION_SAVEMODE_CONTROL_SYSTEMUI_TO_POWERMANAGER"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@86
    nop

    const-string/jumbo v2, "source"

    const-string/jumbo v3, "Dialog"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "com.coloros.oppoguardelf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    new-instance v2, Lcom/android/systemui/power/PowerUI$5;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/power/PowerUI$5;-><init>(Lcom/android/systemui/power/PowerUI;Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v2}, vtable@44
    nop

    const v2, 0x7f0b019e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v8}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v2

    const/16 v3, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@85
    nop

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "oppo.intent.action.powermanager.PowerConsumptionRankings"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop

    const-string/jumbo v3, "source"

    const-string/jumbo v4, "Dialog"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0b03dd

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v4}, vtable@95
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const v4, 0x7f0b03dc

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v6, v2, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28
    nop

    new-array v2, v7, [Landroid/app/Notification$Action;

    new-instance v3, Landroid/app/Notification$Action$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-static {v5, v6, v1, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v3, v8, v4, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result-object v1

    aput-object v1, v2, v6

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    return-object v0

    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f040029

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v8}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto/16 :goto_4a
.end method

.method private findBatteryLevelBucket(I)I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    if-lt p1, v0, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    aget v0, v0, v1

    if-le p1, v0, :cond_e

    return v1

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_13
    if-ltz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    aget v1, v1, v0

    if-gt p1, v1, :cond_1e

    rsub-int/lit8 v0, v0, -0x1

    return v0

    :cond_1e
    add-int/lit8 v0, v0, -0x1

    goto :goto_13

    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "not possible!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private isDeviceProvisioned()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "device_provisioned"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    return v0
.end method

.method private isSavePowerOn()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "is_smart_enable"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v0, v2, :cond_12

    :goto_11
    return v0

    :cond_12
    move v0, v1

    goto :goto_11
.end method

.method private notifyCharging(Landroid/content/Context;)V
    .registers 8

    const-wide/16 v4, 0x640

    const/4 v2, 0x1

    const-string/jumbo v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2c

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe9
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-eqz v2, :cond_28

    sget-wide v2, Lcom/android/systemui/power/PowerUI;->mLastDisconnectedTime:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_27

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->playSound(Landroid/content/Context;)V

    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->playSound(Landroid/content/Context;)V

    goto :goto_27

    :cond_2c
    if-ne v0, v2, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-eqz v2, :cond_43

    sget-wide v2, Lcom/android/systemui/power/PowerUI;->mLastDisconnectedTime:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-lez v0, :cond_27

    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->vibrate(Landroid/content/Context;)V

    goto :goto_27

    :cond_43
    invoke-direct {p0, p1}, Lcom/android/systemui/power/PowerUI;->vibrate(Landroid/content/Context;)V

    goto :goto_27
.end method

.method private playSound(Landroid/content/Context;)V
    .registers 7

    const/4 v4, 0x0

    const-string/jumbo v0, "/system/media/audio/ui/Usb.ogg"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_b8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-nez v1, :cond_31

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-eqz v1, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_91

    :try_start_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    new-instance v1, Lcom/android/systemui/power/PowerUI$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/power/PowerUI$7;-><init>(Lcom/android/systemui/power/PowerUI;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    new-instance v1, Lcom/android/systemui/power/PowerUI$8;

    invoke-direct {v1, p0}, Lcom/android/systemui/power/PowerUI$8;-><init>(Lcom/android/systemui/power/PowerUI;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_68} :catch_69

    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_69
    move-exception v0

    const-string/jumbo v1, "SystemUi_PowerUI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MediaPlayer Exception: "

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

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@83
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x50
    nop

    goto :goto_68

    :cond_91
    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "playSounds: failed to new MediaPlayer"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_68

    :cond_9b
    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playSounds: could not parse Uri: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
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

    goto :goto_68

    :cond_b8
    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playSounds: whichSound = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " was null!!!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_68
.end method

.method private showChargeErrorDialog(I)V
    .registers 9

    const v2, 0x7f0b014c

    const v3, 0x7f0b0149

    const v4, 0x7f0b046b

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showChargeErrorDialog type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    packed-switch p1, :pswitch_data_e8

    move v0, v1

    move v2, v1

    :goto_2d
    if-nez v0, :cond_66

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_30
    const v0, 0x7f0b01af

    goto :goto_2d

    :pswitch_34
    const v0, 0x7f0b014d

    goto :goto_2d

    :pswitch_38
    const v0, 0x7f0b014b

    move v2, v3

    goto :goto_2d

    :pswitch_3d
    const v0, 0x7f0b014a

    move v2, v3

    goto :goto_2d

    :pswitch_42
    const v2, 0x7f0b0133

    const v0, 0x7f0b0134

    goto :goto_2d

    :pswitch_49
    const v2, 0x7f0b0467

    const v0, 0x7f0b0466

    goto :goto_2d

    :pswitch_50
    const v0, 0x7f0b0468

    move v2, v4

    goto :goto_2d

    :pswitch_55
    const v0, 0x7f0b0469

    move v2, v4

    goto :goto_2d

    :pswitch_5a
    const v0, 0x7f0b046a

    move v2, v4

    goto :goto_2d

    :pswitch_5f
    const v2, 0x7f0b0436

    const v0, 0x7f0b0435

    goto :goto_2d

    :cond_66
    new-instance v3, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const v5, 0xc030007

    invoke-direct {v3, v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@51
    nop

    move-result-object v4

    new-instance v5, Lcom/android/systemui/power/PowerUI$4;

    invoke-direct {v5, p0}, Lcom/android/systemui/power/PowerUI$4;-><init>(Lcom/android/systemui/power/PowerUI;)V

    const v6, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result-object v4

    const/16 v5, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@150
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHARGING_ERROR_NO_ALERT:Z

    if-nez v4, :cond_9d

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTS_SUPPORT:Z

    if-nez v4, :cond_9d

    const-string/jumbo v4, "sys.batterylow.hidetips"

    invoke-static {v4, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9e

    :cond_9d
    :goto_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9e
    const/4 v4, 0x7

    if-ne p1, v4, :cond_a7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2, v0}, vtable@19
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    goto :goto_9d

    :cond_a7
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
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

    const-string/jumbo v2, "dialog"

    const v3, 0x3000001a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@85
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    goto :goto_9d

    :pswitch_data_e8
    .packed-switch 0x1
        :pswitch_30
        :pswitch_34
        :pswitch_38
        :pswitch_3d
        :pswitch_42
        :pswitch_49
        :pswitch_50
        :pswitch_55
        :pswitch_5a
        :pswitch_5f
    .end packed-switch
.end method

.method private showLowBatteryWarning(IZ)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_10

    const-string/jumbo v2, "SystemUi_PowerUI"

    const-string/jumbo v3, "showLowBatteryWarning*************"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/power/PowerUI;->createBatteryLowDialog(IZ)Landroid/app/AlertDialog;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    if-eqz v2, :cond_25

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHARGING_ERROR_NO_ALERT:Z

    if-nez v2, :cond_25

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTS_SUPPORT:Z

    if-eqz v2, :cond_28

    :cond_25
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x3c
    nop

    :cond_27
    :goto_27
    return v0

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/notification/FullScreenBannerManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    if-eqz v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v3, v4}, vtable@20
    nop

    :goto_52
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "SystemUi_PowerUI"

    const-string/jumbo v2, "showLowBatteryWarning:  show"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@105
    nop

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->isSavePowerOn()Z

    move-result v2

    if-eqz v2, :cond_71

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v0}, vtable@123
    nop

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v2, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_83

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1005
    nop

    :cond_83
    move v0, v1

    goto :goto_52
.end method

.method private tearDown()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe9
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/power/PowerUI;->cleanupPlayer(Landroid/media/MediaPlayer;)V

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xea
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_10
.end method

.method private updateBattery(Landroid/content/Intent;)V
    .registers 6

    const/4 v3, 0x0

    const-string/jumbo v0, "/sys/class/power_supply/battery/notify_code"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    const-string/jumbo v0, "plugged"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBattery : event code is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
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

    :cond_33
    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryConnected()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryLowTemp()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryOverTemp()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryTimeout()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryFull()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateBatteryVoltage()V

    invoke-direct {p0}, Lcom/android/systemui/power/PowerUI;->updateChargeOverVol()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    if-nez v0, :cond_5a

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xd6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xcf
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xcd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xd2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xcd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xd4
    nop

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateBatteryConnected()V
    .registers 7

    const/4 v5, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->BATTERY_CONNECTED_NOT_GOOD:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    sget v4, Lcom/android/systemui/power/PowerUI;->BATTERY_CONNECTED_NOT_GOOD:I

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_38

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcc
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcd
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xda
    nop

    if-eq v0, v3, :cond_24

    invoke-direct {p0, v5}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xcd
    nop

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcd
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcc
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xcd
    nop

    :cond_33
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xda
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    move v0, v2

    goto :goto_d
.end method

.method private updateBatteryFull()V
    .registers 9

    const/16 v7, 0x9

    const/16 v6, 0x8

    const/4 v5, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->BATTERY_FULL:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    and-int/2addr v0, v3

    if-eqz v0, :cond_8e

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xce
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_58

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bBatteryFull = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xce
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", bBatteryFullShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xcf
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", bLastBatteryFull = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xdb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mEvent = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcf
    nop

    if-nez v0, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xce
    nop

    if-eqz v0, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xce
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdb
    nop

    if-eq v0, v3, :cond_74

    sget v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_NORMAL_BAT_FULL:I

    sget v3, Lcom/android/systemui/power/PowerUI;->NOTIFY_NORMAL_BAT_FULL:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_90

    invoke-direct {p0, v5}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    :cond_72
    :goto_72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xcf
    nop

    :cond_74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xcf
    nop

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xce
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xcf
    nop

    :cond_89
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xce
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdb
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8e
    move v0, v2

    goto :goto_f

    :cond_90
    sget v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_LOWTEMP_BAT_FULL:I

    sget v3, Lcom/android/systemui/power/PowerUI;->NOTIFY_LOWTEMP_BAT_FULL:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_9d

    invoke-direct {p0, v7}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    goto :goto_72

    :cond_9d
    sget v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_HIGHTEMP_BAT_FULL:I

    sget v3, Lcom/android/systemui/power/PowerUI;->NOTIFY_HIGHTEMP_BAT_FULL:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_aa

    invoke-direct {p0, v6}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    goto :goto_72

    :cond_aa
    sget v0, Lcom/android/systemui/power/PowerUI;->NOTIFY_THIRD_BAT_FULL:I

    sget v3, Lcom/android/systemui/power/PowerUI;->NOTIFY_THIRD_BAT_FULL:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_72

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    goto :goto_72
.end method

.method private updateBatteryLowTemp()V
    .registers 7

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->BATTER_COLD_TEMPERATURE:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    sget v4, Lcom/android/systemui/power/PowerUI;->BATTER_COLD_TEMPERATURE:I

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_56

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd0
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bBatteryLowTemperature = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd1
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd0
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdc
    nop

    if-eq v0, v3, :cond_42

    invoke-direct {p0, v5}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd1
    nop

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd1
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd0
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd1
    nop

    :cond_51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v2

    goto :goto_d
.end method

.method private updateBatteryOverTemp()V
    .registers 7

    const/4 v5, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_TEMPERATURE:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    sget v4, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_TEMPERATURE:I

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_56

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd3
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bBatteryOverTemperature = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xd3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd3
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd3
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdd
    nop

    if-eq v0, v3, :cond_42

    invoke-direct {p0, v5}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd4
    nop

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd3
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd4
    nop

    :cond_51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdd
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v2

    goto :goto_d
.end method

.method private updateBatteryTimeout()V
    .registers 7

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_TIME:I

    sget v3, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_TIME:I

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x9c
    nop

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_56

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd7
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bBatteryTimeout = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xd7
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd7
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd7
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdf
    nop

    if-eq v0, v3, :cond_42

    invoke-direct {p0, v5}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd8
    nop

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd7
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd8
    nop

    :cond_51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd7
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdf
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v2

    goto :goto_d
.end method

.method private updateBatteryVoltage()V
    .registers 6

    const/4 v4, 0x2

    const/4 v1, 0x0

    sget v0, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_VOLTAGE:I

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
    nop

    sget v3, Lcom/android/systemui/power/PowerUI;->BATTER_OVER_VOLTAGE:I

    and-int/2addr v2, v3

    if-ne v0, v2, :cond_53

    const/4 v0, 0x1

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd5
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ", bBatteryOverVol = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xd5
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

    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd6
    nop

    if-nez v0, :cond_3f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd5
    nop

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd5
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xde
    nop

    if-eq v0, v2, :cond_3f

    invoke-direct {p0, v4}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    :cond_3f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd6
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd5
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd6
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xde
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    move v0, v1

    goto :goto_c
.end method

.method private updateBatteryVoltage1(Landroid/content/Intent;)V
    .registers 6

    const/4 v3, 0x2

    const-string/jumbo v0, "batteryvolstatus"

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBatteryVoltage:mBatteryVolStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mOldBatteryVolStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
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

    :cond_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    packed-switch v0, :pswitch_data_6e

    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe7
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_46
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    if-eq v0, v1, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xeb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@21
    nop

    goto :goto_3d

    :pswitch_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    if-ne v0, v1, :cond_67

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe7
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3d

    :cond_67
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xeb
    nop

    invoke-direct {p0, v3}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    goto :goto_3d

    :pswitch_data_6e
    .packed-switch 0x2
        :pswitch_46
        :pswitch_46
        :pswitch_57
    .end packed-switch
.end method

.method private updateChargeOverVol()V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget v0, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_VOLTAGE:I

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    sget v4, Lcom/android/systemui/power/PowerUI;->CHARGER_OVER_VOLTAGE:I

    and-int/2addr v3, v4

    if-ne v0, v3, :cond_55

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd9
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bChargeOverVol = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xd9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd2
    nop

    if-nez v0, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe0
    nop

    if-eq v0, v3, :cond_41

    invoke-direct {p0, v1}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd2
    nop

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd2
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd2
    nop

    :cond_50
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_55
    move v0, v2

    goto :goto_c
.end method

.method private updateChargeTimeout(Landroid/content/Intent;)V
    .registers 7

    const/4 v4, 0x6

    const/4 v3, 0x0

    const-string/jumbo v0, "chargetimeout"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe2
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateChargeTimeout mChargeTimeout = "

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

    const-string/jumbo v2, " mOldChargeTimeout = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe8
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

    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe2
    nop

    if-eq v0, v1, :cond_4d

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xec
    nop

    invoke-direct {p0, v4}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    :cond_48
    :goto_48
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe2
    nop

    if-eq v0, v1, :cond_48

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@21
    nop

    goto :goto_48
.end method

.method private updateChargerVoltage(Landroid/content/Intent;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "chargervolstatus"

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@47
    nop

    move-result v3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_38

    const-string/jumbo v4, "SystemUi_PowerUI"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateChargerVoltage: mpluged = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_3e

    move v0, v1

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v5, ", charger voltage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    packed-switch v3, :pswitch_data_5c

    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xb4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    move v0, v2

    goto :goto_22

    :pswitch_40
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    if-eq v0, v3, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@21
    nop

    goto :goto_3b

    :pswitch_4e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    if-eq v0, v3, :cond_3b

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xed
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    goto :goto_3b

    :pswitch_data_5c
    .packed-switch 0x2
        :pswitch_40
        :pswitch_40
        :pswitch_4e
    .end packed-switch
.end method

.method private vibrate(Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_f

    const-string/jumbo v0, "vibrator"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    sget-object v1, Lcom/android/systemui/power/PowerUI;->DEFAULT_VIBRATE_PATTERN:[J

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public convertNotifyCode(Ljava/lang/String;)I
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notify code is "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-eqz p1, :cond_2a

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    return v3

    :cond_2b
    :try_start_2b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_2e} :catch_34

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xac
    nop

    return v0

    :catch_34
    move-exception v0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_5a

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "can\'t parse "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "to integer!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a
    return v3
.end method

.method public createNotification(III)V
    .registers 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    :cond_13
    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    sget-object v2, Lcom/android/systemui/util/NotificationChannels;->GENERAL:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f020059

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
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
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createNotification(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;[Landroid/app/Notification$Action;)V
    .registers 13

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    :cond_14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "force_show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@62
    nop

    new-instance v2, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sget-object v4, Lcom/android/systemui/util/NotificationChannels;->ALERTS:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v3, 0x7f020059

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@49
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@52
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@78
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@37
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result-object v2

    if-eqz p4, :cond_55

    array-length v3, p4

    move v0, v1

    :goto_4b
    if-ge v0, v3, :cond_7a

    aget-object v1, p4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@12
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_55
    new-instance v0, Landroid/app/Notification$Action$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const v4, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    new-instance v5, Landroid/content/Intent;

    const-string/jumbo v6, "oppo.intent.action.CANCEL_NOTIFICAITON"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x10000000

    invoke-static {v4, v1, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-direct {v0, v7, v3, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    sget v1, Lcom/android/systemui/power/PowerUI;->DIALOG_NOTIFICATION_ID:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    sget v1, Lcom/android/systemui/power/PowerUI;->DIALOG_NOTIFICATION_ID:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1, v2}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismissChargeErrorWarring(I)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, -0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dismissChargeErrorWarring type:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mChargeErrorDialogType:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x98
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

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, p1, :cond_37

    if-ne v3, p1, :cond_48

    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    :cond_3e
    :try_start_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_45} :catch_4d

    :goto_45
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-ne v0, v3, :cond_3e

    goto :goto_37

    :catch_4d
    move-exception v0

    goto :goto_45
.end method

.method dismissInvalidChargerDialog()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method dismissLowBatteryWarning()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_2c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "closing low battery warning: level="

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

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x3c
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    sget v1, Lcom/android/systemui/power/PowerUI;->DIALOG_NOTIFICATION_ID:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    const/4 v3, 0x2

    const/4 v2, 0x1

    array-length v0, p3

    if-eqz v0, :cond_8

    array-length v0, p3

    if-ne v0, v2, :cond_a0

    :cond_8
    const-string/jumbo v0, "mLowBatteryAlertCloseLevel="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@46
    nop

    const-string/jumbo v0, "mLowBatteryReminderLevels="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mInvalidChargerDialog="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_92

    const-string/jumbo v0, "null"

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mLowBatteryDialog="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_99

    const-string/jumbo v0, "null"

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mBatteryLevel="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mBatteryStatus="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mPlugType="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "mInvalidCharger="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "bucket: "

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/power/PowerUI;->findBatteryLevelBucket(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    :goto_91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_2f

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_3f

    :cond_a0
    aget-object v0, p3, v2

    const-string/jumbo v1, "ShowChargeErrorDialg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_cf

    array-length v0, p3

    if-le v0, v3, :cond_cf

    aget-object v0, p3, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/power/PowerUI;->showChargeErrorDialog(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "show charge error dialog type "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_91

    :cond_cf
    aget-object v0, p3, v2

    const-string/jumbo v1, "showInvalidChargerDialog"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    const-string/jumbo v0, "show charge invalid dialog!"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_91

    :cond_e4
    const-string/jumbo v0, "show charge error dialog argument error"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_91
.end method

.method public getNotifyCode(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v7, 0x0

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_5a

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v3

    if-eqz v3, :cond_45

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v4, :cond_3f

    const-string/jumbo v4, "SystemUi_PowerUI"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "line content: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop

    goto :goto_1b

    :catch_43
    move-exception v0

    return-object v7

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_59} :catch_43

    return-object v0

    :cond_5a
    return-object v7
.end method

.method playLowBatterySound()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "playing low battery sound. WOMP-WOMP!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_LOW_BATTERY_NO_SOUND:Z

    if-nez v0, :cond_15

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTS_SUPPORT:Z

    if-eqz v0, :cond_16

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->FEATURE_CMCC_CUSTOMIZED_VERSION:Z

    if-eqz v0, :cond_44

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xc350

    cmp-long v0, v0, v2

    if-gez v0, :cond_44

    const-string/jumbo v0, "SystemUi_PowerUI"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "system bootup. no playing low battery sound. time="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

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

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "playLowBatterySound"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method showInvalidChargerDialog()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUi_PowerUI"

    const-string/jumbo v1, "showing invalid charger dialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    const v1, 0x7f0b02b9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    const v1, 0x1010355

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    const v1, 0x7f0b019f

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/power/PowerUI$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/power/PowerUI$3;-><init>(Lcom/android/systemui/power/PowerUI;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@91
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHARGING_ERROR_NO_ALERT:Z

    if-nez v1, :cond_61

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTS_SUPPORT:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    :cond_61
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100059

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f10005a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    aput v1, v0, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f10005b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    aput v1, v0, v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f100058

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_CONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.CONFIGURATION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_SHUTDOWN_IPO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.BOOT_COMPLETED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_BOOT_IPO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ADDITIONAL_BATTERY_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PHONE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.CANCEL_NOTIFICAITON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    invoke-static {}, Landroid/app/ActivityManagerNative;->isSystemReady()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_ae

    const-string/jumbo v1, "SystemUi_PowerUI"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start mHideLowBDialog :"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4, v3}, vtable@127
    nop

    new-instance v0, Landroid/media/SoundPool;

    invoke-direct {v0, v5, v5, v6}, Landroid/media/SoundPool;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string/jumbo v1, "/system/media/audio/ui/LowBattery.ogg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/BatteryController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateNotifyCode(Ljava/lang/String;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move-result v0

    return v0
.end method
