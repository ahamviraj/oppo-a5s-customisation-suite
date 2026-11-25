.class public Lcom/android/systemui/statusbar/SignalClusterView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;
.implements Lcom/android/systemui/statusbar/policy/SecurityController$SecurityControllerCallback;
.implements Lcom/android/systemui/tuner/TunerService$Tunable;
.implements Lcom/android/systemui/statusbar/policy/DarkIconDispatcher$DarkReceiver;
.implements Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/SignalClusterView$1;,
        Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;
    }
.end annotation


# static fields
.field private static final CARRIER_INFO_SWITCH_SETTINGS:Ljava/lang/String; = "carrier_info_settings_show"

.field private static final CARRIER_NAME_DISPLAY_DEFAUT:I = 0x0

.field private static final CARRIER_NAME_DISPLAY_NONE:I = -0x1

.field private static final CARRIER_NAME_DISPLAY_SIM1:I = 0x0

.field private static final CARRIER_NAME_DISPLAY_SIM2:I = 0x1

.field static final DEBUG:Z

.field private static final SIM_COUNT_1:I = 0x1

.field private static final SIM_COUNT_2:I = 0x2

.field private static final SLOT_AIRPLANE:Ljava/lang/String; = "airplane"

.field private static final SLOT_ETHERNET:Ljava/lang/String; = "ethernet"

.field private static final SLOT_MOBILE:Ljava/lang/String; = "mobile"

.field private static final SLOT_WIFI:Ljava/lang/String; = "wifi"

.field static final TAG:Ljava/lang/String; = "SignalClusterView"


# instance fields
.field private mActivityEnabled:Z

.field mAirplane:Landroid/widget/ImageView;

.field private mAirplaneContentDescription:Ljava/lang/String;

.field private mAirplaneIconId:I

.field private mBlockAirplane:Z

.field private mBlockEthernet:Z

.field private mBlockMobile:Z

.field private mBlockWifi:Z

.field private mCarrierDisplayType:I

.field private mCarrierSwitchObserver:Landroid/database/ContentObserver;

.field private mClockVisible:Z

.field private mDarkIntensity:F

.field private mEmergencyOnly:Z

.field private final mEndPadding:I

.field private final mEndPaddingNothingVisible:I

.field mEthernet:Landroid/widget/ImageView;

.field mEthernetDark:Landroid/widget/ImageView;

.field private mEthernetDescription:Ljava/lang/String;

.field mEthernetGroup:Landroid/view/ViewGroup;

.field private mEthernetIconId:I

.field private mEthernetVisible:Z

.field private mForceBlockWifi:Z

.field mForceUpdate:Z

.field private mHeteroScreenHelper:Lcom/oppo/systemui/utils/HeteroScreenHelper;

.field private final mIconScaleFactor:F

.field private mIconTint:I

.field private mIsAirplaneMode:Z

.field private mLastAirplaneIconId:I

.field private mLastEthernetIconId:I

.field private mLastSpeedVisible:Z

.field private mLastVpnIconId:I

.field private mLastWifiActivityId:I

.field private mLastWifiBadgeId:I

.field private mLastWifiStrengthId:I

.field private final mMobileDataIconStartPadding:I

.field mMobileSignalGroup:Landroid/widget/LinearLayout;

.field private final mMobileSignalGroupEndPadding:I

.field private final mNetworkController:Lcom/android/systemui/statusbar/policy/NetworkController;

.field private mNetworkMonitor:Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;

.field mNetworkSpeedTv:Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

.field private mNoSimView:Lcom/oppo/systemui/statusbar/widget/NoSimView;

.field mNoSims:Landroid/widget/ImageView;

.field mNoSimsCombo:Landroid/view/View;

.field mNoSimsDark:Landroid/widget/ImageView;

.field private mNoSimsIcon:I

.field private mNoSimsVisible:Z

.field private mOnPlmnTvWidthChangeListener:Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;

.field private mOppoClock:Lcom/oppo/systemui/statusbar/widget/OppoClock;

.field private mPhoneStates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/phone/signal/PhoneState;",
            ">;"
        }
    .end annotation
.end field

.field mPlmnTv:Landroid/widget/TextView;

.field private mReadIconsFromXML:Z

.field private final mSecondaryTelephonyPadding:I

.field private final mSecurityController:Lcom/android/systemui/statusbar/policy/SecurityController;

.field private mSellModeDisplay:Landroid/widget/TextView;

.field private mSosView:Landroid/widget/ImageView;

.field private mSpeedViewVisible:Z

.field private final mTintArea:Landroid/graphics/Rect;

.field mVpn:Landroid/widget/ImageView;

