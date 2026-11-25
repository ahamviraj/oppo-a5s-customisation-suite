.class public Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$1;,
        Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$GameSpaceObserver;,
        Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$SANoDisturbObserver;
    }
.end annotation


# static fields
.field private static final GAME_SPACE_WHITELIST:[Ljava/lang/String;

.field private static final NAME_GAME_SPACE_MODE:Ljava/lang/String; = "disturb_for_game_space_mode_flag"

.field private static final OPPO_INCALLUI_FLOATING_WINDOW_STATE:Ljava/lang/String; = "oppo_common_center_incallui_floating_window_state"

.field private static final SETTING_KEY_EDGE_PANEL_BLOCK_BANNER:Ljava/lang/String; = "edge_panel_block_banner"

.field private static final TAG:Ljava/lang/String; = "HeadsUpPolicy"


# instance fields
.field private mBarHolder:Lcom/android/systemui/statusbar/StatusBarHolder;

.field private mClockRinging:Z

.field private mContext:Landroid/content/Context;

.field private mEnvelopeShow:Z

.field private mGameSpaceObserver:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$GameSpaceObserver;

.field private mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private mInGameSpace:Z

.field private mIsBlockBannerByEP:Z

.field private mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mSANoDisturbObserver:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$SANoDisturbObserver;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x26
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->inGameSpace()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.android.calendar"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.google.android.calendar"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.android.incallui"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.alarmclock"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.gamespace"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->GAME_SPACE_WHITELIST:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 7

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$1;-><init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$GameSpaceObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$GameSpaceObserver;-><init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->inGameSpace()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@216
    nop

    sget-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@17
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_66

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$SANoDisturbObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$SANoDisturbObserver;-><init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->isBannerBlockedByEP(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    :cond_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inGameSpace()Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "disturb_for_game_space_mode_flag"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_2c

    const-string/jumbo v2, "HeadsUpPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--gameSpaceMode"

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

    :cond_2c
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    :cond_31
    return v0
.end method

.method private suppressForDB(Ljava/lang/String;I)Z
    .registers 4

    invoke-static {p1, p2}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findBannerState(Ljava/lang/String;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private suppressForGameSpace(Ljava/lang/String;)Z
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_34

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->GAME_SPACE_WHITELIST:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_10
    if-eqz v0, :cond_33

    const-string/jumbo v1, "HeadsUpPolicy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " notification suppressed for GameSpace"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    return v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private suppressForSmallApp(Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->getSmallApp(Landroid/content/Context;Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/SmallApp;

    move-result-object v0

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    return v0

    :cond_1e
    return v2
.end method


# virtual methods
.method public compatibleWithTicker(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x60
    nop

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v2

    invoke-static {v1, v2}, Lcom/oppo/utils/Util;->isAppAtTop(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v1

    invoke-static {v1, p1}, Lcom/oppo/utils/Util;->isSystemApk(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const-string/jumbo v2, "oppo_banner"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    move-result v0

    :cond_2e
    :goto_2e
    return v0

    :cond_2f
    const/4 v0, 0x1

    goto :goto_2e
.end method

.method public setClockRing(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnvelopeShow(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public suppress(Landroid/service/notification/StatusBarNotification;)Z
    .registers 9

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const-string/jumbo v2, "small_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    const-string/jumbo v3, "small_app_package"

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@51
    nop

    move-result-object v2

    if-eqz v1, :cond_55

    invoke-direct {p0, v2}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->suppressForSmallApp(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_54

    const-string/jumbo v0, "HeadsUpPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--suppress-smallApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, ",smallAppPkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    return v5

    :cond_55
    if-nez v1, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->suppressForDB(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_6e

    const-string/jumbo v0, "HeadsUpPolicy"

    const-string/jumbo v1, "Notification--suppressForDB"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6e
    return v5

    :cond_6f
    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_87

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_86

    const-string/jumbo v0, "HeadsUpPolicy"

    const-string/jumbo v1, "Notification--suppressForSmartDrive"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    return v5

    :cond_87
    return v6
.end method

.method public suppressForCall()Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "oppo_common_center_incallui_floating_window_state"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_2d

    const-string/jumbo v3, "HeadsUpPolicy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Notification--suppressForCall show = "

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

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    if-ne v2, v0, :cond_30

    :goto_2f
    return v0

    :cond_30
    move v0, v1

    goto :goto_2f
.end method

.method public suppressForClock()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public suppressForEnvelope()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method public suppressForGameSpaceOrSA(Ljava/lang/String;)Z
    .registers 7

    const/4 v1, 0x0

    const-string/jumbo v0, "debug.gamemode.value"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    :goto_c
    if-eqz v0, :cond_9a

    sget-object v3, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->GAME_SPACE_WHITELIST:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9a

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_6c

    const-string/jumbo v1, "HeadsUpPolicy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--suppressForGameSpaceOrSA isSuppress:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, " isGameMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " IS_FULLSCREEN_MULTITASKING_SUPPORT:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_FULLSCREEN_MULTITASKING_SUPPORT:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " IS_EDGE_PANEL_SUPPORT:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " mIsBlockBannerByEP:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6c
    const/4 v0, 0x1

    return v0

    :cond_6e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_FULLSCREEN_MULTITASKING_SUPPORT:Z

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_c

    :cond_7d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-class v3, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v3}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27
    nop

    if-eqz v3, :cond_97

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    goto/16 :goto_c

    :cond_97
    move v0, v1

    goto/16 :goto_c

    :cond_9a
    return v1

    :cond_9b
    move v0, v1

    goto/16 :goto_c
.end method

.method public suppressForLongScreenShot()Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/color/screenshot/ColorLongshotUtils;->getScreenshotManager(Landroid/content/Context;)Lcom/color/screenshot/ColorScreenshotManager;

    move-result-object v1

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_e

    move-result v0

    :cond_d
    :goto_d
    return v0

    :catch_e
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_d
.end method
