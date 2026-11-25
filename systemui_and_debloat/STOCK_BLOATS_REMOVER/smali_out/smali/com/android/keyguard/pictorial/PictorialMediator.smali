.class public Lcom/android/keyguard/pictorial/PictorialMediator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/PictorialMediator$1;,
        Lcom/android/keyguard/pictorial/PictorialMediator$2;,
        Lcom/android/keyguard/pictorial/PictorialMediator$3;,
        Lcom/android/keyguard/pictorial/PictorialMediator$4;,
        Lcom/android/keyguard/pictorial/PictorialMediator$5;,
        Lcom/android/keyguard/pictorial/PictorialMediator$6;,
        Lcom/android/keyguard/pictorial/PictorialMediator$7;,
        Lcom/android/keyguard/pictorial/PictorialMediator$8;,
        Lcom/android/keyguard/pictorial/PictorialMediator$9;,
        Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;,
        Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;,
        Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;
    }
.end annotation


# static fields
.field private static final AUTH_SWITCH_DEFAULT_STATE:I = 0x1

.field private static final AUTO_PLAY_SWITCH:Ljava/lang/String; = "oppo_pictorial_auto_play"

.field private static final AUTO_PLAY_SWITCH_DEFAULT_STATE:I = 0x1

.field private static final CHECK_FIT_PAGE_NUM_TIME:Ljava/lang/String; = "check_fit_page_num_time"

.field private static final KEYGUARD_CONTROL_VERSION:I = 0x1

.field public static final LIKE:I = 0x1

.field private static final MAIN_SWITCH:Ljava/lang/String; = "oppo_pictorial_apply"

.field private static final MAIN_SWITCH_DEFAULT_STATE:I = 0x1

.field private static final NETWORK_AUTH_SWITCH:Ljava/lang/String; = "oppo_cta_update_pictorial"

.field public static final PICTORIAL_AWAKE_TIMEOUT_MS:I = 0x7530

.field public static final PICTORIAL_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.pictorial"

.field private static final PICTORIAL_TRIGGER_FILE_INFO:Ljava/lang/String; = "pictorial_trigger_file_info"

.field private static final SWITCH_STATE_OFF:I = 0x0

.field private static final SWITCH_STATE_ON:I = 0x1

.field private static final SWITCH_STATE_UNINITIALIZED:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PictorialMediator"

.field public static final UN_LIKE:I = -0x1

.field public static final WEBVIEW_IMAGE_INFO_TAG:Ljava/lang/String; = "imageinfo"

.field private static sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;


# instance fields
.field private mAdRule:Lcom/coloros/pictorial/service/AdRule;

.field private mAutoPlaySwitchObserver:Landroid/database/ContentObserver;

.field private mAutoPlaySwitchOn:Z

.field private mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mChangeCallback:Lcom/coloros/pictorial/service/IChangeCallback;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private mHotCallback:Lcom/coloros/pictorial/service/IHotCallback;

.field private mImageCallback:Lcom/coloros/pictorial/service/IImageCallback;

.field private mInfoCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mMainSwitchOn:Z

.field private mNetworkAuthorized:Z

.field private mObserver:Landroid/database/ContentObserver;

.field private mPictorialExist:Z

.field private mPictorialGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPictorialService:Lcom/coloros/pictorial/service/IPictorialService;

.field private mPictorialTriggerLoader:Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;

.field private mPullRule:Lcom/coloros/pictorial/service/PullRule;

.field private final mStartPictorialServiceRunnable:Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;

.field private mStatisticsHelper:Lcom/android/keyguard/pictorial/statistic/StatisticsHelper;

.field private final mStopPictorialServiceRunnable:Ljava/lang/Runnable;

.field private mSubscription:Ljava/util/HashSet;

.field private mToastCallback:Lcom/coloros/pictorial/service/IToastCallback;

