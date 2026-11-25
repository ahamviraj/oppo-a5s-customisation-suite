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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IChangeCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IToastCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/base/ViewMediatorCallback2;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/ServiceConnection;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/pictorial/PictorialMediator;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IHotCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IImageCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/pictorial/PictorialMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/coloros/pictorial/service/IPictorialService;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$PictorialTriggerLoader;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/pictorial/PictorialMediator;)Lcom/android/keyguard/pictorial/PictorialMediator$StartPictorialServiceRunnable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/AdRule;)Lcom/coloros/pictorial/service/AdRule;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/IPictorialService;)Lcom/coloros/pictorial/service/IPictorialService;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/pictorial/PictorialMediator;Lcom/coloros/pictorial/service/PullRule;)Lcom/coloros/pictorial/service/PullRule;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/PictorialMediator;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/pictorial/PictorialMediator;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/pictorial/PictorialMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->firstProviderService(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->requestFunctionInfoList()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/pictorial/PictorialMediator;Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/PictorialMediator;->runOnMainThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->stopProviderService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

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

    if-eqz v0, :cond_76

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, " PictorialMediator create  begin "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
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

    if-nez v0, :cond_99

    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->isPictorialInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_99

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x63
    nop

    :cond_99
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_b9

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

    :cond_b9
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_ca

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->OPPO_KEYGUARD_PICTORIAL_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ca

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@32
    nop

    :cond_ca
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_d7

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, " PictorialMediator create  end "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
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
    .registers 5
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

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v2

    if-nez v2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    if-eqz v2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private firstProviderService(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "firstProviderService begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_41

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

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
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

    goto :goto_23

    :cond_41
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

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

    goto :goto_23
.end method

.method private getAuthSwitchState()I
    .registers 3

    const-string/jumbo v0, "oppo_cta_update_pictorial"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method private getAutoPlaySwitchState()I
    .registers 3

    const-string/jumbo v0, "oppo_pictorial_auto_play"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;
    .registers 4

    const-class v1, Lcom/android/keyguard/pictorial/PictorialMediator;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/pictorial/PictorialMediator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/pictorial/PictorialMediator;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;

    :cond_12
    sget-object v0, Lcom/android/keyguard/pictorial/PictorialMediator;->sPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getMainSwitchState()I
    .registers 3

    const-string/jumbo v0, "oppo_pictorial_apply"

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getSwitchStatusFromSettings(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    return v0
.end method

.method private getNotShowGroupNum()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_12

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

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method private getRuleRefreshTimes()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x3

    return v0

    :cond_6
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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x3

    return v0

    :cond_6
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
    .registers 6

    const/4 v0, -0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1, p1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_a} :catch_c

    move-result v0

    :goto_b
    return v0

    :catch_c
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

    goto :goto_b
.end method

.method private isNeedTriggerLoad()Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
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

    if-gt v0, v3, :cond_65

    const/4 v0, 0x1

    :goto_1b
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_62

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

    :cond_62
    if-eqz v2, :cond_67

    :goto_64
    return v0

    :cond_65
    move v0, v1

    goto :goto_1b

    :cond_67
    move v0, v1

    goto :goto_64
.end method

.method private requestFunctionInfoList()V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_13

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
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_14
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

    goto :goto_13
.end method

.method private runOnMainThread(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTriggerLoaded(Z)V
    .registers 3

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
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "stopProviderService begin"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_3e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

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

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnWorkThread(Ljava/lang/Runnable;)V

    :cond_3e
    :goto_3e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "stopProviderService end"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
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

    goto :goto_3e
.end method


# virtual methods
.method public actionClickScreen(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x2

    goto :goto_5
.end method

.method public actionOpenQuickApp(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .registers 4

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
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    goto :goto_8
.end method

.method public actionSlideBack()V
    .registers 2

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
    .registers 3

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
    .registers 4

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
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/coloros/pictorial/service/IPictorialService;->setImageLike(Ljava/lang/String;Ljava/lang/String;ILcom/coloros/pictorial/service/IImageOperateCallback;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_9
.end method

.method public checkTouchClickableArea(Landroid/view/View;FF)Z
    .registers 13

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_a

    :cond_9
    return v2

    :cond_a
    cmpg-float v0, p3, v3

    if-lez v0, :cond_9

    invoke-static {}, Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;->getInstance()Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result-object v3

    if-eqz v3, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result v0

    if-gtz v0, :cond_1f

    :cond_1e
    return v2

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v0

    if-lez v0, :cond_1e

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

    if-le v8, v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    :cond_51
    #disallowed odex opcode
    #iget-quick v3, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8e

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

    if-ltz v0, :cond_a9

    add-int v0, v7, v5

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_a9

    int-to-float v0, v3

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_a9

    sub-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_a7

    move v0, v1

    :goto_83
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    int-to-float v0, v7

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_ad

    add-int v0, v7, v5

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_ad

    int-to-float v0, v3

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_ad

    sub-int v0, v3, v6

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_ab

    :goto_a6
    return v1

    :cond_a7
    move v0, v2

    goto :goto_83

    :cond_a9
    move v0, v2

    goto :goto_83

    :cond_ab
    move v1, v2

    goto :goto_a6

    :cond_ad
    move v1, v2

    goto :goto_a6
.end method

.method public clear()V
    .registers 2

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
    .registers 6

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
    .registers 5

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
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->stopProviderService()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public countImageGroupShowed(Ljava/lang/String;)V
    .registers 4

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
    .registers 6

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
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
    .registers 6

    const/4 v3, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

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

    :cond_1f
    if-eqz p1, :cond_40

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

    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_5f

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

    goto :goto_3f

    :cond_5f
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "enablePictorialSwitch failure because isNetworkAuthorized = false"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3f
.end method

.method public exposureEnd(Lcom/coloros/pictorial/service/ImageInfo;IIJ)V
    .registers 12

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
    .registers 5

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
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->followMediaNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IMediaCallback;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public getAdCheckOffsetNum()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-lez v0, :cond_37

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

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

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0

    :cond_37
    const/4 v0, 0x1

    return v0
.end method

.method public getAdFrequency()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-lez v0, :cond_37

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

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

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0

    :cond_37
    const/4 v0, 0x5

    return v0
.end method

.method public getAdRule()Lcom/coloros/pictorial/service/AdRule;
    .registers 6

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getAdRule()Lcom/coloros/pictorial/service/AdRule;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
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

    :cond_27
    return-object v4
.end method

.method public getAdShowListInfo(IILcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IAdListCallback;)V
    .registers 9

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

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

    :cond_1e
    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/coloros/pictorial/service/IPictorialService;->getAdListShowInfo(IILcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/IAdListCallback;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_27} :catch_28

    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_28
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

    goto :goto_27
.end method

.method public getAdStartGroup()I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-lez v0, :cond_37

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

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

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0

    :cond_37
    const/4 v0, 0x3

    return v0
.end method

.method public getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ICommentCallback;)V
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->getCommentNumber(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ICommentCallback;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public getGroupVisibility(Ljava/lang/String;Lcom/coloros/pictorial/service/IVisibleCallback;)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p2, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->getGroupVisibility(Ljava/lang/String;Lcom/coloros/pictorial/service/IVisibleCallback;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_12} :catch_13

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_13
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

    goto :goto_12
.end method

.method public getImageInfoList()Lcom/coloros/pictorial/service/ImageInfoList;
    .registers 6

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getPictorialImageList()Lcom/coloros/pictorial/service/ImageInfoList;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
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

    :cond_27
    return-object v4
.end method

.method public getLikeNumber(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ILikeNumberCallback;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez p3, :cond_f

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/coloros/pictorial/service/IPictorialService;->getLikeNumber(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/pictorial/service/ILikeNumberCallback;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_19

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_19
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

    goto :goto_18
.end method

.method public getPullRule()Lcom/coloros/pictorial/service/PullRule;
    .registers 6

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->getPullRule()Lcom/coloros/pictorial/service/PullRule;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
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

    :cond_27
    return-object v4
.end method

.method public getShowedImageNum()I
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public initGroupList(Ljava/util/List;)V
    .registers 2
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
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAuthSwitchState()I

    move-result v0

    if-ne v0, v1, :cond_1d

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x62
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v0

    if-ne v0, v1, :cond_1f

    move v0, v1

    :goto_12
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v0

    if-ne v0, v1, :cond_21

    :goto_1a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    move v0, v2

    goto :goto_9

    :cond_1f
    move v0, v2

    goto :goto_12

    :cond_21
    move v1, v2

    goto :goto_1a
.end method

.method public isAutoPlaySwitchOn()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    invoke-interface {v2}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x60
    nop

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAutoPlaySwitchState()I

    move-result v2

    if-ne v2, v0, :cond_1e

    :goto_1d
    return v0

    :cond_1e
    move v0, v1

    goto :goto_1d

    :cond_20
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v2, "isAutoPlaySwitchOn return false because isMainSwitchOn = false"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isMainSwitchOn()Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x5c
    nop

    invoke-interface {v2}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x61
    nop

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getMainSwitchState()I

    move-result v2

    if-ne v2, v0, :cond_1e

    :goto_1d
    return v0

    :cond_1e
    move v0, v1

    goto :goto_1d

    :cond_20
    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v2, "isMainSwitchOn return false because isNetworkAuthorized = false"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isNetworkAuthorized()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/ViewMediatorCallback2;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    return v0

    :cond_10
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->getAuthSwitchState()I

    move-result v1

    if-ne v1, v0, :cond_17

    :goto_16
    return v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public isPictorialExist()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method public isServiceConnected()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method synthetic lambda$-com_android_keyguard_pictorial_PictorialMediator_34666()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "start triggerOnlineDownload"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/coloros/pictorial/service/IPictorialService;->triggerOnlineDownload()Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_16} :catch_17

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_17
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

    goto :goto_16
.end method

.method public onImageAction(Lcom/coloros/pictorial/service/ImageActionInfo;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->onImageAction(Lcom/coloros/pictorial/service/ImageActionInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public openConnection()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/PictorialMediator;->firstProviderService(Z)V

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openQuickApp(Landroid/content/Context;Lcom/android/keyguard/base/HostCallback;Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 7

    if-nez p3, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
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
    .registers 4

    if-nez p1, :cond_c

    const-string/jumbo v0, "PictorialMediator"

    const-string/jumbo v1, "registerCallback error as callback == null,check your methods if need"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetOnlineCount()V
    .registers 3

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
    .registers 7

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

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1, p2}, Lcom/coloros/pictorial/service/IPictorialService;->setHotPosition(Lcom/coloros/pictorial/service/ImageInfoList;I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_23} :catch_24

    :cond_23
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_24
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

    goto :goto_23
.end method

.method public setViewMediatorCallback2(Lcom/android/keyguard/base/ViewMediatorCallback2;)V
    .registers 2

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
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startCommentPage(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public startMediaHomePage(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startMediaHomePage(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public startObserver()V
    .registers 5

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_29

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

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPreCommon(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startPreCommon(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public startSharePicture(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, p1}, Lcom/coloros/pictorial/service/IPictorialService;->startSharePicture(Lcom/coloros/pictorial/service/ImageInfo;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_a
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

    goto :goto_9
.end method

.method public stopObserver()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1a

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

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public triggerOnlineDownload()V
    .registers 3

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/PictorialMediator;->isNeedTriggerLoad()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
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
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
