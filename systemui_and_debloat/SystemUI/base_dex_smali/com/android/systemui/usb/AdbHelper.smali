.class public Lcom/android/systemui/usb/AdbHelper;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_CLOSE_ADB:Ljava/lang/String; = "com.oppo.intent.action.ACTION_CLOSE_ADB"

.field private static final Aging_TEST_PROPERTY:Ljava/lang/String; = "SPECIAL_OPPO_CONFIG"

.field private static final DELAY_TIME:J = 0x927c0L

.field private static final ENGINEER_MODE_PROPERTY:Ljava/lang/String; = "persist.sys.adb.engineermode"

.field private static final FULL_LOG_PROPERTY:Ljava/lang/String; = "persist.sys.assert.panic"

.field private static final OPPO_FACTORY_MODE:Ljava/lang/String; = "ro.oppo.factory_mode"

.field private static final RELEASE_TYPE_PROPERTY:Ljava/lang/String; = "ro.build.release_type"

.field private static final TAG:Ljava/lang/String; = "AdbHelper"

.field private static sContext:Landroid/content/Context;

.field private static sObserver:Landroid/database/ContentObserver;

.field private static sReceiver:Landroid/content/BroadcastReceiver;

.field private static sUsbConnected:Z


# direct methods
.method static synthetic -get0()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic -get1()Z
    .registers 1

    sget-boolean v0, Lcom/android/systemui/usb/AdbHelper;->sUsbConnected:Z

    return v0
.end method

.method static synthetic -set0(Z)Z
    .registers 1

    sput-boolean p0, Lcom/android/systemui/usb/AdbHelper;->sUsbConnected:Z

    return p0
.end method

.method static synthetic -wrap0(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/android/systemui/usb/AdbHelper;->isAdbEnabled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Landroid/content/Context;)Z
    .registers 2

    invoke-static {p0}, Lcom/android/systemui/usb/AdbHelper;->isUsbCharge(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cancelAutoCloseAlarm()V
    .registers 2

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->isAdbEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->getAlarmManager()Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "cancel auto-close alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "context not init while canceling alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20
.end method

.method public static closeAdb()V
    .registers 3

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_22

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->shouldNotAutoClose()Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "adb_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "close adb for time out"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "context not init while close adb"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_21
.end method

.method private static fullLogOn()Z
    .registers 4

    const-string/jumbo v0, "persist.sys.assert.panic"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "is full log on: "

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

    return v0
.end method

.method private static getAlarmManager()Landroid/app/AlarmManager;
    .registers 2

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    const-string/jumbo v1, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    return-object v0
.end method

.method private static getPendingIntent()Landroid/app/PendingIntent;
    .registers 3

    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.intent.action.ACTION_CLOSE_ADB"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    invoke-static {v1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 2

    sput-object p0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/usb/AdbHelper;->isUsbCharge(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/usb/AdbHelper;->sUsbConnected:Z

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->initContentObserver()V

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->initAlarmReceiver()V

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->restoreAlarmIfNeed()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initAlarmReceiver()V
    .registers 3

    new-instance v0, Lcom/android/systemui/usb/AdbHelper$1;

    invoke-direct {v0}, Lcom/android/systemui/usb/AdbHelper$1;-><init>()V

    sput-object v0, Lcom/android/systemui/usb/AdbHelper;->sReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "com.oppo.intent.action.ACTION_CLOSE_ADB"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_CONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    sget-object v1, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/usb/AdbHelper;->sReceiver:Landroid/content/BroadcastReceiver;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initContentObserver()V
    .registers 4

    new-instance v0, Lcom/android/systemui/usb/AdbHelper$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/systemui/usb/AdbHelper$2;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/systemui/usb/AdbHelper;->sObserver:Landroid/database/ContentObserver;

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "adb_enabled"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/usb/AdbHelper;->sObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static isATOVersion()Z
    .registers 4

    const-string/jumbo v0, "ro.oppo.factory_mode"

    const-string/jumbo v1, "0"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "is ATO version: "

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

    return v0
.end method

.method private static isAdbEnabled(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "adb_enabled"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_10

    :goto_f
    return v0

    :cond_10
    move v0, v1

    goto :goto_f
.end method

.method private static isAgingTest()Z
    .registers 4

    const-string/jumbo v0, "1"

    const-string/jumbo v1, "SPECIAL_OPPO_CONFIG"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "is Aging test: "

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

    return v0
.end method

.method private static isDebugVersion()Z
    .registers 4

    const-string/jumbo v0, "ro.build.release_type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "is debug version: "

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

    return v0
.end method

.method private static isEngineerMode()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "persist.sys.adb.engineermode"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_26

    :goto_b
    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "is engineer mode: "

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

    return v0

    :cond_26
    move v0, v1

    goto :goto_b
.end method

.method private static isUsbCharge(Landroid/content/Context;)Z
    .registers 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroid/content/IntentFilter;

    const-string/jumbo v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@125
    nop

    move-result-object v1

    if-nez v1, :cond_1a

    const-string/jumbo v1, "AdbHelper"

    const-string/jumbo v2, "not get battery status"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1a
    const-string/jumbo v2, "plugged"

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@47
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_26

    const/4 v0, 0x1

    :cond_26
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_44

    const-string/jumbo v1, "AdbHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "usb charge:"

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

    :cond_44
    return v0
.end method

.method public static restoreAlarmIfNeed()V
    .registers 4

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_37

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->isAdbEnabled(Landroid/content/Context;)Z

    move-result v1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v2, "AdbHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "adb "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-eqz v1, :cond_33

    const-string/jumbo v0, "enabled"

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    if-eqz v1, :cond_32

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->setAutoCloseAlarm()V

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    const-string/jumbo v0, "disabled"

    goto :goto_22

    :cond_37
    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "AdbHelper not init"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_32
.end method

.method public static setAutoCloseAlarm()V
    .registers 6

    sget-object v0, Lcom/android/systemui/usb/AdbHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->shouldNotAutoClose()Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->getAlarmManager()Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    add-long/2addr v2, v4

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3, v1}, vtable@24
    nop

    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "set auto-close alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    const-string/jumbo v0, "AdbHelper"

    const-string/jumbo v1, "context not init while settings alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b
.end method

.method public static shouldNotAutoClose()Z
    .registers 1

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->isDebugVersion()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->isEngineerMode()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->fullLogOn()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->isAgingTest()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/android/systemui/usb/AdbHelper;->isATOVersion()Z

    move-result v0

    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1c
.end method
