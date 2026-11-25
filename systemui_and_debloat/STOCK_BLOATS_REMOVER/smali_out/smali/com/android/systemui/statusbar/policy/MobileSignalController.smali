.class public Lcom/android/systemui/statusbar/policy/MobileSignalController;
.super Lcom/android/systemui/statusbar/policy/SignalController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;,
        Lcom/android/systemui/statusbar/policy/MobileSignalController$MobilePhoneStateListener;,
        Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/statusbar/policy/SignalController",
        "<",
        "Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;",
        "Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final IMS_REGISTERED:I = 0x4

.field private static final IMS_UNREGISTERED:I = 0x5

.field private static final TAG:Ljava/lang/String; = "MobileSignalController"


# instance fields
.field private final STATUS_BAR_STYLE_ANDROID_DEFAULT:I

.field private final STATUS_BAR_STYLE_CDMA_1X_COMBINED:I

.field private final STATUS_BAR_STYLE_DATA_VOICE:I

.field private final STATUS_BAR_STYLE_DEFAULT_DATA:I

.field private mCardType:I

.field private mConfig:Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;

.field private mDataNetType:I

.field private mDataState:I

.field private mDefaultIcons:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

.field private final mDefaults:Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;

.field private mInC2kCsCall:Z

.field private final mNetworkNameDefault:Ljava/lang/String;

.field private final mNetworkNameSeparator:Ljava/lang/String;

.field final mNetworkToIconLookup:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;",
            ">;"
        }
    .end annotation
.end field

.field private final mObserver:Landroid/database/ContentObserver;

.field private final mPhone:Landroid/telephony/TelephonyManager;

.field final mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mServiceState:Landroid/telephony/ServiceState;

.field private mSignalStrength:Landroid/telephony/SignalStrength;

.field private mStyle:I

.field mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/policy/MobileSignalController;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/policy/MobileSignalController;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7c
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/policy/MobileSignalController;)Landroid/telephony/ServiceState;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/MobileSignalController;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/policy/MobileSignalController;I)I
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x74
    nop

    return p1
.end method

.method static synthetic -set2(Lcom/android/systemui/statusbar/policy/MobileSignalController;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7c
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/systemui/statusbar/policy/MobileSignalController;Landroid/telephony/ServiceState;)Landroid/telephony/ServiceState;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    return-object p1
.end method

