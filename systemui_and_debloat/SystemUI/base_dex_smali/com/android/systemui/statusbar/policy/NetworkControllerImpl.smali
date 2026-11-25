.class public Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;
.super Landroid/content/BroadcastReceiver;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/NetworkController;
.implements Lcom/android/systemui/DemoMode;
.implements Lcom/android/settingslib/net/DataUsageController$NetworkNameProvider;
.implements Lcom/android/systemui/ConfigurationChangedReceiver;
.implements Lcom/android/systemui/Dumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$1;,
        Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$2;,
        Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;,
        Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubListener;,
        Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;
    }
.end annotation


# static fields
.field public static final ACTION_IMS_STATE_CHANGED:Ljava/lang/String; = "com.android.ims.IMS_STATE_CHANGED"

.field private static final ACTION_INCALLUI_CU_HD_AUDIO:Ljava/lang/String; = "com.oppo.incallui.cu.hd.audio"

.field private static final ACTION_WIFI_SWITCH_TO_DATA_NETWORK:Ljava/lang/String; = "android.net.wifi.WIFI_TO_DATA"

.field static final CHATTY:Z

.field static final DEBUG:Z

.field private static final EMERGENCY_ASSUMED_VOICE_CONTROLLER:I = 0x190

.field private static final EMERGENCY_FIRST_CONTROLLER:I = 0x64

.field private static final EMERGENCY_NO_CONTROLLERS:I = 0x0

.field private static final EMERGENCY_NO_SUB:I = 0x12c

.field private static final EMERGENCY_VOICE_CONTROLLER:I = 0xc8

.field private static final EXTRA_INCALLUI_CU_HD_AUDIO_SHOW:Ljava/lang/String; = "incallui_cu_hd_audio_show"

.field private static final STR_SETTINGS_PRIMARY_SLOT:Ljava/lang/String; = "oppo_multi_sim_network_primary_slot"

.field static final TAG:Ljava/lang/String; = "NetworkController"

.field private static final URI_SETTINGS_PRIMARY_SLOT:Landroid/net/Uri;


# instance fields
.field private final mAccessPoints:Lcom/android/systemui/statusbar/policy/AccessPointControllerImpl;

.field private mAirplaneMode:Z

.field private final mCallbackHandler:Lcom/android/systemui/statusbar/policy/CallbackHandler;

.field private mConfig:Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;

.field private final mConnectedTransports:Ljava/util/BitSet;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private mCurrentSubscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentUserId:I

.field private final mDataSaverController:Lcom/android/systemui/statusbar/policy/DataSaverController;

.field private final mDataUsageController:Lcom/android/settingslib/net/DataUsageController;

.field private mDefaultSignalController:Lcom/android/systemui/statusbar/policy/MobileSignalController;

.field private mDemoInetCondition:Z

.field private mDemoMode:Z

.field private mDemoWifiState:Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

.field private mEmergencySource:I

.field final mEthernetSignalController:Lcom/android/systemui/statusbar/policy/EthernetSignalController;

.field private final mHasMobileDataFeature:Z

.field private mHasNoSims:Z

