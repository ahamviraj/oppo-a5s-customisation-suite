.class public Lcom/android/systemui/qs/tiles/WifiTile;
.super Lcom/android/systemui/qs/tileimpl/QSTileImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/tiles/WifiTile$AccessPointCallback;,
        Lcom/android/systemui/qs/tiles/WifiTile$CallbackInfo;,
        Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;,
        Lcom/android/systemui/qs/tiles/WifiTile$WifiSignalCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/qs/tileimpl/QSTileImpl",
        "<",
        "Lcom/android/systemui/plugins/qs/QSTile$SignalState;",
        ">;"
    }
.end annotation


# static fields
.field private static final OPPO_WIFI_SMART_CONNECT:Ljava/lang/String; = "oppo_wifi_smart_connect"

.field private static final WIFI_SETTINGS:Landroid/content/Intent;


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mApCallback:Lcom/android/systemui/qs/tiles/WifiTile$AccessPointCallback;

.field protected final mController:Lcom/android/systemui/statusbar/policy/NetworkController;

.field private final mDetailAdapter:Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;

.field private mIsClicked:Z

.field private mIsOppoWifiEnabled:Z

.field private mOppoWifiServiceManager:Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;

.field protected final mSignalCallback:Lcom/android/systemui/qs/tiles/WifiTile$WifiSignalCallback;

.field private final mStateBeforeClick:Lcom/android/systemui/plugins/qs/QSTile$SignalState;