.method static synthetic -set4(Lcom/android/systemui/statusbar/policy/MobileSignalController;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x54
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/MobileSignalController;)I
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/policy/MobileSignalController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateTelephony()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/policy/MobileSignalController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateVolteType()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;ZLandroid/telephony/TelephonyManager;Lcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;Landroid/telephony/SubscriptionInfo;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$SubscriptionDefaults;Landroid/os/Looper;)V
    .locals 6

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MobileSignalController("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@26
    nop

    move-result v1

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

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/policy/SignalController;-><init>(Ljava/lang/String;Landroid/content/Context;ILcom/android/systemui/statusbar/policy/CallbackHandler;Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x5c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x78
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x58
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobilePhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p7}, vtable@28
    nop

    move-result v1

    invoke-direct {v0, p0, v1, p9}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobilePhoneStateListener;-><init>(Lcom/android/systemui/statusbar/policy/MobileSignalController;ILandroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    const v0, 0x7f0b076a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0xb
    nop

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->readIconsFromXml(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xd
    nop

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    :goto_0
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f100072

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSpn(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick p3, v1, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, v0, field@0x23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateDataSim()V

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/MobileSignalController$1;-><init>(Lcom/android/systemui/statusbar/policy/MobileSignalController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    return-void

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->mapIconSets()V

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    move-object v2, v0

    goto :goto_2
.end method

.method private generateIconGroup()V
    .locals 21

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v5, v2, field@0x18
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v10, v2, field@0x34
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v8, v2, field@0x3a
    nop

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isRoaming()Z

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@31
    nop

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getVoiceNetworkType()I

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getDataNetworkType()I

    move-result v14

    sget-object v2, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    sget-object v2, Lcom/android/systemui/statusbar/policy/AccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    const/4 v3, 0x0

    aget v11, v2, v3

    const/4 v9, 0x0

    const/16 v18, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v3

    if-ltz v3, :cond_0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@130
    nop

    move-result v2

    if-le v3, v2, :cond_1

    :cond_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "generateIconGroup invalid slotId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x20
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "generateIconGroup slot:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v15, " style:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v15, " connected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v15

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v15, " inetCondition:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v15, " roaming:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v15, " level:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v15, " voiceLevel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v15, " hasService: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v15, " dataConnected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v15}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v8, " slotTint: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v8, " dataType: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v8, " dataActivity:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v8, " CS:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v8, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    invoke-static {v12}, Landroid/telephony/TelephonyManager;->getNetworkTypeName(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v8, ", PS:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v8, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    invoke-static {v14}, Landroid/telephony/TelephonyManager;->getNetworkTypeName(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x70
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v8

    invoke-static {v3, v2, v8}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->updateDataType(III)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getSignalStrengthIcon(Landroid/content/Context;IIIZZ)I

    move-result v8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x3a
    nop

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2c
    nop

    invoke-static {v3, v2}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getDataActivity(II)I

    move-result v19

    :goto_0
    invoke-static {v8}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->convertMobileStrengthIcon(I)I

    move-result v2

    if-eq v8, v2, :cond_a

    :goto_1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x78
    nop

    const/4 v12, 0x1

    if-ne v9, v12, :cond_9

    if-nez v6, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->showDataAndVoice()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v10}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getStackedVoiceIcon(I)I

    move-result v18

    move/from16 v16, v2

    :goto_2
    if-nez v18, :cond_8

    const/16 v17, 0x0

    :goto_3
    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getSignalStrengthDes(I)[I

    move-result-object v6

    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getSignalNullIcon(I)I

    move-result v9

    if-eqz v7, :cond_7

    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getDataTypeIcon(I)I

    move-result v13

    :goto_4
    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getDataTypeDesc(I)I

    move-result v12

    invoke-static {v3}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getQSDataTypeIcon(I)I

    move-result v15

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "singleSignalIcon="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " dataTypeIcon="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " dataActivityId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    move/from16 v1, v19

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    move-object/from16 v20, v2

    check-cast v20, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    new-instance v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    invoke-static {v14}, Landroid/telephony/TelephonyManager;->getNetworkTypeName(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;-><init>(Ljava/lang/String;[[I[[I[IIIIIIIIZIIIII)V

    move-object/from16 v0, v20

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v19, :cond_6

    invoke-static {v5, v4}, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->getRoamingSignalIconId(II)I

    move-result v2

    move/from16 v16, v2

    goto/16 :goto_2

    :cond_6
    move/from16 v16, v2

    goto/16 :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_8
    move/from16 v17, v8

    goto/16 :goto_3

    :cond_9
    move/from16 v16, v2

    goto/16 :goto_2

    :cond_a
    move v2, v8

    move v8, v9

    goto/16 :goto_1
.end method

.method private getAlternateLteLevel(Landroid/telephony/SignalStrength;)I
    .locals 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result v1

    const/16 v2, -0x2c

    if-le v1, v2, :cond_1

    :goto_0
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getAlternateLteLevel lteRsrp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " rsrpLevel = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v0

    :cond_1
    const/16 v2, -0x61

    if-lt v1, v2, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/16 v2, -0x69

    if-lt v1, v2, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/16 v2, -0x71

    if-lt v1, v2, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/16 v2, -0x78

    if-lt v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/16 v2, -0x8c

    goto :goto_0
.end method

.method private getDataNetworkType()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private getNetworkNameSuffix()Ljava/lang/String;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    invoke-static {v0}, Landroid/telephony/TelephonyManager;->getNetworkClass(I)I

    move-result v0

    const-string/jumbo v1, ""

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->FORCE_OPERATOR_NAME_NETWORKTYPE_DISPLAY:Z

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, ""

    move-object v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    const/16 v2, 0x8b

    if-eq v0, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    const/16 v2, 0x13

    if-ne v0, v2, :cond_1

    :cond_0
    const-string/jumbo v1, "4G"

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const-string/jumbo v0, "3G"

    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    const-string/jumbo v0, "4G"

    move-object v1, v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, ""

    move-object v1, v0

    goto :goto_0
.end method

.method private getNumLevels()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method private getResourceName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "(unknown)"

    return-object v0

    :cond_0
    const-string/jumbo v0, "(null)"

    return-object v0
.end method

.method private getSimSlotIndex()I
    .locals 2

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    :cond_0
    return v0
.end method

.method private getVoiceNetworkType()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    return v0
.end method

.method private getVoiceSignalLevel()I
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/telephony/TelephonyManager;->getDefault()Landroid/telephony/TelephonyManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@63
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    :goto_0
    return v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    goto :goto_0
.end method

.method private hasRegisteredOnSpecificVolteNet()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/coloros/custom/systemui/MobileSignalExpController;->hasRegisteredOnCHVolteNet(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method private isCarrierNetworkChangeActive()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x39
    nop

    return v0
.end method

.method private isCdma()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isDataDisabled()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private isRoaming()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isCarrierNetworkChangeActive()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isCdma()Z

    move-result v2

    if-eqz v2, :cond_5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    if-nez v2, :cond_1

    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    if-eq v3, v0, :cond_4

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v1

    :cond_6
    return v1
.end method

.method private mapIconSets()V
    .locals 8

    const/4 v7, 0x7

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/16 v3, 0x13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xd
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->UNKNOWN:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->E:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->ONE_X:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->ONE_X:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@21
    nop

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :goto_0
    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0xa
    nop

    if-eqz v1, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->H:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/16 v2, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/16 v2, 0xf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x9
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->WFC:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@21
    nop

    sget-object v0, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->THREE_G:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->FOUR_G_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    const/16 v2, 0xd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x9
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->LTE_PLUS:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    goto :goto_1
.end method

.method private shouldShowVolte(I)Z
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " shouldShowVolte  slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " dateType="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " imsRegistered: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x40
    nop

    aget-boolean v2, v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " wifi_calling_support: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_WIFI_CALLING_SUPPORT:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_WIFI_CALLING_SUPPORT:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->hasRegisteredOnSpecificVolteNet()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x38
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    const/16 v1, 0xd

    if-eq v0, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x8b

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    const/16 v1, 0x13

    if-eq v0, v1, :cond_3

    :cond_5
    return v3
.end method

.method private show1xOnly()Z
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getDataNetworkType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private showDataAndVoice()Z
    .locals 5

    const/4 v2, 0x5

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-eq v0, v4, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getDataNetworkType()I

    move-result v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getVoiceNetworkType()I

    move-result v1

    if-eq v0, v2, :cond_1

    if-ne v0, v2, :cond_3

    :cond_1
    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_0
    return v4

    :cond_3
    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    const/16 v2, 0xe

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    const/16 v2, 0x13

    if-eq v0, v2, :cond_1

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    goto :goto_0
.end method

.method private showMobileActivity()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private updateDataSim()V
    .locals 5

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "SubscriptionId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " defaultDataSub="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " isValidSubscriptionId="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v3

    if-ne v2, v3, :cond_1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x3b
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x3b
    nop

    goto :goto_1
.end method

.method private updateImsStatus()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/telephony/ColorOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/ColorOSTelephonyManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@50
    nop

    move-result v0

    aput-boolean v0, v2, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, "registered="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x40
    nop

    aget-boolean v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateVolteType()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final updateTelephony()V
    .locals 8

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_9

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x22
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x54
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x6c
    nop

    invoke-static {v1, v4, v5, v6}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSignalStrengthLevel(Landroid/content/Context;Landroid/telephony/SignalStrength;II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-static {v0}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getColorOSLevel(Landroid/telephony/SignalStrength;)[I

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    array-length v0, v1

    if-ne v0, v7, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    if-ne v0, v2, :cond_b

    if-eqz v5, :cond_0

    if-nez v4, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    aget v6, v1, v3

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x18
    nop

    :cond_0
    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    aget v4, v1, v2

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x18
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    aget v1, v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    :cond_2
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-ltz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/SignalController$IconGroup;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x22
    nop

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-ne v1, v7, :cond_3

    move v3, v2

    :cond_3
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x3a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isRoaming()Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x3e
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isCarrierNetworkChangeActive()Z

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    :cond_4
    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3d
    nop

    if-eq v1, v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSpn(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x3f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xb
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getVoiceSignalLevel()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    :cond_7
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTelephony: slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " dataconnected: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " level: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " roaming:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " networkName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " hasService: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " dataType: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    move v1, v3

    goto/16 :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_2

    if-nez v5, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    aget v1, v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    goto/16 :goto_2

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    goto/16 :goto_3

    :cond_d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->isDataDisabled()Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    sget-object v1, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->DATA_DISABLED:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    goto/16 :goto_4
.end method

.method private updateVolteType()V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v1, "updateVolteType error, slot is -1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x6c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->shouldShowVolte(I)Z

    move-result v2

    aput-boolean v2, v1, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CT_HD_SUPPORT:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    if-ne v0, v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "noCallHD"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@59
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "noCallHD"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@59
    nop

    goto :goto_0
.end method


# virtual methods
.method protected cleanState()Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic cleanState()Lcom/android/systemui/statusbar/policy/SignalController$State;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/policy/SignalController;->dump(Ljava/io/PrintWriter;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  mSubscription="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  mServiceState="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  mSignalStrength="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  mDataState="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "  mDataNetType="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getCMCCNameWithBrackets()Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "45412"

    const-string/jumbo v0, "45413"

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getNetworkOperator(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "45412"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "45413"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isRoaming(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b0610

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getCurrentIconId()I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x3c
    nop

    return v0
.end method

.method public getDataContentDescription()I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    return v0
.end method

.method public getQsCurrentIconId()I
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x38
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getNumLevels()I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getAirplaneModeState(I)I

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    sget-object v2, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getNumLevels()I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getCarrierChangeState(I)I

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x22
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getNumLevels()I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v3, v0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getState(IIZ)I

    move-result v0

    return v0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x23
    nop

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getNumLevels()I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/SignalDrawable;->getEmptyState(I)I

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public handleBroadcast(Landroid/content/Intent;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    const-string/jumbo v2, "android.provider.Telephony.SPN_STRINGS_UPDATED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "showSpn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@22
    nop

    move-result v1

    const-string/jumbo v2, "spn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@68
    nop

    move-result-object v2

    const-string/jumbo v3, "spnData"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@68
    nop

    move-result-object v3

    const-string/jumbo v4, "showPlmn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0}, vtable@22
    nop

    move-result v4

    const-string/jumbo v0, "plmn"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result-object v5

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const-string/jumbo v2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateDataSim()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "com.android.ims.IMS_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "android:regState"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v6}, vtable@47
    nop

    move-result v1

    const-string/jumbo v2, "android:phone_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v6}, vtable@47
    nop

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ACTION_IMS_STATE_CHANGED: reg="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eq v1, v6, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x40
    nop

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    aput-boolean v0, v3, v2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateVolteType()V

    goto :goto_0
.end method

.method public hasService()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getDataNetworkType()I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getVoiceNetworkType()I

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v2

    packed-switch v2, :pswitch_data_0

    return v0

    :pswitch_0
    return v1

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v2, "mServiceState is null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmergencyOnly()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyListeners(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V
    .locals 16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0xb
    nop

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->generateIconGroup()V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@13
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    sget-object v3, Lcom/android/systemui/statusbar/policy/TelephonyIcons;->DATA_DISABLED:Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileIconGroup;

    if-ne v2, v3, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x40
    nop

    move v8, v2

    :goto_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x3a
    nop

    if-nez v2, :cond_4

    move v9, v8

    :goto_1
    new-instance v2, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x23
    nop

    if-eqz v3, :cond_5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x38
    nop

    xor-int/lit8 v3, v3, 0x1

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result v4

    invoke-direct {v2, v3, v4, v6}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZILjava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x3b
    nop

    if-eqz v3, :cond_e

    if-eqz v9, :cond_6

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x38
    nop

    move v4, v3

    :goto_3
    new-instance v5, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x23
    nop

    if-eqz v3, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x3d
    nop

    xor-int/lit8 v3, v3, 0x1

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@16
    nop

    move-result v7

    invoke-direct {v5, v3, v7, v6}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZILjava/lang/String;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x3d
    nop

    if-eqz v3, :cond_8

    move-object v3, v5

    move v5, v4

    :goto_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3a
    nop

    if-eqz v4, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x39
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v6, v4, field@0x20
    nop

    :goto_6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3a
    nop

    if-eqz v4, :cond_a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x39
    nop

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v7, v4, field@0x21
    nop

    :goto_7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    check-cast v4, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    if-nez v4, :cond_b

    :goto_8
    and-int/2addr v8, v9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x78
    nop

    if-nez v4, :cond_c

    const/4 v4, 0x1

    :goto_9
    and-int/2addr v4, v8

    if-eqz v4, :cond_1

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->showMobileActivity()Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@31
    nop

    move-result v8

    move-object/from16 v0, p1

    invoke-interface {v0, v4, v8}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setHasService(IZ)V

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v8, v1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v9, v1, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v10, v1, field@0x44
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x10
    nop

    check-cast v12, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v12, v12, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v13, v1, field@0x48
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v15, v1, field@0x3e
    nop

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v15}, Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;->setMobileDataIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_2

    const-string/jumbo v2, "MobileSignalController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "notifyListeners qsIcon="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v3, " datasim="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x3b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " mCurrentState.enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const/4 v2, 0x0

    move v8, v2

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x1

    move v9, v2

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    move v4, v3

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    check-cast v3, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x24
    nop

    move-object v3, v5

    move v5, v4

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_d
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x2c
    nop

    goto/16 :goto_a

    :cond_e
    move-object v3, v4

    goto/16 :goto_5
.end method

.method public registerListener()V
    .locals 4

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const v2, 0x141e1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@216
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "mobile_data"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mobile_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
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

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " registerPhoneListener"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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
.end method

.method setActivity(I)V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-eq p1, v4, :cond_2

    if-ne p1, v2, :cond_3

    move v1, v2

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-eq p1, v4, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xb
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x2c
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1
.end method

.method public setAirplaneMode(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCarrierNetworkChangeMode(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x39
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateTelephony()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setConfiguration(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$Config;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xb
    nop

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->mapIconSets()V

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->updateTelephony()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSubs(Landroid/telephony/SubscriptionInfo;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserSetupComplete(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldShowNoCallHD()Z
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isMainCard(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "volte_vt_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@28
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    invoke-static {v4, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    :goto_0
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " mCardType="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, "  hasService="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " voLTEChecked="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " subId="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    aget-boolean v0, v0, v3

    xor-int/lit8 v1, v0, 0x1

    :cond_2
    :goto_1
    return v1

    :cond_3
    move v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v4, "no voLTEChecked checked found ,return default false..."

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0
.end method

.method public unregisterListener()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@216
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getSimSlotIndex()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " UnRegisterPhoneListener"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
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
.end method

.method public updateConnectivity(Ljava/util/BitSet;Ljava/util/BitSet;)V
    .locals 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    check-cast v1, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x3c
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method updateNetworkName(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/MobileSignalController;->CHATTY:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "CarrierLabel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateNetworkName showSpn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " spn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " dataSpn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " showPlmn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " plmn="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@77
    nop

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    :cond_3
    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/MobileSignalController;->getNetworkNameSuffix()Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-nez v3, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    const-string/jumbo v4, "3G"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    const-string/jumbo v4, "4G"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@22
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v3

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    :goto_0
    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x24
    nop

    goto :goto_0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Lcom/android/systemui/statusbar/policy/MobileSignalController$MobileState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    goto :goto_1
.end method
