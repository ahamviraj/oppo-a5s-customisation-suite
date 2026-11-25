.class public Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final DISCONNECT_SUMMARY_INDEX:I = 0x8

.field public static final HIGHER_FREQ_24GHZ:I = 0x9c4

.field public static final HIGHER_FREQ_5GHZ:I = 0x170c

.field static final KEY_CONFIG:Ljava/lang/String; = "key_config"

.field static final KEY_FQDN:Ljava/lang/String; = "key_fqdn"

.field static final KEY_NETWORKINFO:Ljava/lang/String; = "key_networkinfo"

.field static final KEY_PROVIDER_FRIENDLY_NAME:Ljava/lang/String; = "key_provider_friendly_name"

.field static final KEY_PSKTYPE:Ljava/lang/String; = "key_psktype"

.field static final KEY_SCANRESULT:Ljava/lang/String; = "key_scanresult"

.field static final KEY_SCANRESULTCACHE:Ljava/lang/String; = "key_scanresultcache"

.field static final KEY_SECURITY:Ljava/lang/String; = "key_security"

.field static final KEY_SSID:Ljava/lang/String; = "key_ssid"

.field static final KEY_WIFIINFO:Ljava/lang/String; = "key_wifiinfo"

.field public static final LOWER_FREQ_24GHZ:I = 0x960

.field public static final LOWER_FREQ_5GHZ:I = 0x1324

.field private static final MAX_SCAN_RESULT_AGE_MS:J = 0x3a98L

.field private static final PSK_UNKNOWN:I = 0x0

.field private static final PSK_WPA:I = 0x1

.field private static final PSK_WPA2:I = 0x2

.field private static final PSK_WPA_WPA2:I = 0x3

.field public static final SECURITY_EAP:I = 0x3

.field public static final SECURITY_NONE:I = 0x0

.field public static final SECURITY_PSK:I = 0x2

.field public static final SECURITY_WEP:I = 0x1

.field public static final SIGNAL_LEVELS:I = 0x5

.field static final TAG:Ljava/lang/String; = "SettingsLib.AccessPoint"

.field public static final UNREACHABLE_RSSI:I = -0x80000000

.field static final sLastId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private bssid:Ljava/lang/String;

.field mAccessPointListener:Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;

.field private mBadge:I

.field private mConfig:Landroid/net/wifi/WifiConfiguration;

.field private final mContext:Landroid/content/Context;

.field private mFqdn:Ljava/lang/String;

.field mId:I

.field private mInfo:Landroid/net/wifi/WifiInfo;

.field private mIsScoredNetworkMetered:Z

.field private mNetworkInfo:Landroid/net/NetworkInfo;

.field private mOppoAccessPoint:Lcom/coloros/wificonnect/OppoAccessPoint;

.field private mProviderFriendlyName:Ljava/lang/String;

.field private mRankingScore:I

.field private mRssi:I

.field private final mScanResultCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private mScanresult:Landroid/net/wifi/ScanResult;

.field private mSeen:J

.field private mTag:Ljava/lang/Object;

.field private networkId:I

.field private pskType:I

.field private security:I

