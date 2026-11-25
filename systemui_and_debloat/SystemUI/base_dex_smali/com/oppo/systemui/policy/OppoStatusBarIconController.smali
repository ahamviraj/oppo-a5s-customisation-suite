.class public Lcom/oppo/systemui/policy/OppoStatusBarIconController;
.super Lcom/android/systemui/statusbar/phone/StatusBarIconList;

# interfaces
.implements Lcom/oppo/systemui/StatusBarIconTintUtil$ImmerseStatusBar;
.implements Lcom/oppo/systemui/policy/OppoSystemIconVisibilityChangedListener;
.implements Lcom/android/systemui/BatteryMeterView$BatteryTextVisibiltyChangeListener;
.implements Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView$OnVisibilityChangeListener;
.implements Lcom/oppo/systemui/statusbar/widget/OppoClock$OnClockVisibilityChangeListener;
.implements Lcom/android/systemui/statusbar/SignalClusterView$OnPlmnTvWidthChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/policy/OppoStatusBarIconController$1;,
        Lcom/oppo/systemui/policy/OppoStatusBarIconController$2;,
        Lcom/oppo/systemui/policy/OppoStatusBarIconController$3;,
        Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;,
        Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;
    }
.end annotation


# static fields
.field private static final CHILDREN_MODE_KEY:Ljava/lang/String; = "children_mode_on"

.field public static final DEFAULT_NOTIFICATION_MODE_TYPE_EXP:I = 0x0

.field private static final HIDE_ICONS_BELOW_SCORE:I = -0xa

.field private static final ICON_SIZE_IN_ICON_XHDP:I = 0x19

.field private static final ICON_SIZE_IN_ICON_XXHDP:I = 0x23

.field private static final ICON_SIZE_IN_NUMBER_XHDP:I = 0x19

.field private static final ICON_SIZE_IN_NUMBER_XXHDP:I = 0x23

.field private static final ICON_TYPE_ICON_PADDING_LEFT_XHDP:I = 0x6

.field private static final ICON_TYPE_ICON_PADDING_LEFT_XXHDP:I = 0x8

.field private static final NOTIFICATION_PRIORITY_MULTIPLIER:I = 0xa

.field private static final NOTIFICATION_PROMPT_MODE:Ljava/lang/String; = "notification_prompt_mode"

.field private static final NUMBER_TYPE_ICON_MAX_SHOW_NUMBER:I = 0x64

.field private static final NUMBER_TYPE_ICON_PADDING_LEFT_XHDP:I = 0x6

.field private static final NUMBER_TYPE_ICON_PADDING_LEFT_XXHDP:I = 0x8

.field private static final OPPO_ACTION_TEST_MODE:Ljava/lang/String; = "oppo.action.open.TEST_MODE"

.field private static final SCREEN_DENSITY_IN_XHDP:I = 0x2d0

.field private static final SCREEN_DENSITY_IN_XXHDP:I = 0x438

.field private static final SLOT_ACCESSIBILITY:Ljava/lang/String; = "accessibility"

.field public static final TAG:Ljava/lang/String; = "OppoStatusBarIconCtrl"

.field private static final TEST_MODE_ICON_TYPE:Ljava/lang/String; = "iconType"

.field private static final TEST_MODE_ICON_VISIBLE:Ljava/lang/String; = "visible"

.field private static final TWO_DIGITS_MARGIN_FACTOR:F = 0.7f

.field private static final URI_SETTINGS_PRIMARY_NOTIFICATION_SHOW_MODE:Landroid/net/Uri;


# instance fields
.field private mAppNotificationImageViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mApplyTintChange:Z

.field private mBatteryContentView:Landroid/widget/FrameLayout;

.field private mBatteryMeterView:Lcom/android/systemui/BatteryMeterView;

.field private mBatteyText:Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;

.field private mChargingViewLength:I

.field private mChildrenModeObserver:Landroid/database/ContentObserver;

.field private mClockLocationX:I

.field private mColorsAppNotificationIconView:Landroid/widget/LinearLayout;

.field private mColorsStatusBarAppNotificationPkgNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mColorsStatusBarAppNotificationPkgNameListCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mColorsStatusBarApplicationIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;",
            ">;"
        }
    .end annotation
.end field

.field private mColorsStatusBarApplicationIconListCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;",
            ">;"
        }
    .end annotation
.end field

.field private mConfiguration:Landroid/content/res/Configuration;

.field private mContext:Landroid/content/Context;

.field private mGrooveWidth:I

.field private mHandler:Landroid/os/Handler;

.field private mHasSystemIconBlock:Z

.field private mHeteroScreenHelper:Lcom/oppo/systemui/utils/HeteroScreenHelper;

.field private mIconSize:I

.field private mIconTypeIconPadding:I

.field private mIconTypeIconSize:I

.field private mIsChildrenMode:Z