.field public mImsRegistered:[Z

.field private mInetCondition:Z

.field private mIsEmergency:Z

.field private final mIsFiveGSupport:Z

.field private mLastAirplaneStatus:I

.field mLastServiceState:[Landroid/telephony/ServiceState;

.field private mLastVolteType:Ljava/lang/String;

.field private mLastVowifiType:Ljava/lang/String;

.field mListening:Z

.field private mLocale:Ljava/util/Locale;

.field private mMainCard:I

.field final mMobileSignalControllers:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/statusbar/policy/MobileSignalController;",
            ">;"
        }
    .end annotation
.end field

.field private final mNetworkScoreManager:Landroid/net/NetworkScoreManager;

.field private final mPhone:Landroid/telephony/TelephonyManager;

.field private mPrimarySlotObserver:Landroid/database/ContentObserver;

.field private final mReceiverHandler:Landroid/os/Handler;

.field private final mRegisterListeners:Ljava/lang/Runnable;

.field public mShowVolte:[Z

.field public mShowVowifi:[Z

.field private final mSubDefaults:Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;

.field private mSubscriptionListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field private final mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field private mUserSetup:Z

.field private final mUserTracker:Lcom/android/systemui/settings/CurrentUserTracker;

.field private final mValidatedTransports:Ljava/util/BitSet;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field final mWifiSignalController:Lcom/android/systemui/statusbar/policy/WifiSignalController;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)Lcom/android/systemui/statusbar/policy/CallbackHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)Landroid/net/ConnectivityManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)Landroid/net/wifi/WifiManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x9c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->onUserSwitched(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->registerListeners()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->setUserSetupComplete(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateMobileControllers()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->DEBUG:Z

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->CHATTY:Z

    const-string/jumbo v0, "oppo_multi_sim_network_primary_slot"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->URI_SETTINGS_PRIMARY_SLOT:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/ConnectivityManager;Landroid/net/NetworkScoreManager;Landroid/telephony/TelephonyManager;Landroid/net/wifi/WifiManager;Landroid/telephony/SubscriptionManager;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;Landroid/os/Looper;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/AccessPointControllerImpl;Lcom/android/settingslib/net/DataUsageController;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V
    .registers 21

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Z

    fill-array-data v1, :array_10a

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    const/4 v1, 0x2

    new-array v1, v1, [Z

    fill-array-data v1, :array_110

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x6c
    nop

    const/4 v1, 0x2

    new-array v1, v1, [Z

    fill-array-data v1, :array_116

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x70
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x98
    nop

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x84
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/telephony/ServiceState;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x68
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$2;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$2;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x18
    nop

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x64
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/policy/DataSaverControllerImpl;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x7c
    nop

    move-object/from16 v0, p12

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@64
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x50
    nop

    move-object/from16 v0, p10

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    move-object/from16 v0, p11

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    new-instance v2, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$3;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$3;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/WifiSignalController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x58
    nop

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/statusbar/policy/WifiSignalController;-><init>(Landroid/content/Context;ZLcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/net/NetworkScoreManager;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/EthernetSignalController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v1, v2, v3, p0}, Lcom/android/systemui/statusbar/policy/EthernetSignalController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateAirplaneMode(Z)V

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$4;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$4;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$5;

    move-object/from16 v0, p13

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$5;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V

    move-object/from16 v0, p13

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "oppo_multi_sim_network_primary_slot"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->URI_SETTINGS_PRIMARY_SLOT:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x60
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v3}, vtable@60
    nop

    return-void

    :array_10a
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_110
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_116
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V
    .registers 20

    const-string/jumbo v2, "connectivity"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    const-class v2, Landroid/net/NetworkScoreManager;

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result-object v5

    check-cast v5, Landroid/net/NetworkScoreManager;

    const-string/jumbo v2, "phone"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    const-string/jumbo v2, "wifi"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v7

    check-cast v7, Landroid/net/wifi/WifiManager;

    invoke-static/range {p1 .. p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;->readConfig(Landroid/content/Context;)Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;

    move-result-object v9

    new-instance v11, Lcom/android/systemui/statusbar/policy/CallbackHandler;

    invoke-direct {v11}, Lcom/android/systemui/statusbar/policy/CallbackHandler;-><init>()V

    new-instance v12, Lcom/android/systemui/statusbar/policy/AccessPointControllerImpl;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-direct {v12, v0, v1}, Lcom/android/systemui/statusbar/policy/AccessPointControllerImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    new-instance v13, Lcom/android/settingslib/net/DataUsageController;

    move-object/from16 v0, p1

    invoke-direct {v13, v0}, Lcom/android/settingslib/net/DataUsageController;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;

    invoke-direct {v14}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;-><init>()V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    invoke-direct/range {v2 .. v15}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;Landroid/net/NetworkScoreManager;Landroid/telephony/TelephonyManager;Landroid/net/wifi/WifiManager;Landroid/telephony/SubscriptionManager;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;Landroid/os/Looper;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/AccessPointControllerImpl;Lcom/android/settingslib/net/DataUsageController;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x64
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    return-void
.end method

.method private addSignalController(II)Landroid/telephony/SubscriptionInfo;
    .registers 17

    new-instance v0, Landroid/telephony/SubscriptionInfo;

    const-string/jumbo v2, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v8, ""

    const-string/jumbo v13, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v1, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Landroid/telephony/SubscriptionInfo;-><init>(ILjava/lang/String;ILjava/lang/CharSequence;Ljava/lang/CharSequence;IILjava/lang/String;ILandroid/graphics/Bitmap;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-object v10

    move-object v7, p0

    move-object v8, v0

    invoke-direct/range {v1 .. v10}, Lcom/android/systemui/statusbar/policy/MobileSignalController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;ZLandroid/telephony/TelephonyManager;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/telephony/SubscriptionInfo;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x40
    nop

    return-object v0
.end method

.method private static final emergencyToString(I)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x12c

    if-le p0, v0, :cond_22

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ASSUMED_VOICE_CONTROLLER("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    add-int/lit16 v1, p0, -0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_22
    if-le p0, v0, :cond_42

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "NO_SUB("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    add-int/lit16 v1, p0, -0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_42
    const/16 v0, 0xc8

    if-le p0, v0, :cond_64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VOICE_CONTROLLER("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    add-int/lit16 v1, p0, -0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_64
    const/16 v0, 0x64

    if-le p0, v0, :cond_86

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "FIRST_CONTROLLER("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    add-int/lit8 v1, p0, -0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_86
    if-nez p0, :cond_8c

    const-string/jumbo v0, "NO_CONTROLLERS"

    return-object v0

    :cond_8c
    const-string/jumbo v0, "UNKNOWN_SOURCE"

    return-object v0
.end method

.method private getDataController()Lcom/android/systemui/statusbar/policy/MobileSignalController;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "NetworkController"

    const-string/jumbo v1, "No data sim selected"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    move-result v1

    if-ltz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    return-object v0

    :cond_2d
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_4b

    const-string/jumbo v1, "NetworkController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Cannot find controller for data sub: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method private handleSetUserSetupComplete(Z)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa6
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xa6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyAllListeners()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->notifyListeners()V

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private notifyListeners()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    const v4, 0x7f02063e

    const v5, 0x7f0b002a

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILandroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onUserSwitched(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateConnectivity()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private pushConnectivityToSignals()V
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@26
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private refreshLocale()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->notifyAllListeners()V

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerListeners()V
    .registers 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_25

    new-instance v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubListener;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubListener;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.wifi.RSSI_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.ACTION_DEFAULT_VOICE_SUBSCRIPTION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.SERVICE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.provider.Telephony.SPN_STRINGS_UPDATED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.conn.INET_CONDITION_ACTION"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.WIFI_TO_DATA"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.android.ims.IMS_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.oppo.incallui.cu.hd.audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, v3, v2}, vtable@127
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa5
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateMobileControllers()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setUserSetupComplete(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/-$Lambda$JpQ9MKA7q61I6v8lllDNANTFsT4;

    invoke-direct {v1, p1, p0}, Lcom/android/systemui/statusbar/policy/-$Lambda$JpQ9MKA7q61I6v8lllDNANTFsT4;-><init>(ZLjava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setVolteIconVisible(Z)V
    .registers 10

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v6}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v7}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_98

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_98

    const-string/jumbo v0, "volte_both"

    :goto_1e
    if-nez p1, :cond_21

    move-object v0, v1

    :cond_21
    invoke-static {v0}, Lcom/oppo/systemui/policy/VolteIconController;->setVolteType(Ljava/lang/String;)V

    if-nez v0, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v6}, vtable@59
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x48
    nop

    :goto_2d
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_97

    const-string/jumbo v1, "NetworkController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "visible="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " showVolte[0]="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x6c
    nop

    aget-boolean v5, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " showVolte[1]="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x6c
    nop

    aget-boolean v5, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, " sim1Insert="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v4, " sim2Insert= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " volteType="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " mLastVolteType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_a5

    if-eqz v3, :cond_a5

    const-string/jumbo v0, "volte_sim1"

    goto/16 :goto_1e

    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v7

    if-eqz v0, :cond_b2

    if-eqz v2, :cond_b2

    const-string/jumbo v0, "volte_sim2"

    goto/16 :goto_1e

    :cond_b2
    if-eqz p1, :cond_bd

    if-nez v2, :cond_b8

    if-eqz v3, :cond_d9

    :cond_b8
    const-string/jumbo v0, "volte"

    goto/16 :goto_1e

    :cond_bd
    move-object v0, v1

    goto/16 :goto_1e

    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v7}, vtable@59
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    goto/16 :goto_2d

    :cond_d4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v7}, vtable@59
    nop

    goto/16 :goto_2d

    :cond_d9
    move-object v0, v1

    goto/16 :goto_1e
.end method

.method private unregisterListeners()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa5
    nop

    move v1, v0

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAirplaneMode(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x98
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_63

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x98
    nop

    if-ne v2, v0, :cond_61

    :cond_b
    :goto_b
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_41

    const-string/jumbo v2, "NetworkController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAirplaneMode airplaneMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " mAirplaneMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " force="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe
    nop

    if-ne v0, v2, :cond_47

    if-eqz p1, :cond_80

    :cond_47
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    :goto_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@35
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_61
    move v0, v1

    goto :goto_b

    :cond_63
    const-string/jumbo v2, "NetworkController"

    const-string/jumbo v3, "mLastAiplaneIntent is null"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "airplane_mode_on"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v0, :cond_b

    move v0, v1

    goto :goto_b

    :cond_7d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->notifyListeners()V

    :cond_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateConnectivity()V
    .registers 11

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@32
    nop

    move-result-object v3

    array-length v4, v3

    move v2, v1

    :goto_15
    if-ge v2, v4, :cond_3c

    aget-object v5, v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    move-result-object v6

    array-length v7, v6

    move v0, v1

    :goto_1f
    if-ge v0, v7, :cond_38

    aget v8, v6, v0

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@30
    nop

    const/16 v9, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@27
    nop

    move-result v9

    if-eqz v9, :cond_35

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@30
    nop

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_38
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_15

    :cond_3c
    sget-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->CHATTY:Z

    if-eqz v0, :cond_78

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateConnectivity: mConnectedTransports="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateConnectivity: mValidatedTransports="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa2
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->pushConnectivityToSignals()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateMobileControllers()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa5
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setSubs(Ljava/util/List;)V

    new-instance v0, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const v3, 0x7f02063e

    const v4, 0x7f0b002a

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILandroid/content/Context;)V

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setIsAirplaneMode(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setNoSims(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_28

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 13

    const/4 v9, 0x2

    const/4 v2, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-nez v0, :cond_39

    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "NetworkController"

    const-string/jumbo v1, "Entering demo mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->unregisterListeners()V

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "DemoMode"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-eqz v0, :cond_80

    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_80

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_53

    const-string/jumbo v0, "NetworkController"

    const-string/jumbo v1, "Exiting demo mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateMobileControllers()V

    move v1, v3

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_59

    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->notifyAllListeners()V

    goto :goto_38

    :cond_80
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-eqz v0, :cond_38

    const-string/jumbo v0, "network"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    const-string/jumbo v0, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_af

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    new-instance v5, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x24
    nop

    const v7, 0x7f02063e

    const v8, 0x7f0b002a

    invoke-direct {v5, v0, v7, v8, v6}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILandroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@49
    nop

    :cond_af
    const-string/jumbo v0, "fully"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@30
    nop

    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5}, vtable@26
    nop

    move v1, v3

    :goto_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0xd
    nop

    if-eqz v6, :cond_ed

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@30
    nop

    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5}, vtable@26
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d4

    :cond_f4
    const-string/jumbo v0, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_147

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    const-string/jumbo v0, "level"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_126

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const-string/jumbo v6, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_181

    move v0, v2

    :goto_119
    #disallowed odex opcode
    #iput-quick v0, v5, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    if-ltz v0, :cond_18e

    move v0, v4

    :goto_124
    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x22
    nop

    :cond_126
    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1b4

    const-string/jumbo v5, "inout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_190

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v5, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@29
    nop

    :goto_13e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    :cond_147
    const-string/jumbo v0, "sims"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1bf

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v0, v4, v1}, Landroid/util/MathUtils;->constrain(III)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eq v5, v0, :cond_1bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    move v0, v1

    :goto_173
    add-int v7, v1, v5

    if-ge v0, v7, :cond_1ba

    invoke-direct {p0, v0, v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->addSignalController(II)Landroid/telephony/SubscriptionInfo;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_173

    :cond_181
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget v6, Lcom/android/systemui/statusbar/policy/WifiIcons;->WIFI_LEVEL_COUNT:I

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_119

    :cond_18e
    move v0, v3

    goto :goto_124

    :cond_190
    const-string/jumbo v5, "in"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_19f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@29
    nop

    goto :goto_13e

    :cond_19f
    const-string/jumbo v5, "out"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1ae

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@29
    nop

    goto :goto_13e

    :cond_1ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    goto :goto_13e

    :cond_1b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    goto :goto_13e

    :cond_1ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@55
    nop

    :cond_1bf
    const-string/jumbo v0, "nosim"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1d8

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    :cond_1d8
    const-string/jumbo v0, "mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_2e1

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v6

    const-string/jumbo v0, "datatype"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v7

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21e

    move v0, v3

    :goto_1fd
    const/16 v1, 0x8

    invoke-static {v0, v3, v1}, Landroid/util/MathUtils;->constrain(III)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_208
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result v5

    if-gt v5, v0, :cond_223

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result v5

    invoke-direct {p0, v5, v5}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->addSignalController(II)Landroid/telephony/SubscriptionInfo;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_208

    :cond_21e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1fd

    :cond_223
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22e

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@55
    nop

    :cond_22e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-eqz v7, :cond_307

    move v5, v4

    :goto_23f
    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x3b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-eqz v7, :cond_30a

    move v5, v4

    :goto_24a
    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-eqz v7, :cond_30d

    move v5, v4

    :goto_255
    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x3a
    nop

    if-eqz v7, :cond_26c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    const-string/jumbo v5, "1x"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_310

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->ONE_X:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    :goto_26a
    #disallowed odex opcode
    #iput-object-quick v5, v1, field@0x8
    nop

    :cond_26c
    const-string/jumbo v1, "roam"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_28b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    const-string/jumbo v5, "show"

    const-string/jumbo v7, "roam"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@50
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x3e
    nop

    :cond_28b
    const-string/jumbo v1, "level"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v5

    if-eqz v5, :cond_2b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    const-string/jumbo v7, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_389

    :goto_2a3
    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    if-ltz v2, :cond_394

    move v2, v4

    :goto_2b6
    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x22
    nop

    :cond_2b8
    const-string/jumbo v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v2

    if-eqz v2, :cond_3b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick v4, v1, field@0x3a
    nop

    const-string/jumbo v1, "inout"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_397

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    :goto_2d6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick v6, v1, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    :cond_2e1
    const-string/jumbo v0, "carriernetworkchange"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_38

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    :goto_2f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v3, v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f1

    :cond_307
    move v5, v3

    goto/16 :goto_23f

    :cond_30a
    move v5, v3

    goto/16 :goto_24a

    :cond_30d
    move v5, v3

    goto/16 :goto_255

    :cond_310
    const-string/jumbo v5, "3g"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_31d

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_31d
    const-string/jumbo v5, "4g"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_32a

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_32a
    const-string/jumbo v5, "4g+"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_337

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_337
    const-string/jumbo v5, "e"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_344

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->E:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_344
    const-string/jumbo v5, "g"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_351

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_351
    const-string/jumbo v5, "h"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_35e

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->H:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_35e
    const-string/jumbo v5, "lte"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_36b

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_36b
    const-string/jumbo v5, "lte+"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_378

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_378
    const-string/jumbo v5, "dis"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_385

    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->DATA_DISABLED:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_385
    sget-object v5, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->UNKNOWN:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto/16 :goto_26a

    :cond_389
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_2a3

    :cond_394
    move v2, v3

    goto/16 :goto_2b6

    :cond_397
    const-string/jumbo v1, "in"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3a5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@34
    nop

    goto/16 :goto_2d6

    :cond_3a5
    const-string/jumbo v1, "out"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3b3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@34
    nop

    goto/16 :goto_2d6

    :cond_3b3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@34
    nop

    goto/16 :goto_2d6

    :cond_3b8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@34
    nop

    goto/16 :goto_2d6
.end method

.method doUpdateMobileControllers()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    if-nez v0, :cond_48

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_3e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    const-string/jumbo v3, "NetworkController"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "doUpdateMobileControllers: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    move-object v1, v0

    goto :goto_d
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "NetworkController state:"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  - telephony ------"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  hasVoiceCallingFeature()="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  - connectivity ------"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const-string/jumbo v0, "  mConnectedTransports="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mValidatedTransports="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mInetCondition="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mAirplaneMode="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mLocale="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mLastServiceState="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@48
    nop

    const-string/jumbo v0, "  mIsEmergency="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    const-string/jumbo v0, "  mEmergencySource="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->emergencyToString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7d

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAccessPointController()Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getConnectedWifiLevel()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/WifiSignalController$WifiState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    return v0
.end method

.method public getDataSaverController()Lcom/android/systemui/statusbar/policy/DataSaverController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getMobileDataController()Lcom/android/settingslib/net/DataUsageController;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public getMobileDataNetworkName()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->getDataController()Lcom/android/systemui/statusbar/policy/MobileSignalController;

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    :goto_e
    return-object v0

    :cond_f
    const-string/jumbo v0, ""

    goto :goto_e
.end method

.method handleConfigurationChanged()V
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->refreshLocale()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method hasCorrectMobileControllers(Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-eq v0, v1, :cond_e

    return v4

    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@17
    nop

    move-result v1

    if-gez v1, :cond_2b

    return v4

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-ltz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@38
    nop

    goto :goto_12

    :cond_3d
    const/4 v0, 0x1

    return v0
.end method

.method public hasEmergencyCryptKeeperText()Z
    .registers 2

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/EncryptionHelper;->IS_DATA_ENCRYPTED:Z

    return v0
.end method

.method public hasMobileDataFeature()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method public hasVoiceCallingFeature()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@131
    nop

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public isEmergencyOnly()Z
    .registers 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v3

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    if-nez v0, :cond_2b

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v2

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    :goto_2a
    return v0

    :cond_2b
    move v0, v2

    goto :goto_2a

    :cond_2d
    move v0, v3

    goto :goto_2a

    :cond_2f
    move v1, v3

    :goto_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_4f

    return v3

    :cond_4f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_30

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v5

    invoke-static {v5}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v0

    if-nez v0, :cond_ad

    move v4, v3

    :goto_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v4, v0, :cond_ad

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x3d
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a9

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x64

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_a8

    const-string/jumbo v1, "NetworkController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Found emergency "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a8
    return v3

    :cond_a9
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_60

    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@17
    nop

    move-result v0

    if-ltz v0, :cond_112

    add-int/lit16 v0, v5, 0xc8

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d7

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Getting emergency from "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    if-eqz v0, :cond_f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    if-eqz v1, :cond_f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3d
    nop

    if-nez v0, :cond_110

    :cond_f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v3

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    if-nez v0, :cond_110

    :cond_101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v2

    if-eqz v0, :cond_10f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    aget-object v0, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v3

    :cond_10f
    :goto_10f
    return v3

    :cond_110
    move v3, v2

    goto :goto_10f

    :cond_112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ne v0, v2, :cond_159

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    move-result v0

    add-int/lit16 v0, v0, 0x190

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_148

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Getting assumed emergency from "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3d
    nop

    return v0

    :cond_159
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_177

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Cannot find controller for voice sub: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_177
    add-int/lit16 v0, v5, 0x12c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    return v2
.end method

.method public isFiveGSupport()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa4
    nop

    return v0
.end method

.method public isRadioOn()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_policy_NetworkControllerImpl_32154(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->handleSetUserSetupComplete(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;->readConfig(Landroid/content/Context;)Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    new-instance v1, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$7;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v4, -0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->CHATTY:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "NetworkController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive: intent="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v2, "android.net.conn.CONNECTIVITY_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_36

    const-string/jumbo v2, "android.net.conn.INET_CONDITION_ACTION"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3a

    :cond_36
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateConnectivity()V

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    const-string/jumbo v2, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_58

    const-string/jumbo v0, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    :goto_4d
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->refreshLocale()V

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateAirplaneMode(Z)V

    goto :goto_39

    :cond_56
    move v0, v1

    goto :goto_4d

    :cond_58
    const-string/jumbo v2, "android.intent.action.ACTION_DEFAULT_VOICE_SUBSCRIPTION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    goto :goto_39

    :cond_65
    const-string/jumbo v2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_84

    :goto_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@30
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_6e

    :cond_84
    const-string/jumbo v2, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_e6

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateMobileControllers()V

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    if-le v0, v4, :cond_e1

    const-string/jumbo v2, "NetworkController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "slotId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " mMainCard="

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

    const-string/jumbo v4, " simInserted="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v4, v0}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v2, v0}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_e1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    aput-boolean v1, v2, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    aput-boolean v1, v2, v0

    :cond_e1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    goto/16 :goto_39

    :cond_e6
    const-string/jumbo v2, "android.intent.action.SERVICE_STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10a

    const-string/jumbo v0, "slot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    if-ne v0, v4, :cond_f9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/telephony/ServiceState;->newFromBundle(Landroid/os/Bundle;)Landroid/telephony/ServiceState;

    move-result-object v2

    aput-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    goto/16 :goto_39

    :cond_10a
    const-string/jumbo v2, "com.oppo.incallui.cu.hd.audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_140

    const-string/jumbo v0, "incallui_cu_hd_audio_show"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@22
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_138

    const-string/jumbo v1, "NetworkController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ACTION_INCALLUI_CU_HD_AUDIO, show:"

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

    :cond_138
    const-string/jumbo v1, "cuhd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@59
    nop

    goto/16 :goto_39

    :cond_140
    const-string/jumbo v0, "subscription"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v1

    if-eqz v1, :cond_167

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    move-result v1

    if-ltz v1, :cond_162

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@30
    nop

    goto/16 :goto_39

    :cond_162
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateMobileControllers()V

    goto/16 :goto_39

    :cond_167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@28
    nop

    goto/16 :goto_39
.end method

.method recalculateEmergency()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa3
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentSubscriptions(Ljava/util/List;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$8;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$8;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    new-instance v11, Landroid/util/SparseArray;

    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2, v0}, vtable@21
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x0

    move v10, v0

    :goto_39
    if-ge v10, v12, :cond_ee

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v13

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v13}, vtable@17
    nop

    move-result v0

    if-ltz v0, :cond_8e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6d

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update mobile signal conntroller "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v13}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v13, v0}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v13}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v13}, vtable@22
    nop

    :cond_8a
    :goto_8a
    add-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_39

    :cond_8e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b0

    const-string/jumbo v0, "NetworkController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "create mobile signal conntroller "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b0
    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-object v9

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/statusbar/policy/MobileSignalController;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;ZLandroid/telephony/TelephonyManager;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/telephony/SubscriptionInfo;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v13, v0}, vtable@21
    nop

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_e6

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :cond_e6
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa5
    nop

    if-eqz v1, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    goto :goto_8a

    :cond_ee
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa5
    nop

    if-eqz v0, :cond_116

    const/4 v0, 0x0

    move v1, v0

    :goto_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@27
    nop

    move-result v0

    if-ge v1, v0, :cond_116

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    if-ne v2, v3, :cond_109

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x34
    nop

    :cond_109
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f4

    :cond_116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->notifyAllListeners()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->pushConnectivityToSignals()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->updateAirplaneMode(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNotificationIconVisible(Ljava/lang/String;Z)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oppo.intent.action.UPDATE_NOTIFICATION_ICON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const-string/jumbo v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    const-string/jumbo v1, "visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVolteFalse()V
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    aput-boolean v2, v1, v3

    aput-boolean v2, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    aput-boolean v2, v1, v3

    aput-boolean v2, v0, v2

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->setVolteIconVisible(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    const-string/jumbo v0, "noCallHD"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWifiEnabled(Z)V
    .registers 4

    new-instance v0, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$6;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$6;-><init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Z)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateNoSims()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa0
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa1
    nop

    if-eq v0, v1, :cond_22

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa1
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa1
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateVoWifiIcon()V
    .registers 9

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    aget-boolean v0, v0, v7

    if-nez v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    aget-boolean v0, v0, v1

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v3, v7}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-static {v4, v1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    aget-boolean v5, v5, v7

    if-eqz v5, :cond_94

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_94

    const-string/jumbo v0, "vowifi_both"

    :goto_28
    if-nez v0, :cond_bb

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v7}, vtable@59
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    :goto_31
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_90

    const-string/jumbo v2, "NetworkController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, " showVoWifi[0]="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x70
    nop

    aget-boolean v6, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " showVoWifi[1]="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x70
    nop

    aget-boolean v1, v6, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v5, " sim1Insert="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " sim2Insert= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " voWifiType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " mLastVolteType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    move v0, v1

    goto/16 :goto_d

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    aget-boolean v5, v5, v7

    if-eqz v5, :cond_a0

    if-eqz v4, :cond_a0

    const-string/jumbo v0, "vowifi_sim1"

    goto :goto_28

    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_ad

    if-eqz v3, :cond_ad

    const-string/jumbo v0, "vowifi_sim2"

    goto/16 :goto_28

    :cond_ad
    if-eqz v0, :cond_b8

    if-nez v3, :cond_b3

    if-eqz v4, :cond_d4

    :cond_b3
    const-string/jumbo v0, "vowifi"

    goto/16 :goto_28

    :cond_b8
    move-object v0, v2

    goto/16 :goto_28

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v7}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto/16 :goto_31

    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@59
    nop

    goto/16 :goto_31

    :cond_d4
    move-object v0, v2

    goto/16 :goto_28
.end method

.method public updateVolteIcon()V
    .registers 6

    const/4 v4, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const-string/jumbo v2, "gsm.ims.type0"

    const-string/jumbo v3, "volte"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    aput-boolean v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    const-string/jumbo v2, "gsm.ims.type1"

    const-string/jumbo v3, "volte"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    aput-boolean v2, v0, v4

    move v0, v1

    :goto_2d
    if-gt v0, v4, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    aput-boolean v1, v2, v0

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v1

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_6c

    :cond_48
    invoke-direct {p0, v4}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->setVolteIconVisible(Z)V

    :goto_4b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    aget-boolean v0, v0, v1

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_68

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.UPDATE_CARRIER_NAME"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->setVolteIconVisible(Z)V

    goto :goto_4b
.end method