.field private ssid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->sLastId:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/wifi/ScanResult;)V
    .registers 7

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x60
    nop

    new-instance v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    invoke-direct {v0}, Lcom/coloros/wificonnect/OppoAccessPoint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->initWithScanResult(Landroid/net/wifi/ScanResult;)V

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->sLastId:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;)V
    .registers 7

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x60
    nop

    new-instance v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    invoke-direct {v0}, Lcom/coloros/wificonnect/OppoAccessPoint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@47
    nop

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->sLastId:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/hotspot2/PasspointConfiguration;)V
    .registers 7

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x60
    nop

    new-instance v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    invoke-direct {v0}, Lcom/coloros/wificonnect/OppoAccessPoint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->sLastId:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 7

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x60
    nop

    new-instance v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    invoke-direct {v0}, Lcom/coloros/wificonnect/OppoAccessPoint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    const-string/jumbo v0, "key_config"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    :cond_3d
    const-string/jumbo v0, "key_ssid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "key_ssid"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    :cond_4f
    const-string/jumbo v0, "key_security"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_61

    const-string/jumbo v0, "key_security"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    :cond_61
    const-string/jumbo v0, "key_psktype"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_73

    const-string/jumbo v0, "key_psktype"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    :cond_73
    const-string/jumbo v0, "key_wifiinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v0, "key_networkinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_92

    const-string/jumbo v0, "key_networkinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    :cond_92
    const-string/jumbo v0, "key_scanresultcache"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_bf

    const-string/jumbo v0, "key_scanresultcache"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    goto :goto_ab

    :cond_bf
    const-string/jumbo v0, "key_fqdn"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_d1

    const-string/jumbo v0, "key_fqdn"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :cond_d1
    const-string/jumbo v0, "key_provider_friendly_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_e3

    const-string/jumbo v0, "key_provider_friendly_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    :cond_e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@58
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateRssi()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateSeen()V

    sget-object v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->sLastId:Ljava/util/concurrent/atomic/AtomicInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V
    .registers 7

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x50
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x60
    nop

    new-instance v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    invoke-direct {v0}, Lcom/coloros/wificonnect/OppoAccessPoint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@14
    nop

    return-void
.end method

.method public static convertToQuotedString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private evictOldScanResults()V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x58
    nop

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3a98

    cmp-long v0, v4, v6

    if-lez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getPskType(Landroid/net/wifi/ScanResult;)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "WPA-PSK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string/jumbo v2, "WPA2-PSK"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    return v0

    :cond_18
    if-eqz v1, :cond_1c

    const/4 v0, 0x2

    return v0

    :cond_1c
    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const-string/jumbo v0, "SettingsLib.AccessPoint"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Received abnormal flag string: "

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

    const/4 v0, 0x0

    return v0
.end method

.method private static getSecurity(Landroid/net/wifi/ScanResult;)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "WEP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "PSK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    return v0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "EAP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x3

    return v0

    :cond_27
    const/4 v0, 0x0

    return v0
.end method

.method static getSecurity(Landroid/net/wifi/WifiConfiguration;)I
    .registers 6

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_d

    return v3

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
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
    #iget-object-quick v2, p0, field@0x7c
    nop

    aget-object v2, v2, v1

    if-eqz v2, :cond_25

    :goto_24
    return v0

    :cond_25
    move v0, v1

    goto :goto_24
.end method