.field private final mWifiController:Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/qs/tiles/WifiTile;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/android/systemui/qs/tiles/WifiTile;->WIFI_SETTINGS:Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/android/systemui/plugins/ActivityStarter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/qs/tiles/WifiTile;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/android/systemui/qs/QSHost;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/qs/tiles/WifiTile;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/qs/tiles/WifiTile;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method static synthetic -get8(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/qs/tiles/WifiTile;)Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/qs/tiles/WifiTile;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/qs/tiles/WifiTile;Ljava/util/List;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tiles/WifiTile;->hasSavedAccessPoint(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/qs/tiles/WifiTile;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/systemui/qs/tiles/WifiTile;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/qs/tiles/WifiTile;->WIFI_SETTINGS:Landroid/content/Intent;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSHost;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;-><init>(Lcom/android/systemui/qs/QSHost;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    new-instance v0, Lcom/android/systemui/qs/tiles/WifiTile$WifiSignalCallback;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/tiles/WifiTile$WifiSignalCallback;-><init>(Lcom/android/systemui/qs/tiles/WifiTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/NetworkController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController;->getAccessPointController()Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_SMART_WIFI_ENABLED:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;

    invoke-interface {p1}, Lcom/android/systemui/qs/QSHost;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    :cond_0
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SPAIN_TELECOM:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/systemui/qs/tiles/WifiTile$AccessPointCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/qs/tiles/WifiTile$AccessPointCallback;-><init>(Lcom/android/systemui/qs/tiles/WifiTile;Lcom/android/systemui/qs/tiles/WifiTile$AccessPointCallback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    :cond_1
    return-void
.end method

.method private hasSavedAccessPoint(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/wifi/AccessPoint;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isForbidden()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_BUSINESS_CUSTOM_SUPPORT:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "persist.sys.wifi_clickable"

    invoke-static {v2, v0}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method private static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/16 v3, 0x22

    const/4 v2, 0x1

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_1

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-ne v1, v3, :cond_1

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method protected composeChangeAnnouncement()Ljava/lang/String;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00d7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b00d6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected createDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;

    invoke-direct {v0, p0}, Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;-><init>(Lcom/android/systemui/qs/tiles/WifiTile;)V

    return-object v0
.end method

.method public createTileView(Landroid/content/Context;)Lcom/android/systemui/plugins/qs/QSIconView;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/AlphaControlledSignalTileView;

    invoke-direct {v0, p1}, Lcom/android/systemui/qs/AlphaControlledSignalTileView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getDetailAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/WifiTile;->isForbidden()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/android/systemui/qs/tiles/WifiTile;->WIFI_SETTINGS:Landroid/content/Intent;

    return-object v0
.end method

.method public getMetricsCategory()I
    .locals 1

    const/16 v0, 0x7e

    return v0
.end method

.method public getTileDefaultIcon()Lcom/android/systemui/plugins/qs/QSTile$Icon;
    .locals 1

    const v0, 0x7f020627

    invoke-static {v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v0

    return-object v0
.end method

.method public getTileLabel()Ljava/lang/CharSequence;
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f0b0563

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleClick()V
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/WifiTile;->isForbidden()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/android/systemui/statusbar/policy/NetworkController;->setWifiEnabled(Z)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SPAIN_TELECOM:Z

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->scanForAccessPoints()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleSecondaryClick()V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/systemui/qs/tiles/WifiTile;->isForbidden()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->canConfigWifi()Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v3, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController;->setWifiEnabled(Z)V

    :cond_2
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_SMART_WIFI_ENABLED:Z

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/qs/QSHost;->getContext()Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "oppo_wifi_smart_connect"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_4

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;->-set1(Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;->-set0(Lcom/android/systemui/qs/tiles/WifiTile$WifiDetailAdapter;I)I

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move v0, v2

    goto :goto_0
.end method

.method public handleSetListening(Z)V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleSetListening="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController;->addCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SPAIN_TELECOM:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->addAccessPointCallback(Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController$AccessPointCallback;)V

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController;->removeCallback(Lcom/android/systemui/statusbar/policy/NetworkController$SignalCallback;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SPAIN_TELECOM:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->removeAccessPointCallback(Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController$AccessPointCallback;)V

    goto :goto_0
.end method

.method protected handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$SignalState;Ljava/lang/Object;)V
    .locals 9

    const v8, 0x7f020628

    const v7, 0x7f0b0563

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleUpdateState arg="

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

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    check-cast p2, Lcom/android/systemui/qs/tiles/WifiTile$CallbackInfo;

    if-nez p2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick p2, v0, field@0x8
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x17
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    if-lez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_5

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    if-lez v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    if-nez v3, :cond_6

    move v3, v1

    :goto_1
    #disallowed odex opcode
    #iget-boolean-quick v4, p1, field@0x2b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p2, field@0x17
    nop

    if-eq v4, v5, :cond_7

    move v4, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    if-nez v5, :cond_2

    new-instance v5, Lcom/android/systemui/plugins/qs/QSTile$SlashState;

    invoke-direct {v5}, Lcom/android/systemui/plugins/qs/QSTile$SlashState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    const/high16 v6, 0x40c00000    # 6.0f

    #disallowed odex opcode
    #iput-quick v6, v5, field@0x8
    nop

    :cond_2
    if-eqz v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p2, field@0x17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p2, field@0x17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, v4, field@0xc
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #iput-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x29
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p2, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p1, field@0x2b
    nop

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-boolean-quick v6, p1, field@0x2b
    nop

    if-nez v6, :cond_8

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x24
    nop

    const v3, 0x7f020627

    invoke-static {v3}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x1c
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@78
    nop

    move-result-object v3

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@78
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x2b
    nop

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
    nop

    move-result-object v0

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/WifiTile;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@78
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    new-array v0, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    aput-object v1, v0, v2

    const v1, 0x7f0b00cf

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    const-class v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move v0, v2

    goto/16 :goto_0

    :cond_6
    move v3, v2

    goto/16 :goto_1

    :cond_7
    move v4, v2

    goto/16 :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    invoke-static {v3}, Lcom/android/systemui/qs/tiles/WifiTile;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x1c
    nop

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v8}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x1c
    nop

    goto :goto_3

    :cond_a
    invoke-static {v8}, Lcom/android/systemui/qs/tileimpl/QSTileImpl$ResourceIcon;->get(I)Lcom/android/systemui/plugins/qs/QSTile$Icon;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@55
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x1c
    nop

    goto/16 :goto_3
.end method

.method protected bridge synthetic handleUpdateState(Lcom/android/systemui/plugins/qs/QSTile$State;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAvailable()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "android.hardware.wifi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    return v0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$SignalState;
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$SignalState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    return-object v0
.end method

.method public setDetailListening(Z)V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDetailListening="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->addAccessPointCallback(Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController$AccessPointCallback;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_SMART_WIFI_ENABLED:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController;->removeAccessPointCallback(Lcom/android/systemui/statusbar/policy/NetworkController$AccessPointController$AccessPointCallback;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_SMART_WIFI_ENABLED:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_0
.end method

.method protected shouldAnnouncementBeDelayed()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
