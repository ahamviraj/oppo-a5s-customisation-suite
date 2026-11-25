.class public Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$1;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$AccessPointListenerAdapter;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$MainHandler;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Multimap;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Scanner;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiTrackerNetworkCallback;,
        Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;
    }
.end annotation


# static fields
.field private static final DBG:Z

.field private static final NUM_SCANS_TO_CONFIRM_AP_LOSS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "WifiTracker"

.field private static final WIFI_RESCAN_INTERVAL_MS:I = 0x2710

.field public static sVerboseLogging:I


# instance fields
.field private final mAccessPointListenerAdapter:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$AccessPointListenerAdapter;
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final mAccessPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private final mFilter:Landroid/content/IntentFilter;

.field private final mIncludePasspoints:Z

.field private final mIncludeSaved:Z

.field private final mIncludeScans:Z

.field private final mInternalAccessPoints:Ljava/util/List;
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mLastInfo:Landroid/net/wifi/WifiInfo;

.field private mLastNetworkInfo:Landroid/net/NetworkInfo;

.field private final mListener:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;

.field private final mLock:Ljava/lang/Object;

.field final mMainHandler:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$MainHandler;

.field private mNetworkCallback:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiTrackerNetworkCallback;

.field private final mNetworkRequest:Landroid/net/NetworkRequest;

.field private final mNetworkScoreManager:Landroid/net/NetworkScoreManager;

.field final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRegistered:Z
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation
.end field

.field private final mRequestedScores:Ljava/util/Set;
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Landroid/net/NetworkKey;",
            ">;"
        }
    .end annotation
.end field

.field private mScanId:Ljava/lang/Integer;

.field private final mScanResultCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field mScanner:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Scanner;

.field private final mScoreCache:Landroid/net/wifi/WifiNetworkScoreCache;

.field private final mSeenBssids:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mStaleScanResults:Z

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private final mWorkHandler:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/net/ConnectivityManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    return v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6c
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/net/wifi/WifiManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiInfo;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->copyAndNotifyListeners(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->handleResume()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateAccessPointsLocked()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/NetworkInfo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateNetworkInfo(Landroid/net/NetworkInfo;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateNetworkScores()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateWifiState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "WifiTracker"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    const/4 v0, 0x0

    sput v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->sVerboseLogging:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZ)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)V
    .registers 18

    const-class v0, Landroid/net/wifi/WifiManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiManager;

    const-class v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    const-class v0, Landroid/net/NetworkScoreManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v9

    check-cast v9, Landroid/net/NetworkScoreManager;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZLandroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Landroid/net/NetworkScoreManager;Landroid/os/Looper;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZLandroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Landroid/net/NetworkScoreManager;Landroid/os/Looper;)V
    .registers 14

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$AccessPointListenerAdapter;

    invoke-direct {v0, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$AccessPointListenerAdapter;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$AccessPointListenerAdapter;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$1;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    if-nez p4, :cond_5b

    xor-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Must include either saved or scans"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    if-nez p10, :cond_63

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p10

    :cond_63
    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$MainHandler;

    invoke-direct {v0, p0, p10}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$MainHandler;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;

    if-eqz p3, :cond_f3

    :goto_6e
    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x69
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x6a
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v0

    sput v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->sVerboseLogging:I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.NETWORK_IDS_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.supplicant.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.CONFIGURED_NETWORKS_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.LINK_CONFIGURATION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "android.net.wifi.RSSI_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x40
    nop

    new-instance v0, Landroid/net/wifi/WifiNetworkScoreCache;

    new-instance v1, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$2;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$2;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Handler;)V

    invoke-direct {v0, p1, v1}, Landroid/net/wifi/WifiNetworkScoreCache;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiNetworkScoreCache$CacheListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    return-void

    :cond_f3
    move-object p3, p10

    goto/16 :goto_6e
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;ZZ)V
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;ZZZ)V
    .registers 13

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)V

    return-void
.end method

