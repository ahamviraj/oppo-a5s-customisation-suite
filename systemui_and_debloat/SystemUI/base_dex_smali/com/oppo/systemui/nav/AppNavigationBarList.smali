.class public Lcom/oppo/systemui/nav/AppNavigationBarList;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static sAppNavBarBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sAppNavBarWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sAppQuickSettingsBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sAppShowHideNavIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sBgRecordingHighlightAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sDefaultAppNavBarWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sDefaultAppShowHideNavIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sDefaultQuickSettingsBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sNavBarBackgroundColorControlFeature:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/oppo/systemui/nav/AppNavigationBarList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppNavBarBlackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppNavBarWhiteList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sNavBarBackgroundColorControlFeature:Z

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAppNavBarBlackList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppNavBarBlackList:Ljava/util/List;

    return-object v0
.end method

.method public static getAppQuickSettingsBlackList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    return-object v0
.end method

.method public static getAppShowHideNavIconList(Landroid/content/Context;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    const-string/jumbo v0, "sys_systemui_showhidenavigationbaricon_blacklist"

    invoke-static {p0, v0}, Lcom/oppo/utils/Util;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    :cond_15
    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    return-object v0
.end method

.method public static getBgExcludeAppList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    return-object v0
.end method

.method public static getNavBarBackgroundColorControlEnable()Z
    .registers 1

    sget-boolean v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sNavBarBackgroundColorControlFeature:Z

    return v0
.end method

.method public static getdefaultAppShowHideNavIconList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    return-object v0
.end method

.method public static getdefaultQuickSettingsBlackList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    return-object v0
.end method

.method public static getsDefaultAppNavBarWhiteList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    return-object v0
.end method

.method private static init()V
    .registers 1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initAppNavBarBlackList()V

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initAppNavBarWhiteList()V

    :cond_a
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v0, :cond_15

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initExpAppShowHideNavIconList()V

    :cond_15
    :goto_15
    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initDefaultQuickSettingsBlackList()V

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initBgRecordingHighlightAppList()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->initAppShowHideNavIconList()V

    goto :goto_15
.end method

.method private static initAppNavBarBlackList()V
    .registers 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initAppNavBarWhiteList()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.mobileqq"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.UCMobile"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.kugou.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.mtt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.qqmusic"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.snda.wifilocating"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.qzone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.karaoke"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.calendar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.safecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.color.safecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.oppo.safe"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.settings"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.backuprestore"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.oppo.backuprestore"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.alarmclock"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.oppo.music"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.gallery3d"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.nearme.themespace"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.filemanager"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.email"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.nearme.note"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.oppo.community"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.mms"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.qqlive"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.taobao.taobao"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.smile.gifmaker"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.news"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.calendar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.eg.android.AlipayGphone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.calculator2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.pplive.androidphone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppNavBarWhiteList:Ljava/util/List;

    const-string/jumbo v1, "com.android.contacts"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initAppShowHideNavIconList()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "cn.com.talkweb.angrybirdspop.op"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.bestartlogic.game.bubbleshooter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.brianbaek.popstar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.cmge.hellokitty.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.happyelements.AndroidAnimal"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.HD1010"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.new2048"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pfu.popstar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.soulgame.bubble"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.zplay.popstar.zw"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.peakgames.amycn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.yimangame.airbattle"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mego.qykj.leidian"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.KingOfTank.yingyongbao"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.longkoo.fighter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.ldzlszj"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.kgkj.lszj_fkmm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mengchui.nhlt.jf"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.hynet.galaxyship.kf.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.miyi.qmsj"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.hgqn.xcmfkds.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lcwx.xm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "game.qyg.planwar.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.nangua.fighter.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.msj.dafeiji"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lr270.game.dtwb"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "mobi.popsoft.popjewels"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "cn.catcap.tower.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.soco.veggies3_oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.fivechess"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.kamitu.drawsth.standalone.free.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "cn.nimostudio.chengyu.two.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "org.naizi.wchess"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "game.fruit.xingji.activity"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.KingOfTank.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.ezjoynetwork.juicesplash"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mztgame.dzz.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.skymoons.hqg.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.idreamsky.seer"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.zmxyol.union.keke.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.clapfootgames.vtt3dfree"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.longkoo.sgxxl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mmpay.xxaxc"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.xiguagames.happybun"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "mobi.gzxr.mcxxl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "pw.aaaaaaaa.bzzj.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.kgkj.ppld"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "org.cocos2dx.ttdfjqq"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.centurysoft.fruityfighter.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "QX.SpaceWar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.sqsy.ogonl.hxzj"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.youkun.airfight.Main.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.tmgp.acyufen"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.kgkj.lszj_fcool"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.ccxhtb.ltzj"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.foxgame.planwar.lt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.foxgame.planwar.mm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "mobi.shoumeng.startwars"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.uwan.lf"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.thorqq.Raiden.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lxd.xcmzcldzw.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.epicforce.iFighter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.jumo.Leidian3_nl_10086"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.jianhui.blastergamegles"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.jianhui.flyfight"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.imangi.templerunf"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.qinyou.blcok.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.orangenose.noone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.hortor.pictoword"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.hgqn.bearstory2.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.xuegao.ftyear.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "castleinthefog.evahan.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.DartouPoker13.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.fyyx.dlzs123.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.shinian.wineleven.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.innorz.venus"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.joygames.gwxlm.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.bankcomm.Bankcomm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.aam.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.xiaoao.moto3d2"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.sg.bjjs.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.tetris"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.crimoon.sgz15.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.pao"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.HD1010.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lxd.xcmzcldz.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.ledou.cottongame.mrpumpkin.phone"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.windmill.fruitlink"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.hynet.galaxyship.kf"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "game.qyg.planwar"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.nangua.fighter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.KingOfTank"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mztgame.dzz"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.skymoons.hqg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.zmxyol.union.keke"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.centurysoft.fruityfighter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lxd.xcmzcldzw"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.xuegao.ftyear"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "castleinthefog.evahan"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.DartouPoker13"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.fyyx.dlzs123"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.shinian.wineleven"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.joygames.gwxlm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.wepie.snake"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.aam"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.crimoon.pm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.sg.bjjs"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.crimoon.sgz15"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.lhyy.fruitlink"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.wedobest.xiangqi.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.pdragon.jewels.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.sxiaoao.moto3dOnline"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.clover"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.cybt.xcmtjms.oppo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.dkmgame.dldldkm.android.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.playcreek.MiniDashhack"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.collect.childrenpuzzle"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.ttjq.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.king.gjyp.anfeng"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.doupo.nearme.gamecenter"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.goski.gosking"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initBgRecordingHighlightAppList()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.tencent.mm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.immomo.momo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.alibaba.android.rimet"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.soundrecorder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.iflytek.speechcloud"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.android.fmradio"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.zing.zalo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "jp.naver.line.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.whatsapp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.bbm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.viber.voip"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.bsb.hike"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.snapchat.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.imo.android.imoim"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.coloros.screenrecorder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.facebook.orca"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.facebook.mlite"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sBgRecordingHighlightAppList:Ljava/util/List;

    const-string/jumbo v1, "com.emm.appiron.assist"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initDefaultQuickSettingsBlackList()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    const-string/jumbo v1, "custom(com.android.settings/.qstile.DevelopmentTiles$GPUProfiling)"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    const-string/jumbo v1, "custom(com.android.settings/.qstile.DevelopmentTiles$ShowLayout)"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    const-string/jumbo v1, "custom(cn.ticktick.task/com.ticktick.task.service.QuickSettingsTileService)"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static initExpAppShowHideNavIconList()V
    .registers 2

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.vndynapp.cotuong"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.frenchguys.twenty"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.bubadu.hotdogmakerdeluxe"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.batoki.kids.toddlers.hand.nail.doctor"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.beautyincorporated.android_nailhenna"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.apptist.luckyroulette"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.star360mobi.hoangcung"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.randomlogicgames.guesstheemojimovies"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "bubbleshooter.zuma"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.crazycampmedia.android_carnivalfairstreetfood2017"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "net.fashiondollinc.android_dhouse"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.gpmrtv.gymteacher"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.dominic.Ramen"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.simplyfunmedia.android_royalfamily"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.wallpsurprise.giveapp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.mobirix.jigsawking"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.diofever.puzzlejewels.block"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultAppShowHideNavIconList:Ljava/util/List;

    const-string/jumbo v1, "com.woofie.ice.hair.tattoo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static initQuickSettingsBlackList(Landroid/content/Context;)V
    .registers 3

    const-string/jumbo v0, "sys_systemui_quicksettingstile_blacklist"

    invoke-static {p0, v0}, Lcom/oppo/utils/Util;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    sget-object v1, Lcom/oppo/systemui/nav/AppNavigationBarList;->sDefaultQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b
.end method

.method public static setAppNavBarWhiteList(Ljava/util/List;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppNavBarWhiteList:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setAppQuickSettingsBlackList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppQuickSettingsBlackList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setAppShowHideNavIconList(Ljava/util/List;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sput-object p0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sAppShowHideNavIconList:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setNavBarBackgroundColorControlEnable(Z)V
    .registers 1

    sput-boolean p0, Lcom/oppo/systemui/nav/AppNavigationBarList;->sNavBarBackgroundColorControlFeature:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
