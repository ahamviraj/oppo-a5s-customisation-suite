.class public Lcom/android/keyguard/smartlock/SmartlockWifiTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/smartlock/SmartlockWifiTracker$1;,
        Lcom/android/keyguard/smartlock/SmartlockWifiTracker$2;
    }
.end annotation


# static fields
.field private static final MSG_UPDATE_DEVICE_LIST:I = 0x0

.field static final SECURITY_EAP:I = 0x3

.field static final SECURITY_NONE:I = 0x0

.field static final SECURITY_PSK:I = 0x2

.field static final SECURITY_WEP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SmartlockWifiTracker"


# instance fields
.field private mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;)Ljava/util/ArrayList;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;Landroid/content/Intent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->handleEvent(Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/smartlock/SmartlockWifiTracker$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker$1;-><init>(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/smartlock/SmartlockWifiTracker$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker$2;-><init>(Lcom/android/keyguard/smartlock/SmartlockWifiTracker;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getCurrentWifiConfiguration(Landroid/content/Context;)Landroid/net/wifi/WifiConfiguration;
    .registers 6

    const/4 v2, 0x0

    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_d

    return-object v2

    :cond_d
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v4

    if-eqz v4, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    move v1, v0

    :cond_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xcc
    nop

    if-ne v4, v1, :cond_25

    :goto_35
    return-object v0

    :cond_36
    move-object v0, v2

    goto :goto_35
.end method

.method private getSecurity(Landroid/net/wifi/WifiConfiguration;)I
    .registers 7

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_d

    return v3

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1d
    return v4

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x7c
    nop

    aget-object v2, v2, v1

    if-eqz v2, :cond_25

    :goto_24
    return v0

    :cond_25
    move v0, v1

    goto :goto_24
.end method

.method private handleEvent(Landroid/content/Intent;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "SmartlockWifiTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "received action = "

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

    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_39

    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_39

    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerWifiState()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    const-string/jumbo v0, "SmartlockWifiTracker"

    const-string/jumbo v1, "registerWifiState"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/16 v3, 0x22

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    if-le v0, v2, :cond_1f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_1f

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_1f

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_1f
    return-object p1
.end method


# virtual methods
.method public fetchScanResults()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_20

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x1

    :goto_41
    if-nez v1, :cond_f

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_47
    const-string/jumbo v0, "SmartlockWifiTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fetchScanResults, size = "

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

    return-object v3

    :cond_66
    move v1, v2

    goto :goto_41
.end method

.method public getConnectedWifiInfo()Ljava/lang/String;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->getCurrentWifiConfiguration(Landroid/content/Context;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v3

    if-eqz v3, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    :goto_20
    if-nez v0, :cond_23

    return-object v1

    :cond_23
    if-nez v2, :cond_26

    return-object v0

    :cond_26
    const-string/jumbo v1, "SmartlockWifiTracker"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getConnectedWifiInfo, currentWifiName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", sec = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->getSecurity(Landroid/net/wifi/WifiConfiguration;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->getSecurity(Landroid/net/wifi/WifiConfiguration;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_69
    move-object v0, v1

    goto :goto_20
.end method

.method public registerCallback(Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;)V
    .registers 4

    if-eqz p1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    const-string/jumbo v0, "SmartlockWifiTracker"

    const-string/jumbo v1, "registerCallback error"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method

.method public startTracking()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/smartlock/SmartlockWifiTracker;->registerWifiState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@107
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopTracking()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCallback(Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
