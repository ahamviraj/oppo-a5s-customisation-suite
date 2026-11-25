.class public Lcom/android/systemui/statusbar/policy/wifi/WifiStatusTracker;
.super Ljava/lang/Object;


# static fields
.field private static final ACTION_WIFI_SWITCH_TO_DATA_NETWORK:Ljava/lang/String; = "android.net.wifi.WIFI_TO_DATA"

.field private static final EXTRA_WIFI_SWITCH_TO_DATA_NETWORK:Ljava/lang/String; = "wifi_to_data"

.field private static final TAG:Ljava/lang/String; = "WifiStatusTracker"


# instance fields
.field public connected:Z

.field public connecting:Z

.field public enabled:Z

.field public level:I

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field public mWifiSwitchToData:Z

.field public networkKey:Landroid/net/NetworkKey;

.field public rssi:I

.field public ssid:Ljava/lang/String;

.field public state:I


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private getSsid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    move v1, v0

    :goto_14
    if-ge v1, v3, :cond_31

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v4

    if-ne v0, v4, :cond_2d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    return-object v0

    :cond_2d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_14

    :cond_31
    return-object v5
.end method


# virtual methods
.method public handleBroadcast(Landroid/content/Intent;)V
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v2, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_24

    const-string/jumbo v0, "wifi_state"

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    const/4 v2, 0x3

    if-ne v0, v2, :cond_22

    const/4 v0, 0x1

    :goto_1f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    move v0, v1

    goto :goto_1f

    :cond_24
    const-string/jumbo v2, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c7

    const-string/jumbo v0, "networkInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v2

    :goto_44
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x21
    nop

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    :cond_4c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x20
    nop

    const-string/jumbo v0, "wifiInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_b6

    const-string/jumbo v0, "wifiInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    :goto_60
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_c1

    if-eqz v0, :cond_c1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiStatusTracker;->getSsid(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_bd

    if-eqz v0, :cond_bd

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_98

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_98

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    :cond_98
    :try_start_98
    new-instance v1, Landroid/net/NetworkKey;

    new-instance v2, Landroid/net/WifiKey;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-direct {v2, v3, v0}, Landroid/net/WifiKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroid/net/NetworkKey;-><init>(Landroid/net/WifiKey;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop
    :try_end_a6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_98 .. :try_end_a6} :catch_a8

    goto/16 :goto_21

    :catch_a8
    move-exception v0

    const-string/jumbo v1, "WifiStatusTracker"

    const-string/jumbo v2, "Cannot create NetworkKey"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_21

    :cond_b4
    move v2, v1

    goto :goto_44

    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    goto :goto_60

    :cond_bd
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    goto/16 :goto_21

    :cond_c1
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    goto/16 :goto_21

    :cond_c7
    const-string/jumbo v2, "android.net.wifi.RSSI_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ee

    const-string/jumbo v0, "newRssi"

    const/16 v1, -0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    goto/16 :goto_21

    :cond_ee
    const-string/jumbo v2, "android.net.wifi.WIFI_TO_DATA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "wifi_to_data"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    goto/16 :goto_21
.end method