.field private mKeys:[Ljava/lang/String;

.field private mLastLeftRemainWidth:I

.field private mNetworkSpeedView:Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

.field private mNetworkSpeedViewAdded:Z

.field private mNetworkSpeedViewPadding:I

.field private mNetworkSpeedViewWith:I

.field private mNotifNumThreeDigitsPlusView:Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;

.field private mNotificationExtendView:Landroid/widget/LinearLayout;

.field private mNotificationIconArea:Landroid/view/ViewGroup;

.field private mNotificationListUpdated:Z

.field private mNotificationNumberTipView:Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;

.field private mNotificationShowModeObserver:Landroid/database/ContentObserver;

.field private mNumModeNotifCountChanged:Z

.field private mNumberTypeIconPadding:I

.field private mNumberTypeIconSize:I

.field private mOppoClock:Lcom/oppo/systemui/statusbar/widget/OppoClock;

.field private mOppoClockAdded:Z

.field private mOppoClockWidth:I

.field private mOppoCustomIconHeight:I

.field private mOppoStatusBarIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneStatusBarView:Landroid/view/View;

.field private mPlmnTv:Landroid/widget/TextView;

.field private mPlmnTvAdded:Z

.field private mPlmnTvWidth:I

.field private mPlmnTvWidthCache:I

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mRightAreaWidth:I

.field private mRounRectNumIconTextSize:I

.field private mRoundRectAreaHeight:I

.field private mRoundRectAreaWidth:I

.field private mScreenWidth:I

.field private mSecurePaymentIconView:Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

.field protected mShieldPreferences:Landroid/content/SharedPreferences;

.field private mShowNotificationNumThreeGigitPlusView:Z

.field private mShowNotificationNumTipView:Z

.field private mSignalClusterView:Lcom/android/systemui/statusbar/SignalClusterView;

.field private mSignalClusterViewPadding:I

.field private mStatusIcons:Landroid/widget/LinearLayout;

.field private mStatusIconsLeft:Landroid/widget/LinearLayout;

.field private mTotalActiveNotificationNumber:I

.field private mTotalActiveNotificationNumberCache:I

.field private sEnableAppNotificationOnStatusBar:Z

.field private sShowAppNotificationInIcon:Z

.field private sShowAppNotificationInNumber:Z


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)[Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Ljava/util/List;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xea
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->initiateNotificationShowMode()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "notification_prompt_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->URI_SETTINGS_PRIMARY_NOTIFICATION_SHOW_MODE:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v3, 0xc07040c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBarIconList;-><init>([Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xeb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xee
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xef
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xec
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xc8
    nop

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v3, "volte"

    aput-object v3, v0, v2

    const-string/jumbo v3, "volte_sim1"

    aput-object v3, v0, v1

    const-string/jumbo v3, "volte_sim2"

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const-string/jumbo v3, "volte_both"

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string/jumbo v3, "vowifi"

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const-string/jumbo v3, "vowifi_sim1"

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const-string/jumbo v3, "vowifi_sim2"

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const-string/jumbo v3, "vowifi_both"

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const-string/jumbo v3, "android43690"

    const/16 v4, 0x8

    aput-object v3, v0, v4

    const-string/jumbo v3, "com.android.phone4"

    const/16 v4, 0x9

    aput-object v3, v0, v4

    const-string/jumbo v3, "noCallHD"

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const-string/jumbo v3, "cuhd"

    const/16 v4, 0xb

    aput-object v3, v0, v4

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf1
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$1;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$1;-><init>(Lcom/oppo/systemui/policy/OppoStatusBarIconController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$2;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v3}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$2;-><init>(Lcom/oppo/systemui/policy/OppoStatusBarIconController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$3;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$3;-><init>(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    const v0, 0x7f1401a5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoClock;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@744
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_266

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v3, 0x7f0e016e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    :goto_121
    const v0, 0x7f140303

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    const v0, 0x7f1403cc

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    const v0, 0x7f140309

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    const v0, 0x7f140316

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->initDimenConstant()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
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
    #iput-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v3, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U;

    invoke-direct {v3, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    const v0, 0x7f1402f7

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/SignalClusterView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const v3, 0x7f1402fb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    const v0, 0x7f140301

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    const v0, 0x7f140308

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    if-eqz v0, :cond_27a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "children_mode_on"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_277

    move v0, v1

    :goto_1a6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xea
    nop

    :goto_1a8
    const v0, 0x7f14030a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v3, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$1;

    invoke-direct {v3, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@20
    nop

    const v0, 0x7f1403d0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f1403ce

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const v0, 0x7f1403cd

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/BatteryMeterView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v3, 0x7f0205ce

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1002
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const v3, 0x7f14030c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    const-string/jumbo v0, "shield_notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Lcom/oppo/systemui/utils/HeteroScreenHelper;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-direct {v0, v3}, Lcom/oppo/systemui/utils/HeteroScreenHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v3, "oppo.action.open.TEST_MODE"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@125
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->initStatusBarIconList()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v3, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->URI_SETTINGS_PRIMARY_NOTIFICATION_SHOW_MODE:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2, v4}, vtable@60
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->initiateNotificationShowMode()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_CHILDREN_MODE_SUPPORT:Z

    if-eqz v0, :cond_265

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "children_mode_on"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@60
    nop

    :cond_265
    return-void

    :cond_266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v3, 0x7f0e015c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto/16 :goto_121

    :cond_277
    move v0, v2

    goto/16 :goto_1a6

    :cond_27a
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xea
    nop

    goto/16 :goto_1a8
.end method

.method private addAllNotificationIconViews()V
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->addOppoStatusBarIcons()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->isAppNotificationIconsShow()Z

    move-result v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->showNumberIcon()V

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->showIconTypeIcons()V

    goto :goto_10

    :cond_19
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->clearAllNotificationIcons()V

    goto :goto_10
.end method

.method private addNotificationIcon(Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_4a

    const-string/jumbo v3, "OppoStatusBarIconCtrl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "addNotificationIcon---packageName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, " notificationId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_74

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_74

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_74

    const-string/jumbo v1, "com.oppo.logkit"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_74

    const-string/jumbo v1, "com.coloros.smartdrive"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_87

    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_a5

    const-string/jumbo v1, "com.coloros.usbselection"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a5

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_a5

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createOppoStatusBarApplicationIcon(Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-string/jumbo v3, "statusbar_app_notification"

    invoke-static {v1, v3, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarAppNotificationEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    const/4 v0, 0x0

    move v1, v0

    :goto_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_ed

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_ee

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_ea

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "add notification icons "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", notificationString="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ea
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x1a
    nop

    :cond_ed
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ee
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a7
.end method

.method private addOppoStatusBarIcons()V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "addStatusBarIcons()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x1a
    nop

    if-nez v2, :cond_30

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x1b
    nop

    if-eqz v2, :cond_74

    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x19
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_74

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@66
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-static {v5, v4}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@820
    nop

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xbc
    nop

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@802
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_74

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addStatusBarIcons() add image i :"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    const-string/jumbo v4, "0"

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1a
    nop

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "1"

    :goto_82
    invoke-static {v2, v3, v4, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectStatusBarIconStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_18

    :cond_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8a
    const-string/jumbo v0, "0"

    goto :goto_82

    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addSystemIcon(ILcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 10

    const/4 v6, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_3d

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addSystemIcon slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", viewIndex="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    const-string/jumbo v2, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_60

    new-instance v2, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    const/4 v4, 0x0

    const v5, 0x7f0b05e2

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1088
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@801
    nop

    :goto_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    new-instance v2, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@855
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@802
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x98
    nop

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@801
    nop

    goto :goto_5f
.end method

.method private clearAllNotificationIcons()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createAppIconImageView(Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;)Landroid/widget/ImageView;
    .registers 6

    const/4 v3, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3, v3}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@847
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    invoke-static {}, Lcom/oppo/systemui/StatusBarIconTintUtil;->getStatusBarMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    const-string/jumbo v1, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const v1, 0x7f020055

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    :goto_39
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    return-object v0

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@633
    nop

    goto :goto_39
.end method

.method private createMoreImageView()Landroid/widget/ImageView;
    .registers 6

    const/4 v4, 0x0

    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa0
    nop

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v4, v4}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const v2, 0x7f0200b0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2, v1}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    return-object v0
.end method

.method private createNotifNumThreeDigitsPlusView(Landroid/content/Context;)Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;
    .registers 5

    const/4 v1, 0x0

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-static {}, Lcom/oppo/systemui/StatusBarIconTintUtil;->getStatusBarMode()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@796
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@797
    nop

    if-nez v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#4Cffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#CCffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0

    :cond_43
    const/4 v1, 0x1

    if-ne v0, v1, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#26000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#7a000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    goto :goto_40

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#4Cffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    const-string/jumbo v1, "#CCffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    goto :goto_40
.end method

.method private createNotificationNumberTipView(Landroid/content/Context;I)Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;
    .registers 5

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;

    invoke-direct {v0, p1}, Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/high16 v1, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@802
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->tintNotificationNumberTipView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const v1, 0x3f333333    # 0.7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method private createOppoStatusBarApplicationIcon(Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;
    .registers 4

    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v0, v1, p1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    return-object v0
.end method

.method private createOppoStatusBarIcon(Ljava/lang/String;)Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;
    .registers 8

    const/4 v5, 0x0

    const v0, 0x7f02067d

    const/4 v4, 0x1

    const v3, 0x7f0b0105

    const/4 v1, 0x0

    const-string/jumbo v2, "android43690"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2d

    const v0, 0x7f020689

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const v2, 0x7f0b0106

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v5

    move v2, v0

    :goto_1f
    new-instance v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    new-instance v3, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;-><init>(Ljava/lang/String;ILandroid/widget/ImageView;ZLjava/lang/String;)V

    return-object v0

    :cond_2d
    const-string/jumbo v2, "volte"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_49

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v2, :cond_3d

    const v0, 0x7f02067e

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const v3, 0x7f0b00f4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto :goto_1f

    :cond_49
    const-string/jumbo v2, "volte_sim1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_65

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_12a

    const v0, 0x7f020680

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const v3, 0x7f0b00f2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto :goto_1f

    :cond_65
    const-string/jumbo v2, "volte_sim2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_81

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_12f

    const v0, 0x7f020682

    :goto_75
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const v3, 0x7f0b00f3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto :goto_1f

    :cond_81
    const-string/jumbo v2, "volte_both"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_134

    const v0, 0x7f020684

    :goto_91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const v3, 0x7f0b00f1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto :goto_1f

    :cond_9d
    const-string/jumbo v2, "vowifi"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b3

    const v0, 0x7f020685

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_b3
    const-string/jumbo v2, "vowifi_sim1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c9

    const v0, 0x7f020687

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_c9
    const-string/jumbo v2, "vowifi_sim2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_df

    const v0, 0x7f020688

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_df
    const-string/jumbo v2, "vowifi_both"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_f5

    const v0, 0x7f020686

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v5

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_f5
    const-string/jumbo v2, "com.android.phone4"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_10d

    const v0, 0x7f02067b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const v2, 0x7f0b003e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v5

    move v2, v0

    goto/16 :goto_1f

    :cond_10d
    const-string/jumbo v2, "noCallHD"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_11d

    const v0, 0x7f020691

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_11d
    const-string/jumbo v2, "cuhd"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_139

    move v4, v1

    move v2, v0

    goto/16 :goto_1f

    :cond_12a
    const v0, 0x7f02067f

    goto/16 :goto_59

    :cond_12f
    const v0, 0x7f020681

    goto/16 :goto_75

    :cond_134
    const v0, 0x7f020683

    goto/16 :goto_91

    :cond_139
    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createOppoStatusBarIcon["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "] not exist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5
.end method

.method private generateAppIconShowList(I)I
    .registers 9

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_1f

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "generateAppIconShowList---remainWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-gez p1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2a
    return p1

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    add-int/2addr v2, v1

    div-int v3, p1, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_80

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "generateAppIconShowList---remainWidth(before add notification icon) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " iconTypeIconCoverSpace = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " maxSlot = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " count:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_80
    if-lez v3, :cond_a0

    if-gt v3, v4, :cond_86

    if-ne v3, v4, :cond_a0

    :cond_86
    move v1, v0

    :goto_87
    if-ge v1, v4, :cond_c9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createAppIconImageView(Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, v2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_87

    :cond_9f
    return p1

    :cond_a0
    if-lez v3, :cond_c9

    if-ge v3, v4, :cond_c9

    move v1, v0

    :goto_a5
    add-int/lit8 v0, v3, -0x1

    if-ge v1, v0, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createAppIconImageView(Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, v2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a5

    :cond_bf
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createMoreImageView()Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, v2

    :cond_c9
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e7

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generateAppIconShowList---remainWidth(after add all notification icon) = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e7
    return p1
.end method

.method private getLeftRemainWidthExceptCustom()I
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v7, v1, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    const v5, 0x7f140306

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_21a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    move v1, v0

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    :goto_31
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x90
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_51

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getLeftRemainWidthExceptCustom----before make compensation for oppo clock view, time clock width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    if-nez v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    if-eqz v2, :cond_94

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_94

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xee
    nop

    if-eqz v2, :cond_217

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xee
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_217

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "getLeftRemainWidthExceptCustom----after make compensation for oppo clock view, time clock width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v0

    :goto_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_96

    return v2

    :cond_92
    move v0, v2

    goto :goto_31

    :cond_94
    move v2, v0

    goto :goto_8d

    :cond_96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v9

    const/4 v0, 0x0

    move v5, v0

    move v0, v3

    move v3, v4

    :goto_a0
    if-gt v5, v9, :cond_142

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@837
    nop

    move-result-object v10

    if-eqz v10, :cond_ed

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_ed

    if-nez v5, :cond_b9

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v0

    :cond_b9
    instance-of v4, v10, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

    if-eqz v4, :cond_c2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xa8
    nop

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    :cond_c2
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-eqz v4, :cond_137

    const/4 v4, 0x2

    if-ne v5, v4, :cond_137

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xef
    nop

    if-eqz v4, :cond_137

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v4

    if-nez v4, :cond_137

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@906
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@893
    nop

    move-result-object v10

    invoke-static {v4, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xef
    nop

    :goto_e9
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    goto :goto_a0

    :cond_ed
    move v4, v3

    move v3, v0

    :goto_ef
    if-eqz v10, :cond_13f

    instance-of v0, v10, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

    if-eqz v0, :cond_13f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xeb
    nop

    if-eqz v0, :cond_13f

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v0

    const/16 v11, 0x8

    if-ne v0, v11, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/NetworkSpeedView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    add-int/2addr v0, v4

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xeb
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_212

    const-string/jumbo v4, "OppoStatusBarIconCtrl"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "getLeftRemainWidthExceptCustom----make compensation for network speed view width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@72
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v4, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v13, v3

    move v3, v0

    move v0, v13

    goto :goto_e9

    :cond_137
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    move v4, v3

    move v3, v0

    goto :goto_ef

    :cond_13f
    move v0, v3

    move v3, v4

    goto :goto_e9

    :cond_142
    if-eqz v3, :cond_147

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xdc
    nop

    add-int/2addr v3, v4

    :cond_147
    const/4 v4, 0x0

    aget v5, v7, v4

    add-int v7, v2, v3

    if-nez v2, :cond_1f9

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    if-eqz v4, :cond_1f9

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_1f9

    div-int/lit8 v4, v8, 0x2

    if-le v5, v4, :cond_1fc

    sub-int v4, v8, v5

    sub-int/2addr v4, v0

    :goto_161
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x4c
    nop

    const/4 v9, 0x2

    if-ne v6, v9, :cond_1ff

    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x94
    nop

    :cond_16b
    :goto_16b
    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_1f0

    const-string/jumbo v6, "OppoStatusBarIconCtrl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "getLeftRemainWidth() clockViewFromEdges = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@72
    nop

    move-result-object v9

    const-string/jumbo v10, " statusBarWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@72
    nop

    move-result-object v9

    const-string/jumbo v10, " timeClockWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v9, " signalClusterViewWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mGrooveWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " leftAreaCoveredWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " mClockLocationX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " signalFromEdgesWhenClockInvisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " firstVisibleSignalIconWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " notificationIconAreaWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v7

    sub-int/2addr v0, v4

    return v0

    :cond_1f9
    move v4, v6

    goto/16 :goto_161

    :cond_1fc
    move v4, v5

    goto/16 :goto_161

    :cond_1ff
    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v6, :cond_16b

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x4c
    nop

    const/4 v9, 0x1

    if-ne v6, v9, :cond_16b

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v6

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x94
    nop

    goto/16 :goto_16b

    :cond_212
    move v13, v3

    move v3, v0

    move v0, v13

    goto/16 :goto_e9

    :cond_217
    move v2, v0

    goto/16 :goto_8d

    :cond_21a
    move v1, v0

    goto/16 :goto_1f
.end method

.method private getRightRemainWidth()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const v1, 0x7f140306

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    :cond_1d
    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private getScreenResolutionWidth(Landroid/content/Context;)I
    .registers 4

    const-string/jumbo v0, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    return v0
.end method

.method private handleSet(ILcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    instance-of v1, v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v1, :cond_43

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@855
    nop

    :goto_16
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleSet index="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1088
    nop

    goto :goto_16
.end method

.method private initDimenConstant()V
    .registers 7

    const/16 v5, 0x23

    const/16 v4, 0x19

    const/16 v3, 0x8

    const/4 v2, 0x6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e00a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e009f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e00a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0326

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->getScreenResolutionWidth(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    const/16 v1, 0x438

    if-ne v0, v1, :cond_76

    #disallowed odex opcode
    #iput-quick v5, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x9c
    nop

    :cond_6b
    :goto_6b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_75

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd8
    nop

    const/16 v1, 0x2d0

    if-ne v0, v1, :cond_6b

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x9c
    nop

    goto :goto_6b
.end method

.method private initStatusBarIconList()V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    aget-object v1, v1, v0

    invoke-direct {p0, v1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createOppoStatusBarIcon(Ljava/lang/String;)Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    move-result-object v1

    if-nez v1, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v4

    if-nez v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0xbc
    nop

    :cond_2c
    #disallowed odex opcode
    #iput-quick v4, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4, v3}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initiateNotificationShowMode()V
    .registers 8

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "notification_prompt_mode"

    invoke-static {v0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    :goto_14
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_32

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initiateNotificationShowMode---notificationShowModeSelectIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf3
    nop

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    move v0, v1

    goto :goto_14

    :cond_3d
    if-ne v0, v6, :cond_46

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf3
    nop

    goto :goto_3a

    :cond_46
    if-ne v0, v1, :cond_3a

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf3
    nop

    goto :goto_3a
.end method

.method private isAppNotificationIconsShow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xea
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private layoutAllNotificationIconViews(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "layoutAllNotificationIconViews---leftRemainWidthExceptCustom = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->isAppNotificationIconsShow()Z

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_30

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->layoutNotificationNumberIcon(I)I

    move-result p1

    :cond_2c
    :goto_2c
    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->layoutOppoStatusBarIcons(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_2c

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->generateAppIconShowList(I)I

    move-result p1

    goto :goto_2c
.end method

.method private layoutNotificationNumberIcon(I)I
    .registers 7

    const/4 v4, 0x1

    const/16 v3, 0x64

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    if-gt v0, v3, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    if-ne v0, v3, :cond_18

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    add-int/2addr v0, v1

    :goto_11
    if-ge p1, v0, :cond_1e

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf1
    nop

    return p1

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    add-int/2addr v0, v1

    goto :goto_11

    :cond_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    if-gt v0, v3, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    if-ne v0, v3, :cond_32

    :cond_26
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf1
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    sub-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    sub-int/2addr v0, v1

    return v0

    :cond_32
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf1
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb4
    nop

    sub-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private layoutOppoStatusBarIcons(I)V
    .registers 10

    const/4 v2, 0x0

    move v1, v2

    move v3, p1

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x1a
    nop

    if-nez v5, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x1b
    nop

    if-eqz v5, :cond_6f

    :cond_1d
    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_60

    const-string/jumbo v5, "OppoStatusBarIconCtrl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "layoutStatusBarIcons() leftRemainWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " currentIconWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " mOutOfArea:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, " mOppoCustomIconHeight: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    if-lt v3, v4, :cond_6b

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x19
    nop

    sub-int/2addr v3, v4

    :goto_65
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_6b
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x19
    nop

    goto :goto_65

    :cond_6f
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x19
    nop

    goto :goto_65

    :cond_72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeNotificationIcons()V
    .registers 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "remove all notification icons"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    move v1, v2

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x18
    nop

    if-eqz v3, :cond_25

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1a
    nop

    :cond_25
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_32

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showIconTypeIcons()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "showIconTypeIcons---appImageViewsSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    const/4 v0, 0x0

    move v1, v0

    :goto_38
    if-ge v1, v2, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@798
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_38

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showNumberIcon()V
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createNotifNumThreeDigitsPlusView(Landroid/content/Context;)Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb4
    nop

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v4, v4}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf1
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe0
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->createNotificationNumberTipView(Landroid/content/Context;I)Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb4
    nop

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v4, v4}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    :cond_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private tintNotificationNumberTipView()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {}, Lcom/oppo/systemui/StatusBarIconTintUtil;->getStatusBarMode()I

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#4Cffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#CCffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    const/4 v1, 0x1

    if-ne v0, v1, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#26000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#7a000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    goto :goto_23

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#4Cffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const-string/jumbo v1, "#CCffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    goto :goto_23
.end method

.method private updateAllNotificationIconViews()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized updateAllNotificationIconViews(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "updateAllNotificationIconViews---"

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->getLeftRemainWidthExceptCustom()I

    move-result v0

    if-eqz p1, :cond_2e

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa4
    nop

    if-ne v0, v1, :cond_2e

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_2a

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    const-string/jumbo v2, "Do not update because remain width isn\'t changed!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_3b

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    :try_start_2e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa4
    nop

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->layoutAllNotificationIconViews(I)V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->addAllNotificationIconViews()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateNotificationExtendView()V
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3b

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateCustomNotifIcons()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->layoutOppoStatusBarIcons(I)V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->addOppoStatusBarIcons()V

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateNotificationExtendView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotificationExtendView()V
    .registers 11

    const/4 v9, 0x6

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateNotificationExtendView() mHasSystemIconBlock:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " mApplyTintChange:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_34

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe9
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->getRightRemainWidth()I

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_65

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateNotificationExtendView---rightRemainWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    move v1, v2

    move v3, v0

    :goto_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_d8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x1a
    nop

    if-nez v4, :cond_7f

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x1b
    nop

    if-eqz v4, :cond_d4

    :cond_7f
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x19
    nop

    if-eqz v4, :cond_d4

    new-instance v4, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    invoke-static {v5, v6}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@820
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@28
    nop

    move-result v5

    sub-int/2addr v3, v5

    if-le v3, v9, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x54
    nop

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x98
    nop

    const/4 v8, -0x2

    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v2, v6}, vtable@801
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_d4

    const-string/jumbo v4, "OppoStatusBarIconCtrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "add notification extend icon i:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, " key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_67

    :cond_d8
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addSystemIcon(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_46

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set icon ["

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "] show"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x1a
    nop

    :cond_42
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method public canShowIcon(Landroid/service/notification/StatusBarNotification;)Z
    .registers 8

    const/4 v5, 0x0

    if-nez p1, :cond_4

    return v5

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    const-string/jumbo v3, "notification"

    invoke-static {v3}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Landroid/app/INotificationManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INotificationManager;

    move-result-object v3

    if-nez v3, :cond_22

    return v5

    :cond_22
    const/4 v4, 0x0

    :try_start_23
    invoke-interface {v3, v0, v1, v2, v4}, Landroid/app/INotificationManager;->getNotificationChannelForPackage(Ljava/lang/String;ILjava/lang/String;Z)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v1

    const-string/jumbo v2, "canShowIcon"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@32
    nop

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_44} :catch_46

    move-result v0

    return v0

    :catch_46
    move-exception v0

    return v5
.end method

.method public declared-synchronized checkOverflow()V
    .registers 17

    monitor-enter p0

    :try_start_1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1083
    nop

    move-result v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    const v6, 0x7f0e016e

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@27
    nop

    move-result v5

    add-int v12, v2, v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@796
    nop

    move-result v7

    const/4 v13, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_64

    const/4 v2, 0x1

    :goto_54
    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0xe9
    nop

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v8, v0, field@0xc8
    nop
    :try_end_60
    .catchall {:try_start_1 .. :try_end_60} :catchall_23d

    if-nez v3, :cond_66

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_64
    const/4 v2, 0x0

    goto :goto_54

    :cond_66
    :try_start_66
    sget-boolean v8, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v8, :cond_72

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    :cond_72
    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v12

    if-eqz v2, :cond_83

    sub-int/2addr v1, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc8
    nop

    add-int/2addr v2, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc8
    nop

    :cond_83
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v2, :cond_aa

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    const v3, 0x7f1403d1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_aa

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x8c
    nop

    sub-int/2addr v1, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8c
    nop

    add-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc8
    nop

    :cond_aa
    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    :goto_ad
    if-gt v3, v4, :cond_102

    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@837
    nop

    move-result-object v7

    instance-of v7, v7, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v7, :cond_c6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@837
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    :cond_c6
    if-eqz v1, :cond_293

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@844
    nop

    move-result-object v7

    const-string/jumbo v8, "game_speedup"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@848
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-boolean-quick v8, v8, field@0x20
    nop

    if-eqz v8, :cond_e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@849
    nop

    move-result v1

    sub-int v1, v2, v1

    :goto_e3
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v1

    goto :goto_ad

    :cond_e8
    const-string/jumbo v8, "children_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_100

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@848
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v7, v7, field@0x20
    nop

    if-eqz v7, :cond_293

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@849
    nop

    move-result v1

    sub-int v1, v2, v1

    goto :goto_e3

    :cond_100
    move v1, v2

    goto :goto_e3

    :cond_102
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_120

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "checkOverflow highlightWidth=, leftOverWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_120
    add-int/lit8 v1, v4, -0x1

    move v10, v1

    move v4, v2

    :goto_124
    if-ltz v10, :cond_271

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@837
    nop

    move-result-object v2

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string/jumbo v8, ""

    const/4 v7, 0x0

    instance-of v1, v2, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v1, :cond_1f9

    move-object v0, v2

    nop

    nop

    move-object v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@848
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v8, v7, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@844
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@849
    nop

    move-result v1

    move v15, v1

    move v1, v8

    move-object v8, v7

    move v7, v15

    :goto_14e
    if-eqz v1, :cond_240

    add-int/2addr v5, v7

    if-ge v5, v4, :cond_21c

    const/4 v1, 0x0

    move v3, v4

    move v4, v6

    :goto_156
    if-nez v1, :cond_28d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc8
    nop

    add-int/2addr v6, v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0xc8
    nop

    move v15, v1

    move v1, v4

    move v4, v3

    move v3, v15

    :goto_165
    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v6, :cond_199

    const-string/jumbo v6, "OppoStatusBarIconCtrl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "checkOverflow slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v9, " blocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@79
    nop

    move-result-object v8

    const-string/jumbo v9, " childWidth="

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_199
    instance-of v6, v2, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v6, :cond_268

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@856
    nop

    :cond_1a2
    :goto_1a2
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_1ec

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "checkOverflow overflowShown="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v6, " isBatteryTextVisible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v6, ", childrenWidht:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v6, ", leftOverWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v6, ", batteryTextWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v11}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1ec
    if-nez v1, :cond_1f3

    add-int v2, v7, v11

    if-le v2, v4, :cond_1f3

    const/4 v1, 0x1

    :cond_1f3
    add-int/lit8 v2, v10, -0x1

    move v10, v2

    move v6, v1

    goto/16 :goto_124

    :cond_1f9
    move-object v0, v2

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    move-object v1, v0

    if-eqz v1, :cond_219

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result-object v14

    if-eqz v14, :cond_219

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v8, v7, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1085
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1083
    nop

    move-result v1

    move v15, v1

    move v1, v8

    move-object v8, v7

    move v7, v15

    goto/16 :goto_14e

    :cond_219
    move v1, v9

    goto/16 :goto_14e

    :cond_21c
    move v3, v4

    move v4, v6

    if-lt v5, v3, :cond_232

    const-string/jumbo v1, "children_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_232

    const-string/jumbo v1, "game_speedup"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_235

    :cond_232
    const/4 v1, 0x0

    goto/16 :goto_156

    :cond_235
    const/4 v1, 0x1

    const/4 v6, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0xe9
    nop
    :try_end_23b
    .catchall {:try_start_66 .. :try_end_23b} :catchall_23d

    goto/16 :goto_156

    :catchall_23d
    move-exception v1

    monitor-exit p0

    throw v1

    :cond_240
    :try_start_240
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_28a

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "checkOverflow slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@77
    nop

    move-result-object v9

    const-string/jumbo v14, " isn\'t visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v14}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v1, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v6

    goto/16 :goto_165

    :cond_268
    check-cast v2, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    if-eqz v2, :cond_1a2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1089
    nop

    goto/16 :goto_1a2

    :cond_271
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc8
    nop

    add-int/2addr v1, v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x40
    nop

    new-instance v2, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$4;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$4;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop
    :try_end_288
    .catchall {:try_start_240 .. :try_end_288} :catchall_23d

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28a
    move v1, v6

    goto/16 :goto_165

    :cond_28d
    move v15, v1

    move v1, v4

    move v4, v3

    move v3, v15

    goto/16 :goto_165

    :cond_293
    move v1, v2

    goto/16 :goto_e3
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "system icons: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_1f
    if-ge v1, v2, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "    ["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "] icon="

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

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1f

    :cond_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getLeftRemainWidthForCustom()I
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_a

    :cond_8
    const/4 v0, -0x1

    return v0

    :cond_a
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->getLeftRemainWidthExceptCustom()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_3d

    const-string/jumbo v2, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getLeftRemainWidthForCustom--- remainWidthExceptCustomAndApp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " appIconAreaWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    add-int/2addr v0, v1

    return v0
.end method

.method public hasNotificationPrompt(Landroid/content/Context;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "systemui.statusbar.show.notification.icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    return v0
.end method

.method public isNotificationShouldShow(Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    return v2

    :cond_11
    invoke-static {p1}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findPower(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_18

    return v1

    :cond_18
    return v2
.end method

.method protected isNotificationsEnabledOnStatusBar(Ljava/lang/String;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public keyArrayContainCurrentKey(Ljava/lang/String;)Z
    .registers 5

    const/4 v1, 0x0

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_18

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    return v0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController_13388(Landroid/view/View;IIIIIIII)V
    .registers 13

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Status Left Icon layout change left = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " oldLeft = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " right:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " oldRight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p8}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    if-ne p2, p6, :cond_43

    if-eq p4, p8, :cond_4d

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$5;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$5;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController_13843()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController_14642(Landroid/view/View;IIIIIIII)V
    .registers 13

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3f

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification Icon layout change left = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " oldLeft = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p6}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " right:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " oldRight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p8}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    if-ne p2, p6, :cond_43

    if-eq p4, p8, :cond_4d

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    new-instance v1, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$6;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$6;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController_15094()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController_53050()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateNotificationExtendView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBatteryTextVisibiltyChanged()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClockVisibilityChanged(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClockVisibilityChanged()---visibility = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-nez p1, :cond_2b

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xee
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    :cond_2b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onNetWorkSpeedVisibilityChanged()---visibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mOppoClockWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLeatherStateChanged(Z)V
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x18
    nop

    if-eqz v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    xor-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@44
    nop

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNetWorkSpeedVisibilityChanged(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onNetWorkSpeedVisibilityChanged()---visibility = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    if-nez p1, :cond_2b

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xeb
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xac
    nop

    :cond_2b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onNetWorkSpeedVisibilityChanged()---visibility = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mNetworkSpeedViewWith = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPlmnTvWidthChanged(I)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SHOW_OPERATOR_NAME:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@893
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    if-eq v0, v1, :cond_52

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "OnPlmnTvVisibilityChangeListener()---mPlmnTvWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mPlmnTvWidthCache = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xef
    nop

    :cond_52
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xef
    nop

    if-eqz v0, :cond_59

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    :cond_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemIconVisibilityChanged(Ljava/lang/String;Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public refreshStatusBarIcons()V
    .registers 6

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x1a
    nop

    if-nez v3, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x1b
    nop

    if-eqz v3, :cond_2c

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-static {v4, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@820
    nop

    :cond_2c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_30
    :goto_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1090
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    :goto_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@868
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_52

    :cond_6a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe8
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeIcon(I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBarIconList;->removeIcon(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@911
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeIcon(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeSystemIcon(Ljava/lang/String;)V
    .registers 7

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_45

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set icon ["

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "] hide"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1a
    nop

    :cond_41
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method public setIcon(ILcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 4

    if-nez p2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    :goto_d
    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/StatusBarIconList;->setIcon(ILcom/android/internal/statusbar/StatusBarIcon;)V

    if-eqz v0, :cond_1b

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->addSystemIcon(ILcom/android/internal/statusbar/StatusBarIcon;)V

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->handleSet(ILcom/android/internal/statusbar/StatusBarIcon;)V

    goto :goto_15
.end method

.method public setIcon(Ljava/lang/String;ILjava/lang/CharSequence;)V
    .registers 11

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v1

    if-nez v1, :cond_24

    new-instance v0, Lcom/android/internal/statusbar/StatusBarIcon;

    sget-object v1, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    invoke-static {v3, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    move v5, v4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/internal/statusbar/StatusBarIcon;-><init>(Landroid/os/UserHandle;Ljava/lang/String;Landroid/graphics/drawable/Icon;IILjava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@42
    nop

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, v1, field@0x8
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->handleSet(ILcom/android/internal/statusbar/StatusBarIcon;)V

    goto :goto_23
.end method

.method public setIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setIcon slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconVisibility(Ljava/lang/String;Z)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v1

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x20
    nop

    if-ne v2, p2, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick p2, v1, field@0x20
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->handleSet(ILcom/android/internal/statusbar/StatusBarIcon;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setNotificationsEnabledOnStatusBar(Ljava/lang/String;Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSystemIconVisibility(Ljava/lang/String;Z)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v1, "OppoStatusBarIconCtrl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSystemIconVisibility icon ["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "] "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p2, :cond_34

    const-string/jumbo v0, "show"

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    if-eqz p2, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    const-string/jumbo v0, "hide"

    goto :goto_23

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    goto :goto_33
.end method

.method public updateNotificationIcons(Lcom/android/systemui/statusbar/NotificationData;)V
    .registers 11

    const/4 v8, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v2

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_14d

    add-int/lit8 v0, v1, 0x1

    :goto_21
    move v1, v0

    goto :goto_b

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v5

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->removeNotificationIcons()V

    move v3, v2

    :goto_2b
    if-ge v3, v5, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@22
    nop

    move-result v6

    if-eqz v6, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x34
    nop

    invoke-static {v6}, Lcom/android/systemui/statusbar/NotificationData;->showNotificationEvenIfUnprovisioned(Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@23
    nop

    move-result-object v6

    const-string/jumbo v7, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_5a

    :goto_56
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_2b

    :cond_5a
    invoke-direct {p0, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->addNotificationIcon(Lcom/android/systemui/statusbar/NotificationData$Entry;)V

    goto :goto_56

    :cond_5e
    sub-int v0, v5, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe0
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_bf

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateNotificationIcons---N = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " summaryCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " mTotalActiveNotificationNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " sShowAppNotificationInNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " mTotalActiveNotificationNumberCache = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " sShowAppNotificationInIcon = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bf
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xed
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_e6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xe0
    nop

    if-eq v0, v1, :cond_d1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xed
    nop

    :cond_d1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xed
    nop

    if-nez v0, :cond_e6

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateCustomNotifIcons()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e5

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "updateNotificationIcons---update custom icon area when number type icon list not update"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e6
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xec
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_149

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_134

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_134

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_134

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_134

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_118

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xec
    nop

    :cond_118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_134

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xec
    nop

    :cond_134
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xec
    nop

    if-nez v0, :cond_149

    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateCustomNotifIcons()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_148

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "updateNotificationIcons---update custom icon area when app icon list not update"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_148
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_149
    invoke-direct {p0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->updateAllNotificationIconViews()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14d
    move v0, v1

    goto/16 :goto_21
.end method

.method public updateResources()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
