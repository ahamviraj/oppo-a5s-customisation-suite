.class public Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$1;,
        Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$2;,
        Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;,
        Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;
    }
.end annotation


# static fields
.field private static final MSG_CLOSE_NETWORTSPEED:I = 0x1

.field private static final MSG_UPDATE_NETWORTSPEED:I = 0x0

.field private static final NETWORK_SPEED_DELAY:J = 0xbb8L

.field private static final REFRESH_INTERVAL_SECONDS:I = 0x4

.field public static final SHOW_NETWORK_SPEED:Ljava/lang/String; = "show_network_speed"

.field private static final TAG:Ljava/lang/String; = "NetworkSpeedMonitorCtrl"

.field private static final TIME_UNIT:J = 0x3e8L


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mIsFirstLoad:Z

.field private mNetworkSpeedChanged:Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;

.field private mNetworkSpeedObserver:Landroid/database/ContentObserver;

.field private mSpeed:J

.field private mTimer:Ljava/util/Timer;

.field private mUtils:Lcom/color/util/ColorUnitConversionUtils;

.field private myTimerTask:Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method static synthetic -get5(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;J)J
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    return-wide p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$1;-><init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$2;-><init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v0}, vtable@125
    nop

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/color/util/ColorUnitConversionUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {v0, v1}, Lcom/color/util/ColorUnitConversionUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getNetworkSpeedStr(J)Ljava/lang/String;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method private isNetworkConnected()Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v2, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_16
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_34

    const-string/jumbo v1, "NetworkSpeedMonitorCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isNetworkConnected = "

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

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_16
.end method

.method private isSwitchOpening()Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "show_network_speed"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "NetworkSpeedMonitorCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isSwitchOpened = "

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

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    return v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1f

    const-string/jumbo v1, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_1f

    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_43

    :cond_1f
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "NetworkSpeedMonitorCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reveive action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshSpeedStatus()V
    .registers 7

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v4, v5, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;->onChaned(JI)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_25

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v1, "before schedule_myTimerTask.cancel()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_25
    new-instance v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;

    invoke-direct {v0, p0, v2}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;-><init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0xfa0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_44

    const-string/jumbo v0, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v1, "mTimer.schedule()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    :goto_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v2, "NetSpeed"

    const-string/jumbo v3, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_7a

    const-string/jumbo v0, "1"

    :goto_55
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/16 v1, 0x8

    invoke-interface {v0, v4, v5, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;->onChaned(JI)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_44

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_74

    const-string/jumbo v0, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v1, "refreshSpeedView_myTimerTask.cancel()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_44

    :cond_7a
    const-string/jumbo v0, "0"

    goto :goto_55
.end method

.method public registerNetworkSpeedChanged(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerNetworkSpeedObserver(Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "show_network_speed"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldShowNetworkSpeed()Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->isSwitchOpening()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->isNetworkConnected()Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method