.method private copyAndNotifyListeners(Z)V
    .registers 10

    const/4 v1, 0x0

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@21
    nop

    goto :goto_11

    :cond_23
    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "WifiTracker"

    const-string/jumbo v2, "Starting to copy AP items on the MainHandler"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    monitor-enter v5

    if-eqz p1, :cond_b2

    :try_start_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    move-object v2, v0

    :goto_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    if-nez v1, :cond_6f

    new-instance v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    invoke-direct {v1, v7, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :goto_68
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6b
    .catchall {:try_start_35 .. :try_end_6b} :catchall_6c

    goto :goto_4b

    :catchall_6c
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6f
    :try_start_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_6c

    goto :goto_68

    :cond_73
    monitor-exit v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_b1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_b1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8a
    :goto_8a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    if-eqz v3, :cond_8a

    if-eqz v4, :cond_8a

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_a9

    invoke-interface {v4, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onAccessPointChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    :cond_a9
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_8a

    invoke-interface {v4, v0}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint$AccessPointListener;->onLevelChanged(Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;)V

    goto :goto_8a

    :cond_b1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b2
    move-object v2, v1

    goto :goto_3e
.end method

.method private fetchScanResults()Ljava/util/Collection;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection",
            "<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    if-eqz v2, :cond_18

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_18

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@18
    nop

    goto :goto_18

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_e7

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_57

    const-string/jumbo v0, "WifiTracker"

    const-string/jumbo v1, "------ Dumping SSIDs that were expired on this scan ------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    :goto_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_da

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v2

    if-ge v1, v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/net/wifi/ScanResult;

    sget-boolean v2, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v2, :cond_cd

    const-string/jumbo v5, "WifiTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Removing "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v6, ":("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_cd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_6d

    :cond_da
    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_e7

    const-string/jumbo v0, "WifiTracker"

    const-string/jumbo v1, "---- Done Dumping SSIDs that were expired on this scan ----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentAccessPoints(Landroid/content/Context;ZZZ)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ)",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;

    move-object v1, p0

    move-object v3, v2

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;Landroid/os/Looper;ZZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->copyAndNotifyListeners(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method private getWifiConfigurationForNetworkId(I)Landroid/net/wifi/WifiConfiguration;
    .registers 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xcc
    nop

    if-ne p1, v1, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0xf8
    nop

    if-eqz v1, :cond_30

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xd0
    nop

    if-nez v1, :cond_30

    const/4 v1, 0x1

    :goto_2b
    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    return-object v0

    :cond_30
    move v1, v2

    goto :goto_2b

    :cond_32
    return-object v4
.end method

.method private handleResume()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerScoreCache()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const/4 v2, 0x1

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private requestScoresForNetworkKeys(Ljava/util/Collection;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection",
            "<",
            "Landroid/net/NetworkKey;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "WifiTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Requesting scores for Network Keys: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/NetworkKey;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/NetworkKey;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_40

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_40
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private unregisterAndClearScoreCache()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_17

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_17
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private updateAccessPoints()V
    .registers 13
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-instance v5, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_13

    :cond_23
    new-instance v7, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Multimap;

    invoke-direct {v7, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Multimap;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Multimap;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->getWifiConfigurationForNetworkId(I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    move-object v2, v0

    :goto_37
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->fetchScanResults()Ljava/util/Collection;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0xf8
    nop

    if-eqz v9, :cond_5b

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xd0
    nop

    if-eqz v9, :cond_47

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@16
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2, v0, v10}, vtable@58
    nop

    :cond_6e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x69
    nop

    if-eqz v0, :cond_9f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_76
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@35
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_76

    move v0, v3

    :goto_8f
    if-nez v0, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@55
    nop

    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v9}, vtable@12
    nop

    goto :goto_47

    :cond_9f
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_a3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_137

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ae
    :goto_ae
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_137

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const-string/jumbo v10, "[IBSS]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_ae

    invoke-static {v0}, Landroid/net/NetworkKey;->createFromScanResult(Landroid/net/wifi/ScanResult;)Landroid/net/NetworkKey;

    move-result-object v1

    if-eqz v1, :cond_e4

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x48
    nop

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_e4

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@11
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_ee
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@57
    nop

    move-result v1

    if-eqz v1, :cond_ee

    move v1, v3

    :goto_101
    if-nez v1, :cond_ae

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6a
    nop

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x24
    nop

    if-eqz v10, :cond_11a

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x28
    nop

    if-eqz v10, :cond_11a

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v10, v11}, vtable@58
    nop

    :cond_11a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v10

    if-eqz v10, :cond_12b

    :try_start_120
    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@47
    nop

    move-result-object v0

    if-eqz v0, :cond_12b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop
    :try_end_12b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_120 .. :try_end_12b} :catch_1db

    :cond_12b
    :goto_12b
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1}, vtable@12
    nop

    goto/16 :goto_ae

    :cond_137
    invoke-direct {p0, v8}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->requestScoresForNetworkKeys(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@59
    nop

    goto :goto_13e

    :cond_150
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_1ca

    const-string/jumbo v0, "WifiTracker"

    const-string/jumbo v1, "------ Dumping SSIDs that were not seen on this scan ------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_166
    :goto_166
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v2

    if-eqz v2, :cond_166

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_180
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v7

    if-eqz v7, :cond_180

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_180

    move v0, v3

    :goto_19d
    if-nez v0, :cond_166

    const-string/jumbo v0, "WifiTracker"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Did not find "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v5, " in this scan"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_166

    :cond_1c1
    const-string/jumbo v0, "WifiTracker"

    const-string/jumbo v1, "---- Done dumping SSIDs that were not seen on this scan ----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1db
    move-exception v0

    goto/16 :goto_12b

    :cond_1de
    move v0, v4

    goto :goto_19d

    :cond_1e0
    move v1, v4

    goto/16 :goto_101

    :cond_1e3
    move v0, v4

    goto/16 :goto_8f

    :cond_1e6
    move-object v2, v1

    goto/16 :goto_37
.end method

.method private updateAccessPointsLocked()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateAccessPoints()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private updateNetworkInfo(Landroid/net/NetworkInfo;)V
    .registers 12

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@80
    nop

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    if-eqz p1, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    sget-object v4, Landroid/net/NetworkInfo$DetailedState;->OBTAINING_IPADDR:Landroid/net/NetworkInfo$DetailedState;

    if-ne v1, v4, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@39
    nop

    :goto_21
    if-eqz p1, :cond_25

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->getWifiConfigurationForNetworkId(I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    move-object v1, v0

    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x30
    nop

    monitor-enter v6

    :try_start_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    move v4, v3

    :goto_49
    if-ltz v5, :cond_81

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8, v9}, vtable@58
    nop

    move-result v8

    if-eqz v8, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v4

    if-eq v7, v4, :cond_98

    move v3, v2

    move v4, v2

    :cond_69
    :goto_69
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x58
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@59
    nop
    :try_end_6f
    .catchall {:try_start_3f .. :try_end_6f} :catchall_92

    move-result v0

    if-eqz v0, :cond_95

    move v0, v2

    move v3, v2

    :goto_74
    add-int/lit8 v4, v5, -0x1

    move v5, v4

    move v4, v3

    move v3, v0

    goto :goto_49

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@39
    nop

    goto :goto_21

    :cond_81
    if-eqz v3, :cond_88

    :try_start_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_88
    if-eqz v4, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_90
    .catchall {:try_start_83 .. :try_end_90} :catchall_92

    :cond_90
    monitor-exit v6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_92
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_95
    move v0, v3

    move v3, v4

    goto :goto_74

    :cond_98
    move v4, v2

    goto :goto_69

    :cond_9a
    move-object v1, v0

    goto :goto_3c
.end method

.method private updateNetworkScores()V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    monitor-enter v3

    move v2, v0

    move v1, v0

    :goto_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@59
    nop

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    :goto_20
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_6

    :cond_25
    if-eqz v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop
    :try_end_32
    .catchall {:try_start_6 .. :try_end_32} :catchall_34

    :cond_32
    monitor-exit v3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_34
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_37
    move v0, v1

    goto :goto_20
.end method

.method private updateWifiState(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public dump(Ljava/io/PrintWriter;)V
    .registers 6

    const-string/jumbo v0, "  - wifi tracker ------"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "  "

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

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    goto :goto_e

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public forceScan()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public forceUpdate()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->updateAccessPointsLocked()V

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_42

    const-string/jumbo v0, "WifiTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "force update - internal access point list:\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->DBG:Z

    if-eqz v0, :cond_74

    const-string/jumbo v0, "WifiTracker"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "force update - external access point list:\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_74
    .catchall {:try_start_3 .. :try_end_74} :catchall_76

    :cond_74
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_76
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getAccessPoints()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method getCachedOrCreate(Landroid/net/wifi/ScanResult;Ljava/util/List;)Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/ScanResult;",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;)",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_22

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@57
    nop

    return-object v0

    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_22
    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;-><init>(Landroid/content/Context;Landroid/net/wifi/ScanResult;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    return-object v0
.end method

.method getCachedOrCreate(Landroid/net/wifi/WifiConfiguration;Ljava/util/List;)Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiConfiguration;",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;)",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_22

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    return-object v0

    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_22
    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    return-object v0
.end method

.method public getManager()Landroid/net/wifi/WifiManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method public getNumSavedNetworks()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiSavedConfigUtils;->getAllConfigs(Landroid/content/Context;Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public isWifiEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result v0

    return v0
.end method

.method public pauseScanning()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resumeScanning()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_b

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Scanner;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Scanner;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    move-result v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startTracking()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->registerScoreCache()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@125
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiTrackerNetworkCallback;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiTrackerNetworkCallback;-><init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiTrackerNetworkCallback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@71
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6b
    nop
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2c

    :cond_2a
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public stopTracking()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@110
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6b
    nop

    :cond_18
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->unregisterAndClearScoreCache()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;->-wrap0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2d

    monitor-exit v1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2d
    move-exception v0

    monitor-exit v1

    throw v0
.end method
