.class public Lcom/android/systemui/otg/OtgHelper;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_CLOSE_OTG:Ljava/lang/String; = "com.oppo.intent.action.ACTION_CLOSE_OTG"

.field private static final DELAY_TIME:J = 0x927c0L

.field private static final OTG_SUPPORT:Ljava/lang/String; = "sys.oppo.otg_support"

.field private static final OTG_SUPPORT_PROPERTY:Ljava/lang/String; = "persist.sys.oppo.otg_support"

.field private static final TAG:Ljava/lang/String; = "OtgHelper"

.field private static sContext:Landroid/content/Context;

.field private static sObserver:Landroid/database/ContentObserver;

.field private static sReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static synthetic -wrap0()Z
    .registers 1

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->isOnFromProperty()Z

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

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->getAlarmManager()Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "cancel auto-close alarm!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "context not init while cancelling alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18
.end method

.method public static closeOtg()V
    .registers 3

    const/4 v2, 0x0

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_25

    const-string/jumbo v0, "persist.sys.oppo.otg_support"

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "sys.oppo.otg_support"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "close otg for time out"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "context not init while close otg"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24
.end method

.method private static getAlarmManager()Landroid/app/AlarmManager;
    .registers 2

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    const-string/jumbo v1, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    return-object v0
.end method

.method public static getPendingIntent()Landroid/app/PendingIntent;
    .registers 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_15

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.oppo.intent.action.ACTION_CLOSE_OTG"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    invoke-static {v1, v2, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_15
    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "context not init while getting PendingIntent"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method

.method public static init(Landroid/content/Context;)V
    .registers 1

    sput-object p0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->initContentObserver()V

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->initAlarmReceiver()V

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->restoreAlarmIfNeed()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initAlarmReceiver()V
    .registers 3

    new-instance v0, Lcom/android/systemui/otg/OtgHelper$1;

    invoke-direct {v0}, Lcom/android/systemui/otg/OtgHelper$1;-><init>()V

    sput-object v0, Lcom/android/systemui/otg/OtgHelper;->sReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "com.oppo.intent.action.ACTION_CLOSE_OTG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/otg/OtgHelper;->sReceiver:Landroid/content/BroadcastReceiver;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initContentObserver()V
    .registers 4

    new-instance v0, Lcom/android/systemui/otg/OtgHelper$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/systemui/otg/OtgHelper$2;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/systemui/otg/OtgHelper;->sObserver:Landroid/database/ContentObserver;

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "sys.oppo.otg_support"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/otg/OtgHelper;->sObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static isOnFromProperty()Z
    .registers 2

    const-string/jumbo v0, "persist.sys.oppo.otg_support"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static restoreAlarmIfNeed()V
    .registers 2

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->isOnFromProperty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "restoreAlarm"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->setAutoCloseAlarm()V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setAutoCloseAlarm()V
    .registers 6

    sget-object v0, Lcom/android/systemui/otg/OtgHelper;->sContext:Landroid/content/Context;

    if-eqz v0, :cond_25

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->getAlarmManager()Landroid/app/AlarmManager;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/otg/OtgHelper;->getPendingIntent()Landroid/app/PendingIntent;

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

    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "set auto-close alarm!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const-string/jumbo v0, "OtgHelper"

    const-string/jumbo v1, "context not init while setting alarm"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24
.end method