.method private getSettingsSummary(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_28

    if-eqz p1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x60
    nop

    invoke-static {v2, v3, v0, v4}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSummary(Landroid/content/Context;Landroid/net/NetworkInfo$DetailedState;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_23
    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    if-eqz v4, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    :cond_3e
    invoke-static {v2, v3, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSummary(Landroid/content/Context;Landroid/net/NetworkInfo$DetailedState;Z)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_23

    :cond_46
    if-eqz p1, :cond_70

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_70

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    if-eqz v2, :cond_70

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const v3, 0x7f0b0131

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x60
    nop

    aput-object v4, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_23

    :cond_70
    if-eqz p1, :cond_93

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_93

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_8f

    const v0, 0x7f0b06e6

    :goto_85
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto :goto_23

    :cond_8f
    const v0, 0x7f0b06e5

    goto :goto_85

    :cond_93
    if-eqz p1, :cond_d8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    packed-switch v0, :pswitch_data_116

    goto/16 :goto_23

    :pswitch_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06dd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :pswitch_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06df

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :pswitch_ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :cond_d8
    if-eqz p1, :cond_f2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :cond_f2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_106

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06e7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :cond_106
    if-eqz p1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v2, 0x7f0b06e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    goto/16 :goto_23

    :pswitch_data_116
    .packed-switch 0x2
        :pswitch_ae
        :pswitch_bc
        :pswitch_ca
        :pswitch_ca
    .end packed-switch
.end method

.method public static getSummary(Landroid/content/Context;Landroid/net/NetworkInfo$DetailedState;Z)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSummary(Landroid/content/Context;Ljava/lang/String;Landroid/net/NetworkInfo$DetailedState;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSummary(Landroid/content/Context;Landroid/net/NetworkInfo$DetailedState;ZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSummary(Landroid/content/Context;Ljava/lang/String;Landroid/net/NetworkInfo$DetailedState;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSummary(Landroid/content/Context;Ljava/lang/String;Landroid/net/NetworkInfo$DetailedState;ZLjava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p2, v0, :cond_51

    if-nez p1, :cond_51

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x7f0b01ee

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p4, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    if-eqz p3, :cond_51

    const-class v0, Landroid/net/NetworkScoreManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/net/NetworkScoreManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_49

    const v1, 0x7f0b01ec

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_49
    const v0, 0x7f0b01ed

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_51
    const-string/jumbo v0, "connectivity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sget-object v2, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    if-ne p2, v2, :cond_95

    const-string/jumbo v2, "wifi"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/net/wifi/IWifiManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/net/wifi/IWifiManager;

    move-result-object v2

    :try_start_69
    invoke-interface {v2}, Landroid/net/wifi/IWifiManager;->getCurrentNetwork()Landroid/net/Network;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@41
    nop
    :try_end_70
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_70} :catch_82

    move-result-object v0

    :goto_71
    if-eqz v0, :cond_95

    const/16 v1, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_85

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_network_available_sign_in:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :catch_82
    move-exception v0

    move-object v0, v1

    goto :goto_71

    :cond_85
    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_95

    const v0, 0x7f0b06db

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_95
    if-nez p2, :cond_a4

    const-string/jumbo v0, "SettingsLib.AccessPoint"

    const-string/jumbo v1, "state is null, returning empty summary"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, ""

    return-object v0

    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    if-nez p1, :cond_c4

    const v0, 0x7f0c0026

    :goto_ad
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v1

    array-length v2, v0

    if-ge v1, v2, :cond_c0

    aget-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-nez v2, :cond_c8

    :cond_c0
    const-string/jumbo v0, ""

    return-object v0

    :cond_c4
    const v0, 0x7f0c0027

    goto :goto_ad

    :cond_c8
    const/16 v2, 0x8

    if-eq v1, v2, :cond_c0

    aget-object v0, v0, v1

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getVisibilityStatus()Ljava/lang/String;
    .registers 15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_270

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_21

    const-string/jumbo v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_21
    const-string/jumbo v1, " rssi="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    const-string/jumbo v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    const-string/jumbo v1, " score="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_59

    const-string/jumbo v1, " rankingScore="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    :cond_59
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-eqz v1, :cond_6b

    const-string/jumbo v1, " badge="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    :cond_6b
    const-string/jumbo v1, " tx=%.1f,"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x60
    nop

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    const-string/jumbo v1, "%.1f,"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x58
    nop

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    const-string/jumbo v1, "%.1f "

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x50
    nop

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    const-string/jumbo v1, "rx=%.1f"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x48
    nop

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@77
    nop

    move-object v1, v0

    :goto_cc
    sget v6, Landroid/net/wifi/WifiConfiguration;->INVALID_RSSI:I

    sget v5, Landroid/net/wifi/WifiConfiguration;->INVALID_RSSI:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->evictOldScanResults()V

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@22
    nop

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move v2, v0

    :goto_e9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1dd

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x1324

    if-lt v12, v13, :cond_168

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x170c

    if-gt v12, v13, :cond_168

    add-int/lit8 v5, v5, 0x1

    :cond_103
    :goto_103
    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x1324

    if-lt v12, v13, :cond_177

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x170c

    if-gt v12, v13, :cond_177

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x7c
    nop

    if-le v12, v7, :cond_115

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x7c
    nop

    :cond_115
    const/4 v12, 0x4

    if-ge v2, v12, :cond_15b

    if-nez v8, :cond_11f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :cond_11f
    const-string/jumbo v12, " \n{"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    if-eqz v1, :cond_13b

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_13b

    const-string/jumbo v12, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@77
    nop

    :cond_13b
    const-string/jumbo v12, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@72
    nop

    const-string/jumbo v12, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@72
    nop

    const-string/jumbo v0, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@77
    nop

    add-int/lit8 v2, v2, 0x1

    :cond_15b
    move v0, v2

    move v2, v3

    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    :goto_161
    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v3

    move v3, v2

    move v2, v0

    goto :goto_e9

    :cond_168
    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x960

    if-lt v12, v13, :cond_103

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x9c4

    if-gt v12, v13, :cond_103

    add-int/lit8 v4, v4, 0x1

    goto :goto_103

    :cond_177
    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x960

    if-lt v12, v13, :cond_1d6

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x78
    nop

    const/16 v13, 0x9c4

    if-gt v12, v13, :cond_1d6

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x7c
    nop

    if-le v12, v6, :cond_189

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x7c
    nop

    :cond_189
    const/4 v12, 0x4

    if-ge v3, v12, :cond_268

    if-nez v9, :cond_193

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    :cond_193
    const-string/jumbo v12, " \n{"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    if-eqz v1, :cond_1af

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_1af

    const-string/jumbo v12, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v12}, vtable@77
    nop

    :cond_1af
    const-string/jumbo v12, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@72
    nop

    const-string/jumbo v12, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@72
    nop

    const-string/jumbo v0, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    add-int/lit8 v3, v3, 0x1

    move v0, v2

    move v2, v3

    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_161

    :cond_1d6
    move v0, v2

    move v2, v3

    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_161

    :cond_1dd
    const-string/jumbo v0, " ["

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    if-lez v4, :cond_202

    const-string/jumbo v0, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const/4 v0, 0x4

    if-gt v3, v0, :cond_232

    if-eqz v9, :cond_202

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    :cond_202
    :goto_202
    const-string/jumbo v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    if-lez v5, :cond_227

    const-string/jumbo v0, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const/4 v0, 0x4

    if-gt v2, v0, :cond_24d

    if-eqz v8, :cond_227

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    :cond_227
    :goto_227
    const-string/jumbo v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_232
    const-string/jumbo v0, "max="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@72
    nop

    if-eqz v9, :cond_202

    const-string/jumbo v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_202

    :cond_24d
    const-string/jumbo v0, "max="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@72
    nop

    if-eqz v8, :cond_227

    const-string/jumbo v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_227

    :cond_268
    move v0, v2

    move v2, v3

    move v3, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    goto/16 :goto_161

    :cond_270
    move-object v1, v0

    goto/16 :goto_cc
.end method

.method private initWithScanResult(Landroid/net/wifi/ScanResult;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getPskType(Landroid/net/wifi/ScanResult;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateRssi()V

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isInfoForThisAccessPoint(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiInfo;)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result v1

    if-ne v0, v1, :cond_15

    const/4 v0, 0x1

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_14

    :cond_17
    if-eqz p1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@49
    nop

    move-result v0

    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/16 v3, 0x22

    const/4 v2, 0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, ""

    return-object v0

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-le v0, v2, :cond_29

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_29

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_29

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_29
    return-object p0
.end method

.method public static securityToString(II)Ljava/lang/String;
    .registers 5

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_9

    const-string/jumbo v0, "WEP"

    return-object v0

    :cond_9
    if-ne p0, v1, :cond_21

    if-ne p1, v0, :cond_11

    const-string/jumbo v0, "WPA"

    return-object v0

    :cond_11
    if-ne p1, v1, :cond_17

    const-string/jumbo v0, "WPA2"

    return-object v0

    :cond_17
    if-ne p1, v2, :cond_1d

    const-string/jumbo v0, "WPA_WPA2"

    return-object v0

    :cond_1d
    const-string/jumbo v0, "PSK"

    return-object v0

    :cond_21
    if-ne p0, v2, :cond_27

    const-string/jumbo v0, "EAP"

    return-object v0

    :cond_27
    const-string/jumbo v0, "NONE"

    return-object v0
.end method

.method private updateMetered(Landroid/net/wifi/WifiNetworkScoreCache;)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x14
    nop

    or-int/2addr v0, v4

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    goto :goto_f

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-ne v2, v0, :cond_2f

    const/4 v0, 0x1

    :goto_2e
    return v0

    :cond_2f
    move v0, v1

    goto :goto_2e
.end method

.method private updateRssi()V
    .registers 6

    const/high16 v2, -0x80000000

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->evictOldScanResults()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x7c
    nop

    if-le v4, v1, :cond_3c

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x7c
    nop

    :goto_29
    move v1, v0

    goto :goto_17

    :cond_2b
    if-eq v1, v2, :cond_39

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-eq v0, v2, :cond_39

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    goto :goto_38

    :cond_3c
    move v0, v1

    goto :goto_29
.end method

.method private updateScores(Landroid/net/wifi/WifiNetworkScoreCache;)Z
    .registers 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result-object v6

    if-eqz v6, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@14
    nop

    move-result v7

    if-eqz v7, :cond_3c

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@12
    nop

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x4c
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    goto :goto_16

    :cond_4b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v3, v0, :cond_53

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    if-eq v4, v0, :cond_55

    :cond_53
    move v0, v1

    :goto_54
    return v0

    :cond_55
    move v0, v2

    goto :goto_54
.end method

.method private updateSeen()V
    .registers 11

    const-wide/16 v4, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->evictOldScanResults()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v2, v4

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x58
    nop

    cmp-long v1, v8, v2

    if-lez v1, :cond_2d

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x58
    nop

    :goto_24
    move-wide v2, v0

    goto :goto_10

    :cond_26
    cmp-long v0, v2, v4

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x40
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move-wide v0, v2

    goto :goto_24
.end method


# virtual methods
.method public clearConfig()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public compareTo(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)I
    .registers 7
    .param p1    # Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@38
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    return v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-nez v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_1f

    return v1

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2e

    return v0

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-nez v2, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_3b

    return v1

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v2

    if-eqz v2, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4a

    return v0

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v2

    if-nez v2, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v2

    if-eqz v2, :cond_57

    return v1

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v3

    if-eq v2, v3, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v3

    if-le v2, v3, :cond_6c

    :goto_6b
    return v0

    :cond_6c
    move v0, v1

    goto :goto_6b

    :cond_6e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_SMART_WIFI_ENABLED:Z

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_85

    return v0

    :cond_85
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x50
    nop

    invoke-static {v0, v4}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    invoke-static {v1, v4}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_95

    return v0

    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method copyFrom(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V
    .registers 4

    invoke-direct {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->evictOldScanResults()V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    if-nez v1, :cond_6

    return v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public generateOpenNetworkConfig()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->convertToQuotedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getBadge()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getBssid()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getConfig()Landroid/net/wifi/WifiConfiguration;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getConfigName()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x60
    nop

    return-object v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public getDetailedState()Landroid/net/NetworkInfo$DetailedState;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_c
    const-string/jumbo v0, "SettingsLib.AccessPoint"

    const-string/jumbo v1, "NetworkInfo is null, cannot return detailed state"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public getInfo()Landroid/net/wifi/WifiInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getLevel()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    return v0
.end method

.method public getNetworkInfo()Landroid/net/NetworkInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getOppoAccessPoint()Lcom/coloros/wificonnect/OppoAccessPoint;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getPasspointFqdn()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method getRankingScore()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public getRssi()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public getSavedNetworkSummary()Ljava/lang/String;
    .registers 8

    const/4 v6, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v2

    const/16 v3, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@109
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v1, field@0xb0
    nop

    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x2c
    nop

    if-eqz v5, :cond_65

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    :goto_2a
    if-eqz v0, :cond_71

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const v4, 0x7f0b0768

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const v4, 0x7f0b0717

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_71

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    aput-object v0, v3, v6

    const v0, 0x7f0b0597

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@95
    nop

    move-result-object v0

    return-object v0

    :cond_65
    :try_start_65
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c
    nop

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5, v4}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    :try_end_6f
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_6f} :catch_75

    move-result-object v0

    goto :goto_2a

    :cond_71
    const-string/jumbo v0, ""

    return-object v0

    :catch_75
    move-exception v1

    goto :goto_2a
.end method

.method public getScanResult()Landroid/net/wifi/ScanResult;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getScanResult(Ljava/lang/String;)Landroid/net/wifi/ScanResult;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    return-object v0
.end method

.method public getSecurity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0
.end method

.method public getSecurityString(Z)Ljava/lang/String;
    .registers 6

    const v3, 0x7f0b07ac

    const v2, 0x7f0b07a9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_20

    if-eqz p1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    :goto_1a
    return-object v0

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    goto :goto_1a

    :cond_20
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    packed-switch v1, :pswitch_data_9e

    if-eqz p1, :cond_96

    const-string/jumbo v0, ""

    :goto_2a
    return-object v0

    :pswitch_2b
    if-eqz p1, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    :goto_31
    return-object v0

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    goto :goto_31

    :pswitch_37
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    packed-switch v1, :pswitch_data_a8

    if-eqz p1, :cond_7c

    const v1, 0x7f0b07ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_45
    return-object v0

    :pswitch_46
    if-eqz p1, :cond_50

    const v1, 0x7f0b07af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_4f
    return-object v0

    :cond_50
    const v1, 0x7f0b07b3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_4f

    :pswitch_58
    if-eqz p1, :cond_62

    const v1, 0x7f0b07b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_61
    return-object v0

    :cond_62
    const v1, 0x7f0b07b4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_61

    :pswitch_6a
    if-eqz p1, :cond_74

    const v1, 0x7f0b07b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_73
    return-object v0

    :cond_74
    const v1, 0x7f0b07b5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_73

    :cond_7c
    const v1, 0x7f0b07ab

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_45

    :pswitch_84
    if-eqz p1, :cond_8e

    const v1, 0x7f0b07ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_8d
    return-object v0

    :cond_8e
    const v1, 0x7f0b07b2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_8d

    :cond_96
    const v1, 0x7f0b06e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_2a

    :pswitch_data_9e
    .packed-switch 0x1
        :pswitch_84
        :pswitch_37
        :pswitch_2b
    .end packed-switch

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_46
        :pswitch_58
        :pswitch_6a
    .end packed-switch
.end method

.method public getSettingsSummary()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSettingsSummary(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSsid()Ljava/lang/CharSequence;
    .registers 6

    new-instance v0, Landroid/text/SpannableString;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/TtsSpan$TelephoneBuilder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    invoke-direct {v1, v2}, Landroid/text/style/TtsSpan$TelephoneBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2, v4}, vtable@20
    nop

    return-object v0
.end method

.method public getSsidStr()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSettingsSummary(Landroid/net/wifi/WifiConfiguration;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0xd

    add-int/lit8 v0, v0, 0x0

    :cond_f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    mul-int/lit8 v1, v1, 0x13

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    mul-int/lit8 v1, v1, 0x17

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    mul-int/lit8 v1, v1, 0x1d

    add-int/2addr v0, v1

    return v0
.end method

.method public isActive()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz v2, :cond_18

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    const/4 v3, -0x1

    if-ne v2, v3, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    sget-object v3, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v2, v3, :cond_16

    :cond_15
    :goto_15
    return v0

    :cond_16
    move v0, v1

    goto :goto_15

    :cond_18
    move v0, v1

    goto :goto_15
.end method

.method public isActiveConnedcted()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne v1, v2, :cond_15

    const/4 v0, 0x1

    :cond_15
    return v0
.end method

.method public isConnectable()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public isEphemeral()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    sget-object v2, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    return v0
.end method

.method public isMetered()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Landroid/net/wifi/WifiConfiguration;->isMetered(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiInfo;)Z

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c
.end method

.method public isPasspoint()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isPasspointConfig()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isReachable()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public isSaved()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method loadConfig(Landroid/net/wifi/WifiConfiguration;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    if-nez v0, :cond_1a

    const-string/jumbo v0, ""

    :goto_7
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSecurity(Landroid/net/wifi/WifiConfiguration;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xcc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public matches(Landroid/net/wifi/ScanResult;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v2

    if-ne v1, v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    return v0
.end method

.method public matches(Landroid/net/wifi/WifiConfiguration;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    :cond_2c
    return v0

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_50

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getSecurity(Landroid/net/wifi/WifiConfiguration;)I

    move-result v3

    if-ne v2, v3, :cond_50

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0xf9
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0xf9
    nop

    if-ne v2, v3, :cond_50

    :cond_4f
    move v0, v1

    :cond_50
    return v0
.end method

.method public saveWifiState(Landroid/os/Bundle;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_e

    const-string/jumbo v0, "key_ssid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    :cond_e
    const-string/jumbo v0, "key_security"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    const-string/jumbo v0, "key_psktype"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "key_config"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    :cond_2a
    const-string/jumbo v0, "key_wifiinfo"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->evictOldScanResults()V

    const-string/jumbo v0, "key_scanresultcache"

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@114
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_52

    const-string/jumbo v0, "key_networkinfo"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "key_fqdn"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_6a

    const-string/jumbo v0, "key_provider_friendly_name"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    :cond_6a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOppoAccessPoint(Lcom/coloros/wificonnect/OppoAccessPoint;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setRssi(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTag(Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setUnreachable()V
    .registers 2

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    const/16 v3, 0x2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AccessPoint("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_24

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v1

    if-eqz v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v2, "saved"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v1

    if-eqz v1, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v2, "active"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v2, "ephemeral"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v1

    if-eqz v1, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v1

    const-string/jumbo v2, "connectable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_64
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_77

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    invoke-static {v2, v3}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->securityToString(II)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    :cond_77
    const-string/jumbo v1, ",mRssi="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    const-string/jumbo v1, ",level="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_a3

    const-string/jumbo v1, ",rankingScore="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    :cond_a3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-eqz v1, :cond_b3

    const-string/jumbo v1, ",badge="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    :cond_b3
    const-string/jumbo v1, ",metered="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    const/16 v1, 0x29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method update(Landroid/net/wifi/WifiConfiguration;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xcc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onAccessPointChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method update(Landroid/net/wifi/ScanResult;)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateSeen()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateRssi()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    if-lez v1, :cond_29

    if-eq v1, v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onLevelChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_34

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->getPskType(Landroid/net/wifi/ScanResult;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onAccessPointChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :cond_3d
    const/4 v0, 0x1

    return v0

    :cond_3f
    return v1
.end method

.method public update(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiInfo;Landroid/net/NetworkInfo;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v2

    if-eqz p2, :cond_51

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->isInfoForThisAccessPoint(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiInfo;)Z

    move-result v3

    if-eqz v3, :cond_51

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    if-nez v3, :cond_14

    move v0, v1

    :cond_14
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v4

    if-eq v3, v4, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    :cond_22
    :goto_22
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    :goto_26
    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onAccessPointChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eq v2, v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onLevelChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :cond_3c
    return v1

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    if-eqz v3, :cond_4f

    if-eqz p3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@12
    nop

    move-result-object v4

    if-ne v3, v4, :cond_22

    :cond_4f
    move v1, v0

    goto :goto_22

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    if-eqz v3, :cond_5a

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x20
    nop

    goto :goto_26

    :cond_5a
    move v1, v0

    goto :goto_26
.end method

.method update(Landroid/net/wifi/WifiNetworkScoreCache;Z)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateScores(Landroid/net/wifi/WifiNetworkScoreCache;)Z

    move-result v0

    :cond_7
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;->updateMetered(Landroid/net/wifi/WifiNetworkScoreCache;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method