.field private mVpnIconId:I

.field private mVpnVisible:Z

.field private final mWideTypeIconStartPadding:I

.field mWifi:Landroid/widget/ImageView;

.field private mWifiActivity:Landroid/widget/ImageView;

.field private mWifiActivityEnabled:Z

.field private mWifiActivityId:I

.field mWifiActivityIn:Landroid/widget/ImageView;

.field mWifiActivityOut:Landroid/widget/ImageView;

.field mWifiAirplaneSpacer:Landroid/view/View;

.field private mWifiBadgeId:I

.field mWifiDark:Landroid/widget/ImageView;

.field private mWifiDescription:Ljava/lang/String;

.field mWifiGroup:Landroid/view/ViewGroup;

.field private mWifiIn:Z

.field private mWifiOut:Z

.field mWifiSignalSpacer:Landroid/view/View;

.field private mWifiStrengthId:I

.field private mWifiVisible:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/SignalClusterView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/SignalClusterView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/SignalClusterView;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x344
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/SignalClusterView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a2
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/SignalClusterView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/SignalClusterView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updatePlmnText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/statusbar/SignalClusterView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/SignalClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/SignalClusterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3ab
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x380
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x360
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a3
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3af
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x390
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x368
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x364
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a6
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x358
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x354
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    new-instance v0, Lcom/android/systemui/statusbar/SignalClusterView$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/SignalClusterView$1;-><init>(Lcom/android/systemui/statusbar/SignalClusterView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v0, 0x7f0e0313

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x374
    nop

    const v0, 0x7f0e0312

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x370
    nop

    const v0, 0x7f0e050c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x384
    nop

    const v0, 0x7f0e04a6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x37c
    nop

    const v0, 0x7f0e04ac

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    const v0, 0x7f0e0329

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const v2, 0x7f0e04ca

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x398
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/SecurityController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/SecurityController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    const-class v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Lcom/oppo/systemui/utils/HeteroScreenHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oppo/systemui/utils/HeteroScreenHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updateActivityEnabled()V

    const v0, 0x7f12002c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a9
    nop

    return-void
.end method

.method private apply()V
    .registers 8

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3af
    nop

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x390
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/SignalClusterView;->setIconForView(Landroid/widget/ImageView;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x388
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x388
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/SignalClusterView;->setIconForView(Landroid/widget/ImageView;I)V

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x388
    nop

    if-nez v0, :cond_68

    move v0, v1

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    const v5, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    invoke-static {v0, v3, v4, v6}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_3e
    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updateNoSimView()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updateMobileIconVisibility()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3af
    nop

    if-eqz v4, :cond_60

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x390
    nop

    if-eqz v4, :cond_60

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x30
    nop

    :cond_60
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3a5
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x3a6
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@11
    nop

    goto :goto_4a

    :cond_68
    move v0, v2

    goto :goto_26

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_3e

    :cond_70
    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updatePlmnText()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a6
    nop

    if-eqz v0, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x340
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/statusbar/SignalClusterView;->setIconForView(Landroid/widget/ImageView;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_92

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;->onPlmnTvWidthChanged(I)V

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_9f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_VERSION_SELL_MODE:Z

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const v0, 0x7f140300

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_c3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_9f
.end method

.method private applyDarkIntensity(FLandroid/view/View;Landroid/view/View;)V
    .registers 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyIconTint()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private currentVpnIconId(Z)I
    .registers 3

    if-eqz p1, :cond_6

    const v0, 0x7f02078d

    :goto_5
    return v0

    :cond_6
    const v0, 0x7f02099d

    goto :goto_5
.end method

.method private static getColorAttr(Landroid/content/Context;I)I
    .registers 5

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return v1
.end method

.method private getNoSimIcon()I
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f12002c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    const v1, 0x7f0c004a

    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop
    :try_end_1a
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_17 .. :try_end_1a} :catch_1e

    move-result-object v1

    if-nez v1, :cond_20

    return v2

    :catch_1e
    move-exception v0

    return v2

    :cond_20
    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@39
    nop

    move-result v0

    sget-boolean v2, Lcom/android/systemui/statusbar/SignalClusterView;->DEBUG:Z

    if-eqz v2, :cond_57

    const-string/jumbo v2, "SignalClusterView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getNoSimIcon resId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " resName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    return v0
.end method

.method private getState(I)Lcom/oppo/systemui/phone/signal/PhoneState;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x50
    nop

    if-ne v2, p1, :cond_6

    return-object v0

    :cond_17
    const-string/jumbo v0, "SignalClusterView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unexpected subscription "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private getUnlimitedWidth(Ljava/lang/String;)I
    .registers 3

    if-eqz p1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-nez v0, :cond_8

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private getWifiActivityId(ZZ)I
    .registers 5

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    sget-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_ACTIVITY:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0

    :cond_b
    if-eqz p1, :cond_12

    sget-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_ACTIVITY:[I

    aget v0, v0, v1

    return v0

    :cond_12
    if-eqz p2, :cond_1a

    sget-object v0, Lcom/android/systemui/statusbar/policy/WifiIcons;->OPPO_WIFI_ACTIVITY:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0

    :cond_1a
    return v1
.end method

.method private hasCorrectSubs(Ljava/util/List;)Z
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

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eq v3, v0, :cond_e

    return v2

    :cond_e
    move v1, v2

    :goto_f
    if-ge v1, v3, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x50
    nop

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eq v4, v0, :cond_28

    return v2

    :cond_28
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_2c
    const/4 v0, 0x1

    return v0
.end method

.method private inflatePhoneState(II)Lcom/oppo/systemui/phone/signal/PhoneState;
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CU_SIGNAL_VIEW_LAYOUT:Z

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/oppo/systemui/phone/signal/CuPhoneState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, p1, p2, v1}, Lcom/oppo/systemui/phone/signal/CuPhoneState;-><init>(IILandroid/content/Context;)V

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@798
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    return-object v0

    :cond_1c
    new-instance v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, p2, v1}, Lcom/oppo/systemui/phone/signal/PhoneState;-><init>(ILandroid/content/Context;)V

    goto :goto_b
.end method

.method private maybeScaleVpnAndNoSimsIcons()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setBadgedWifiIconForView(Landroid/widget/ImageView;II)V
    .registers 8

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@66
    nop

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@66
    nop

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v2

    const v3, 0x7f0101e3

    invoke-static {v2, v3}, Lcom/android/systemui/statusbar/SignalClusterView;->getColorAttr(Landroid/content/Context;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/SignalClusterView;->setScaledIcon(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setIconForView(Landroid/widget/ImageView;I)V
    .registers 5

    if-nez p2, :cond_c

    const-string/jumbo v0, "SignalClusterView"

    const-string/jumbo v1, "iconId is 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@66
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/SignalClusterView;->setScaledIcon(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setScaledIcon(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x398
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@820
    nop

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    new-instance v0, Lcom/android/systemui/statusbar/ScalingDrawableWrapper;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x398
    nop

    invoke-direct {v0, p2, v1}, Lcom/android/systemui/statusbar/ScalingDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@820
    nop

    goto :goto_b
.end method

.method private setTint(Landroid/widget/ImageView;I)V
    .registers 4

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@828
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private shouldShowPlmn(Ljava/lang/String;)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_9

    :cond_8
    return v2

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_17

    return v1

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0e016e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1083
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@893
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    add-float/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@906
    nop

    move-result-object v3

    if-eqz v3, :cond_50

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@906
    nop

    move-result-object v3

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_b7

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@893
    nop

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    add-float/2addr v0, v3

    :goto_5b
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x3aa
    nop

    if-eqz v3, :cond_91

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_91

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    const v4, 0x7f0e0326

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@961
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@906
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@961
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@893
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v0, v3

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    sub-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v4

    const v5, 0x7f0e019c

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@25
    nop

    move-result v4

    add-float/2addr v0, v4

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_cb

    move v0, v1

    :goto_b6
    return v0

    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@893
    nop

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    add-float/2addr v0, v3

    goto :goto_5b

    :cond_cb
    move v0, v2

    goto :goto_b6
.end method

.method private updateActivityEnabled()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120031

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f12003f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateMobileIconVisibility()V
    .registers 11

    const/4 v9, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v8}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v9}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSlotForbidden(Landroid/content/Context;I)Z

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v8}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v9}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_59

    const-string/jumbo v0, "SignalClusterView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateMobileIconVisibility shutdown_sim1="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " shutdown_sim2="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " insertSim1="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    const-string/jumbo v6, " insertSim2="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x50
    nop

    invoke-static {v6, v7}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->getSlotBySubId(Landroid/content/Context;I)I

    move-result v6

    if-eqz v3, :cond_5f

    if-eqz v4, :cond_5f

    if-eqz v1, :cond_85

    if-eqz v2, :cond_85

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x57
    nop

    if-nez v6, :cond_5f

    #disallowed odex opcode
    #iput-boolean-quick v9, v0, field@0x57
    nop

    goto :goto_5f

    :cond_85
    if-eqz v1, :cond_90

    xor-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_90

    if-nez v6, :cond_90

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x57
    nop

    goto :goto_5f

    :cond_90
    if-nez v1, :cond_5f

    if-eqz v2, :cond_5f

    if-ne v6, v9, :cond_5f

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x57
    nop

    goto :goto_5f

    :cond_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNoSimView()V
    .registers 8

    const/16 v2, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CTA_SUPPORT:Z

    if-nez v0, :cond_c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CU_SIGNAL_VIEW_LAYOUT:Z

    if-eqz v0, :cond_c3

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v5}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1, v6}, Lcom/oppo/systemui/utils/NetworkServiceProxy;->isSimInserted(Landroid/content/Context;I)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@994
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_5f

    const-string/jumbo v2, "SignalClusterView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sim1Inserted: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " sim2Inserted:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " childCount: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@838
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a6
    nop

    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@862
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_77

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_77
    if-eqz v0, :cond_83

    if-eqz v1, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    :cond_82
    :goto_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_83
    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@838
    nop

    move-result v2

    if-lt v2, v6, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    goto :goto_82

    :cond_9b
    if-eqz v1, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@995
    nop

    goto :goto_82

    :cond_aa
    if-nez v0, :cond_82

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@995
    nop

    goto :goto_82

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintImageView(Landroid/content/Context;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a6
    nop

    if-eqz v0, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_ef

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e9

    const-string/jumbo v0, "SignalClusterView"

    const-string/jumbo v1, "mPhoneStates\' size is 0, show no sim icon"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_82

    :cond_ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_82
.end method

.method private updatePlmnText()V
    .registers 9

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string/jumbo v4, "No service"

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0433

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_bb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x57
    nop

    if-eqz v0, :cond_af

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    move-object v1, v0

    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x57
    nop

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    :goto_45
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x344
    nop

    if-ne v2, v6, :cond_b9

    move-object v2, v0

    :goto_4a
    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_5c

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_6d

    :cond_5c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v2

    :cond_6d
    :goto_6d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7d

    if-eqz v2, :cond_7e

    const-string/jumbo v0, "|"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_7e

    :cond_7d
    move-object v2, v3

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_8a

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ce

    :cond_8a
    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AU"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_a6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-eqz v0, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v7}, Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;->onPlmnTvWidthChanged(I)V

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_af
    const-string/jumbo v0, ""

    move-object v1, v0

    goto/16 :goto_2f

    :cond_b5
    const-string/jumbo v0, ""

    goto :goto_45

    :cond_b9
    move-object v2, v1

    goto :goto_4a

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v6, :cond_124

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    goto :goto_6d

    :cond_ce
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-eqz v0, :cond_f1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_df

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/SignalClusterView;->getUnlimitedWidth(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;->onPlmnTvWidthChanged(I)V

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/SignalClusterView;->shouldShowPlmn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_118

    :goto_ee
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    :cond_f1
    invoke-static {}, Lcom/oppo/systemui/utils/StatusBarUtils;->getCurRegion()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AU"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_11c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a2
    nop

    if-eqz v0, :cond_11c

    invoke-static {}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->shouldShowNetworkName()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const v1, 0x7f0206ea

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/SignalClusterView;->setIconForView(Landroid/widget/ImageView;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    :goto_117
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_118
    const-string/jumbo v2, ""

    goto :goto_ee

    :cond_11c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_117

    :cond_124
    move-object v2, v3

    goto/16 :goto_6d
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3af
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result-object v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@197
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    goto :goto_23

    :cond_33
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchPopulateAccessibilityEventInternal(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/phone/signal/PhoneState;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v2

    if-nez v2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@798
    nop

    goto :goto_9

    :cond_25
    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "icon_blacklist"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->applyIconTint()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/SecurityController;->addCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/SignalClusterView$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/SignalClusterView$2;-><init>(Lcom/android/systemui/statusbar/SignalClusterView;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController;->addEmergencyListener(Lcom/android/systemui/statusbar/policy/NetworkController$EmergencyListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChaned(JI)V
    .registers 7

    const/4 v0, 0x0

    if-nez p3, :cond_4

    const/4 v0, 0x1

    :cond_4
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3a7
    nop

    if-eq v1, v0, :cond_13

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3aa
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a7
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updatePlmnText()V

    :cond_13
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_VERSION_SELL_MODE:Z

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@965
    nop

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@965
    nop

    goto :goto_1e
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_VERSION_SELL_MODE:Z

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0b06ff

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDarkChanged(Landroid/graphics/Rect;FI)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-ne p3, v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x394
    nop

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_20

    :cond_a
    const/4 v0, 0x1

    :goto_b
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x354
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x394
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@34
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->applyIconTint()V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/SecurityController;->removeCallback(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f1402fd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    const v0, 0x7f1402fe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x31c
    nop

    const v0, 0x7f1402ff

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x320
    nop

    const v0, 0x7f1402fa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f1402f8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    const v0, 0x7f1402f9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    const v0, 0x7f1402fb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    const v0, 0x7f140301

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    const v0, 0x7f1402fc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0400e6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/NoSimView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "carrier_info_settings_show"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "carrier_info_settings_show"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->maybeScaleVpnAndNoSimsIcons()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->applyIconTint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 5

    const/4 v2, -0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x36c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x368
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x358
    nop

    :cond_1d
    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStateChanged()V
    .registers 2

    new-instance v0, Lcom/android/systemui/statusbar/SignalClusterView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/SignalClusterView$3;-><init>(Lcom/android/systemui/statusbar/SignalClusterView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "icon_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/StatusBarIconController;->getIconBlacklist(Ljava/lang/String;)Landroid/util/ArraySet;

    move-result-object v0

    const-string/jumbo v1, "airplane"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    const-string/jumbo v1, "mobile"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    const-string/jumbo v1, "wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    const-string/jumbo v1, "ethernet"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a5
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClockVisible(ZLcom/oppo/systemui/statusbar/widget/OppoClock;)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a1
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2fc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->updatePlmnText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEthernetIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceBlockWifi()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/NetworkController;->addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsAirplaneMode(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39d
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a6
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a5
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    move v0, v1

    goto :goto_9
.end method

.method public setMobileDataEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMobileDataIndicators(Lcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;IIZZIIILjava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 18

    move/from16 v0, p13

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/SignalClusterView;->getState(I)Lcom/oppo/systemui/phone/signal/PhoneState;

    move-result-object v2

    if-nez v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_VERSION_SELL_MODE:Z

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x57
    nop

    :goto_10
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick p3, v2, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p10, v2, field@0x24
    nop

    if-eqz p3, :cond_49

    :goto_1e
    #disallowed odex opcode
    #iput-boolean-quick p12, v2, field@0x56
    nop

    move/from16 v0, p14

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x58
    nop

    if-eqz p5, :cond_4b

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39c
    nop

    :goto_28
    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x54
    nop

    if-eqz p6, :cond_4d

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39c
    nop

    :goto_2e
    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x55
    nop

    #disallowed odex opcode
    #iput-quick p7, v2, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p8, v2, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p9, v2, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick p11, v2, field@0x28
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x14
    nop

    if-eqz v1, :cond_47

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39f
    nop

    xor-int/lit8 v1, v1, 0x1

    :goto_44
    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x57
    nop

    goto :goto_10

    :cond_47
    const/4 v1, 0x0

    goto :goto_44

    :cond_49
    const/4 p12, 0x0

    goto :goto_1e

    :cond_4b
    const/4 v1, 0x0

    goto :goto_28

    :cond_4d
    const/4 v1, 0x0

    goto :goto_2e
.end method

.method public setNoSims(Z)V
    .registers 3

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39f
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public setOnPlmnTvWidthChangeListener(Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSubs(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_31

    if-eqz p1, :cond_31

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    const-string/jumbo v2, "SignalClusterView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set subinfo "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_31
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/SignalClusterView;->hasCorrectSubs(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :cond_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_4c
    if-ge v1, v2, :cond_69

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/android/systemui/statusbar/SignalClusterView;->inflatePhoneState(II)Lcom/oppo/systemui/phone/signal/PhoneState;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4c

    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@392
    nop

    move-result v0

    if-eqz v0, :cond_72

    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->applyIconTint()V

    :cond_72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWifiIndicators(ZLcom/android/systemui/statusbar/policy/NetworkController$IconState;Lcom/android/systemui/statusbar/policy/NetworkController$IconState;ZZLjava/lang/String;Z)V
    .registers 11

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-eqz v0, :cond_73

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a0
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3af
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    if-eqz p4, :cond_75

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39c
    nop

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3af
    nop

    :goto_1f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3ad
    nop

    if-eqz p5, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39c
    nop

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3af
    nop

    :cond_29
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3ae
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3ad
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3ae
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/statusbar/SignalClusterView;->getWifiActivityId(ZZ)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x388
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6f

    const-string/jumbo v0, "SignalClusterView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mWifiVisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3af
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "mWifiStrengthId="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6f
    invoke-direct {p0}, Lcom/android/systemui/statusbar/SignalClusterView;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_73
    move v0, v1

    goto :goto_9

    :cond_75
    move v0, v1

    goto :goto_1f
.end method
