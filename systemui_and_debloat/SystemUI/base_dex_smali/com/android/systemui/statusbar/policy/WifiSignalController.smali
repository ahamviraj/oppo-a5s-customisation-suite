.class public Lcom/android/systemui/statusbar/policy/WifiSignalController;
.super Lcom/android/systemui/statusbar/policy/SignalController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiHandler;,
        Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/statusbar/policy/SignalController",
        "<",
        "Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;",
        "Lcom/android/systemui/statusbar/policy/SignalController$IconGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WifiSignalController"


# instance fields
.field private final mHasMobileData:Z

.field private final mNetworkScoreManager:Landroid/net/NetworkScoreManager;

.field private final mScoreCache:Landroid/net/wifi/WifiNetworkScoreCache;

.field private mScoringUiEnabled:Z

.field private final mWifiChannel:Lcom/android/internal/util/AsyncChannel;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private final mWifiTracker:Lcom/android/systemui/statusbar/policy/wifi/WifiStatusTracker;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/WifiSignalController;)Lcom/android/internal/util/AsyncChannel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/WifiSignalController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x41
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/WifiSignalController;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->getWifiBadgeEnum()I

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/net/NetworkScoreManager;)V
    .registers 19

    const-string/jumbo v2, "WifiSignalController"

    const/4 v4, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/statusbar/policy/SignalController;-><init>(Ljava/lang/String;Landroid/content/Context;ILcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41
    nop

    const-string/jumbo v1, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/wifi/WifiStatusTracker;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiStatusTracker;-><init>(Landroid/net/wifi/WifiManager;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x40
    nop

    new-instance v12, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v12, p0, v1}, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiHandler;-><init>(Lcom/android/systemui/statusbar/policy/WifiSignalController;Landroid/os/Looper;)V

    new-instance v1, Lcom/android/internal/util/AsyncChannel;

    invoke-direct {v1}, Lcom/android/internal/util/AsyncChannel;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v12, v1}, vtable@12
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    move-object v11, v1

    check-cast v11, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    new-instance v1, Lcom/android/systemui/statusbar/policy/SignalController$IconGroup;

    const-string/jumbo v2, "Wi-Fi Icons"

    sget-object v3, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_SIGNAL_STRENGTH:[[I

    sget-object v4, Lcom/android/systemui/statusbar/policy/WifiIcons;->QS_WIFI_SIGNAL_STRENGTH:[[I

    sget-object v5, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->WIFI_CONNECTION_STRENGTH:[I

    const v6, 0x7f0209ab

    const v7, 0x7f0204e5

    const v8, 0x7f0209ab

    const v9, 0x7f0204e5

    const v10, 0x7f0b0087

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/statusbar/policy/SignalController$IconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIII)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v11, field@0x8
    nop

    new-instance v1, Landroid/net/wifi/WifiNetworkScoreCache;

    new-instance v2, Lcom/android/systemui/statusbar/policy/WifiSignalController$1;

    invoke-direct {v2, p0, v12}, Lcom/android/systemui/statusbar/policy/WifiSignalController$1;-><init>(Lcom/android/systemui/statusbar/policy/WifiSignalController;Landroid/os/Handler;)V

    invoke-direct {v1, p1, v2}, Landroid/net/wifi/WifiNetworkScoreCache;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiNetworkScoreCache$CacheListener;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    move-object/from16 v0, p5

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->configureScoringGating()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->registerScoreCache()V

    return-void
.end method

.method private configureScoringGating()V
    .registers 5

    const/4 v3, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/WifiSignalController$2;-><init>(Lcom/android/systemui/statusbar/policy/WifiSignalController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "network_scoring_ui_enabled"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getWifiBadgeEnum()I
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_c

    :cond_b
    return v2

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    return v0

    :cond_21
    return v2
.end method

.method public static getWifiBadgeResource(I)I
    .registers 4

    const v0, 0x7f020646

    sparse-switch p0, :sswitch_data_28

    const-string/jumbo v0, "WifiSignalController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "No badge resource found for badge value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :sswitch_22
    const/4 v0, -0x1

    return v0

    :sswitch_24
    return v0

    :sswitch_25
    return v0

    :sswitch_26
    return v0

    nop

    :sswitch_data_28
    .sparse-switch
        0x0 -> :sswitch_22
        0xa -> :sswitch_24
        0x14 -> :sswitch_25
        0x1e -> :sswitch_26
    .end sparse-switch
.end method

.method private registerScoreCache()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v1, "Registered score cache"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v2}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateScoreCacheIfNecessary(Landroid/net/NetworkKey;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/net/NetworkKey;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic cleanState()Lcom/android/systemui/statusbar/policy/SignalController$State;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method protected cleanState()Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;-><init>()V

    return-object v0
.end method

.method public getCurrentIconId()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    aget v0, v1, v0

    return v0
.end method

.method public handleBroadcast(Landroid/content/Intent;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->updateScoreCacheIfNecessary(Landroid/net/NetworkKey;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    const/16 v2, 0xa

    if-ne v1, v2, :cond_ea

    :cond_1f
    const/4 v1, 0x1

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->getWifiBadgeEnum()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2d
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e6

    const-string/jumbo v1, "WifiSignalController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "wifi Broadcast state="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " connected="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " ssid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " rssi="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " level="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " badgeEnum="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ea
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x21
    nop

    goto/16 :goto_20
.end method

.method public notifyListeners(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V
    .registers 11

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x23
    nop

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x22
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b4

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    xor-int/lit8 v0, v0, 0x1

    move v3, v0

    :goto_21
    if-eqz v3, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x24
    nop

    :cond_29
    if-eqz v3, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_b7

    const/4 v0, 0x1

    move v5, v0

    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_67

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b00cd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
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

    move-object v1, v0

    :cond_67
    new-instance v2, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->getWifiBadgeResource(I)I

    move-result v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILjava/lang/String;)V

    new-instance v3, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/WifiSignalController;->getWifiBadgeResource(I)I

    move-result v0

    invoke-direct {v3, v4, v8, v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILjava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x23
    nop

    if-eqz v5, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x20
    nop

    :goto_a1
    if-eqz v5, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x21
    nop

    :goto_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x2c
    nop

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setWifiIndicators(ZLcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;ZZLjava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b4
    move v3, v7

    goto/16 :goto_21

    :cond_b7
    move v5, v7

    goto/16 :goto_35

    :cond_ba
    move v4, v7

    goto :goto_a1

    :cond_bc
    move v5, v7

    goto :goto_a9
.end method

.method setActivity(I)V
    .registers 7

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    if-eq p1, v4, :cond_1d

    if-ne p1, v2, :cond_1f

    move v1, v2

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    if-eq p1, v4, :cond_17

    const/4 v1, 0x2

    if-ne p1, v1, :cond_21

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    move v1, v2

    goto :goto_c

    :cond_1f
    move v1, v3

    goto :goto_c

    :cond_21
    move v2, v3

    goto :goto_17
.end method