.field private mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mViewMediatorCallback2:Lcom/android/keyguard/base/ViewMediatorCallback2;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/PictorialMediator;)Ljava/util/List;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IChangeCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IToastCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/base/ViewMediatorCallback2;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/ServiceConnection;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IHotCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IImageCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/pictorial/PictorialMediator;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/AdRule;)Lcom/coloros/pictorial/service/AdRule;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/IPictorialService;)Lcom/coloros/pictorial/service/IPictorialService;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/PullRule;)Lcom/coloros/pictorial/service/PullRule;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/PictorialMediator;)I
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/PictorialMediator;)I
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/pictorial/PictorialMediator;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->firstProviderService(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->requestFunctionInfoList()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/pictorial/PictorialMediator;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->runOnMainThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->stopProviderService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;

    invoke-direct {v0, p0, v3}, Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x62
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x61
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$1;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$2;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$3;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$4;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$5;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$5;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$6;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$7;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/PictorialMediator$7;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$8;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator$8;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$9;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/pictorial/PictorialMediator$9;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, " PictorialMediator create  begin "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_PICTORIAL_DISABLED:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isPictorialInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x63
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init, OPPO_KEYGUARD_PICTORIAL_DISABLE = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, " PictorialMediator create  end "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;

    invoke-direct {v0, v3}, Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/statistic/StatisticsHelper;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/statistic/StatisticsHelper;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    return-void
.end method

.method private filterAd(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v2

    if-nez v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private firstProviderService(Z)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "firstProviderService begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "firstProviderService ThreadUtil already has the task mStartPictorialServiceRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "firstProviderService mPictorialService.hashCode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private getAuthSwitchState()I
    .locals 2

    const-string/jumbo v0, "oppo_cta_update_pictorial"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private getAutoPlaySwitchState()I
    .locals 2

    const-string/jumbo v0, "oppo_pictorial_auto_play"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;
    .locals 3

    const-class v1, Lcom/android/keyguard/pictorial/PictorialMediator;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/pictorial/PictorialMediator;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

    :cond_0
    sget-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getMainSwitchState()I
    .locals 2

    const-string/jumbo v0, "oppo_pictorial_apply"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private getNotShowGroupNum()I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getRuleRefreshTimes()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method private getRuleRemainGroupIdNum()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method private getSwitchStatusFromSettings(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPictorialSwitchState switch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "  SettingNotFoundException return = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private isNeedTriggerLoad()Z
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getNotShowGroupNum()I

    move-result v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getRuleRemainGroupIdNum()I

    move-result v3

    if-gt v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_1

    const-string/jumbo v3, "PictorialMediator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isNeedTriggerLoad : isFitOnlinePageNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", isFitGroupNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ",getNotShowGroupNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getNotShowGroupNum()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ",getRuleRemainGroupIdNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getRuleRemainGroupIdNum()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_3

    :goto_1
    return v0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method private requestFunctionInfoList()V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getFunctionPositionList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " requestFunctionInfoList : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTriggerLoaded(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private stopProviderService()V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "stopProviderService begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopProviderService.ThreadUtil now mStopPictorialServiceRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "stopProviderService end"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopProviderService ThreadUtil already has the task mStopPictorialServiceRunnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public actionClickScreen(Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public actionOpenQuickApp(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public actionSleep(II)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    goto :goto_0
.end method

.method public actionSlideBack()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public actionSlideNumWhenExit(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public actionUnlock(II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public callLikeBehavior(Ljava/lang/String;Ljava/lang/String;ILcom/coloros/pictorial/service/IImageOperateCallback;)V
    .locals 1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/coloros/pictorial/service/IPictorialService;->setImageLike(Ljava/lang/String;Ljava/lang/String;ILcom/coloros/pictorial/service/IImageOperateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method public checkTouchClickableArea(Landroid/view/View;FF)Z
    .locals 9

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    cmpg-float v0, p3, v3

    if-lez v0, :cond_0

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@247
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v8, 0x7f0e03fb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v8

    if-le v8, v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    :cond_4
    #disallowed odex opcode
    #iget-quick v3, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v4, "PictorialMediator"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v8

    int-to-float v0, v7

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_7

    add-int v0, v7, v5

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_7

    int-to-float v0, v3

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_7

    sub-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_6

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    int-to-float v0, v7

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_9

    add-int v0, v7, v5

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_9

    int-to-float v0, v3

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_9

    sub-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_8

    :goto_1
    return v1

    :cond_6
    move v0, v2

    goto :goto_0

    :cond_7
    move v0, v2

    goto :goto_0

    :cond_8
    move v1, v2

    goto :goto_1

    :cond_9
    move v1, v2

    goto :goto_1
.end method

.method public clear()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clickDetail(Lcom/coloros/pictorial/service/ImageInfo;IILjava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clickLike(Lcom/coloros/pictorial/service/ImageInfo;IZ)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeConnection()V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->stopProviderService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public countImageGroupShowed(Ljava/lang/String;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public countOnlinePageShowTimes(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
    .locals 4

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getRuleRefreshTimes()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public enablePictorialSwitch(Z)V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enablePictorialSwitch authorize = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_cta_update_pictorial"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "oppo_pictorial_apply"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "oppo_pictorial_auto_play"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x62
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x61
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x60
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_pictorial_apply"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v1, "oppo_pictorial_auto_play"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x62
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x61
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x60
    nop

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "enablePictorialSwitch failure because isNetworkAuthorized = false"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public exposureEnd(Lcom/coloros/pictorial/service/ImageInfo;IIJ)V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exposureStart(Lcom/coloros/pictorial/service/ImageInfo;II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public followMedia(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IMediaCallback;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->followMediaNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IMediaCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " followMediaNumber : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAdCheckOffsetNum()I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAdCheckOffsetNum = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public getAdFrequency()I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAdFrequency = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x5

    return v0
.end method

.method public getAdRule()Lcom/coloros/pictorial/service/AdRule;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getAdRule()Lcom/coloros/pictorial/service/AdRule;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getAdRule : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public getAdShowListInfo(IILcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IAdListCallback;)V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAdShowListInfo, position = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/coloros/pictorial/service/IPictorialService;->getAdListShowInfo(IILcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IAdListCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getAdShowListInfo = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getAdStartGroup()I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAdStartGroup = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ICommentCallback;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ICommentCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getCommentNumber : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getGroupVisibility(Ljava/lang/String;Lcom/coloros/pictorial/service/IVisibleCallback;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->getGroupVisibility(Ljava/lang/String;Lcom/coloros/pictorial/service/IVisibleCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getGroupVisibility : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getImageInfoList()Lcom/coloros/pictorial/service/ImageInfoList;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getPictorialImageList()Lcom/coloros/pictorial/service/ImageInfoList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getImageInfoList : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public getLikeNumber(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ILikeNumberCallback;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/coloros/pictorial/service/IPictorialService;->getLikeNumber(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ILikeNumberCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getLikeNumber : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getPullRule()Lcom/coloros/pictorial/service/PullRule;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getPullRule()Lcom/coloros/pictorial/service/PullRule;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " getPullRule : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public getShowedImageNum()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public hasSubscription()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public initGroupList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->filterAd(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initStatusWhenShowingLocked()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAuthSwitchState()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x62
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2
.end method

.method public isAutoPlaySwitchOn()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    invoke-interface {v2}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v2, "isAutoPlaySwitchOn return false because isMainSwitchOn = false"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isMainSwitchOn()Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    invoke-interface {v2}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x61
    nop

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v2, "isMainSwitchOn return false because isNetworkAuthorized = false"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isNetworkAuthorized()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAuthSwitchState()I

    move-result v1

    if-ne v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPictorialExist()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method public isServiceConnected()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_PictorialMediator_34666()V
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "start triggerOnlineDownload"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->triggerOnlineDownload()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onImageAction(Lcom/coloros/pictorial/service/ImageActionInfo;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->onImageAction(Lcom/coloros/pictorial/service/ImageActionInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " onImageAction : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public openConnection()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->firstProviderService(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openQuickApp(Landroid/content/Context;Lcom/android/keyguard/base/HostCallback;Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 3

    if-nez p3, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;->getInstance()Lcom/android/keyguard/pictorial/online/QuickAppRouter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@37
    nop

    move-result-object v1

    new-instance v2, Lcom/android/keyguard/pictorial/PictorialMediator$10;

    invoke-direct {v2, p0, p3}, Lcom/android/keyguard/pictorial/PictorialMediator$10;-><init>(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/ImageInfo;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerCallback(Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "registerCallback error as callback == null,check your methods if need"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetOnlineCount()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHotImageIndex(Lcom/coloros/pictorial/service/ImageInfoList;I)V
    .locals 4

    :try_start_0
    const-string/jumbo v0, "PictorialMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setHotImageIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->setHotPosition(Lcom/coloros/pictorial/service/ImageInfoList;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " setHotImageIndex : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setViewMediatorCallback2(Lcom/android/keyguard/base/ViewMediatorCallback2;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startCommentPage(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startCommentPage(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " startCommentPage : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public startMediaHomePage(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startMediaHomePage(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " startMediaHomePage : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public startObserver()V
    .locals 4

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_pictorial_apply"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo_pictorial_auto_play"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPreCommon(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startPreCommon(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " startPreCommon : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public startSharePicture(Lcom/coloros/pictorial/service/ImageInfo;)V
    .locals 4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startSharePicture(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "PictorialMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, " startSharePicture : "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public stopObserver()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public triggerOnlineDownload()V
    .locals 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->isNeedTriggerLoad()Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/pictorial/-$Lambda$Txy49-IHqXe7EcQs5BMZyj4R99M;

    invoke-direct {v1, p0}, Lcom/android/keyguard/pictorial/-$Lambda$Txy49-IHqXe7EcQs5BMZyj4R99M;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->setTriggerLoaded(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregisterCallback(Lcom/android/keyguard/pictorial/PictorialMediator$IPictorialMediatorCallback;)V
    .locals 1

    if-nez p1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
