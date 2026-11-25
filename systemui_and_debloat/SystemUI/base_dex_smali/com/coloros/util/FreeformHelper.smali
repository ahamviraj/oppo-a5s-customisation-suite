.class public Lcom/coloros/util/FreeformHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/util/FreeformHelper$1;,
        Lcom/coloros/util/FreeformHelper$FileObserverPolicy;,
        Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;,
        Lcom/coloros/util/FreeformHelper$WorkHandler;
    }
.end annotation


# static fields
.field private static final MSG_PARSE_CONFIG_XML:I = 0x65

.field private static final OPPO_FREEFORM_CONFIG_FILE_PATH:Ljava/lang/String; = "/data/oppo/coloros/freeform/sys_freeform_config.xml"

.field private static final OPPO_FREEFORM_DIR_PATH:Ljava/lang/String; = "/data/oppo/coloros/freeform/"

.field private static final SP_KEY_NOTIFIED:Ljava/lang/String; = "sp_key_notified"

.field private static final SP_NAME_SA:Ljava/lang/String; = "sp_name_sa"

.field private static final TAG:Ljava/lang/String; = "FreeformHelper"

.field public static final TOP_APP_SUPPORT:I = 0x1

.field public static final TOP_APP_SUPPORT_UNKNOW:I = 0x2

.field public static final TOP_APP_UNSUPPORT:I = 0x0

.field private static final XML_KEY_BLACK_PKG:Ljava/lang/String; = "blackPkg"

.field private static final XML_KEY_FREEFORM_PKG:Ljava/lang/String; = "freeformPkg"

.field private static final XML_KEY_FREEFORM_SWITCH:Ljava/lang/String; = "freeformSwitch"

.field private static final XML_KEY_ROOT_PKG:Ljava/lang/String; = "rootPkg"

.field private static sInstance:Lcom/coloros/util/FreeformHelper;


# instance fields
.field private mBr:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mFreeFormBlackPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFreeFormRootPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFreeformFileObserver:Lcom/coloros/util/FreeformHelper$FileObserverPolicy;

.field private final mHasNotificationClonePkgs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mHasNotificationPkgs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIam:Landroid/app/IActivityManager;

.field private mNotifiedPkgs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRiskDialogWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private mSharedPref:Landroid/content/SharedPreferences;

.field private mSupportFreeformPkgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWorkHandler:Lcom/coloros/util/FreeformHelper$WorkHandler;


# direct methods
.method static synthetic -get0(Lcom/coloros/util/FreeformHelper;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/coloros/util/FreeformHelper;)Lcom/coloros/util/FreeformHelper$WorkHandler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/util/FreeformHelper;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->updateFreeFormConfig()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/coloros/util/FreeformHelper$1;

    invoke-direct {v0, p0}, Lcom/coloros/util/FreeformHelper$1;-><init>(Lcom/coloros/util/FreeformHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Lcom/coloros/util/FreeformHelper$FileObserverPolicy;

    const-string/jumbo v1, "/data/oppo/coloros/freeform/sys_freeform_config.xml"

    invoke-direct {v0, p0, v1}, Lcom/coloros/util/FreeformHelper$FileObserverPolicy;-><init>(Lcom/coloros/util/FreeformHelper;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "sp_name_sa"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Ljava/util/HashSet;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const-string/jumbo v2, "sp_key_notified"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "ScreenAssistant-SADataProvider"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Lcom/coloros/util/FreeformHelper$WorkHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/coloros/util/FreeformHelper$WorkHandler;-><init>(Lcom/coloros/util/FreeformHelper;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/16 v1, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;
    .registers 3

    const-class v1, Lcom/coloros/util/FreeformHelper;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/util/FreeformHelper;->sInstance:Lcom/coloros/util/FreeformHelper;

    if-nez v0, :cond_e

    new-instance v0, Lcom/coloros/util/FreeformHelper;

    invoke-direct {v0, p0}, Lcom/coloros/util/FreeformHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/coloros/util/FreeformHelper;->sInstance:Lcom/coloros/util/FreeformHelper;

    :cond_e
    sget-object v0, Lcom/coloros/util/FreeformHelper;->sInstance:Lcom/coloros/util/FreeformHelper;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private isDialogExist()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    :goto_18
    return v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_18
.end method

.method private isHomeOrRecentStackVisible()Z
    .registers 12

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/app/IActivityManager;->getAllStackInfos()Ljava/util/List;

    move-result-object v7

    move v5, v6

    move-object v2, v1

    move-object v3, v1

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_38

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$StackInfo;

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x28
    nop

    if-nez v8, :cond_27

    move-object v10, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v10

    :goto_20
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_c

    :cond_27
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x28
    nop

    if-ne v8, v4, :cond_30

    move-object v2, v3

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    goto :goto_20

    :cond_30
    #disallowed odex opcode
    #iget-quick v8, v0, field@0x28
    nop

    const/4 v9, 0x5

    if-ne v8, v9, :cond_8a

    move-object v1, v2

    move-object v2, v3

    goto :goto_20

    :cond_38
    invoke-direct {p0, v3, v2}, Lcom/coloros/util/FreeformHelper;->isStackNotOccluded(Landroid/app/ActivityManager$StackInfo;Landroid/app/ActivityManager$StackInfo;)Z

    move-result v3

    invoke-direct {p0, v1, v2}, Lcom/coloros/util/FreeformHelper;->isStackNotOccluded(Landroid/app/ActivityManager$StackInfo;Landroid/app/ActivityManager$StackInfo;)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_69

    const-string/jumbo v1, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isHomeOrRecentStackVisible isHomeStackVisible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v5, " isRecentStackVisible:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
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
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_69} :catch_6e

    :cond_69
    if-nez v3, :cond_6c

    :goto_6b
    return v0

    :cond_6c
    move v0, v4

    goto :goto_6b

    :catch_6e
    move-exception v0

    const-string/jumbo v1, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isHomeOrRecentStackVisible e:"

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_8a
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_20
.end method

.method private isStackNotOccluded(Landroid/app/ActivityManager$StackInfo;Landroid/app/ActivityManager$StackInfo;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x30
    nop

    :goto_5
    if-eqz p2, :cond_1a

    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v2, p2, field@0x30
    nop

    if-eqz v2, :cond_14

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x24
    nop

    if-le v2, v3, :cond_14

    const/4 v0, 0x1

    :cond_14
    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    :goto_17
    return v0

    :cond_18
    move v1, v0

    goto :goto_5

    :cond_1a
    move v0, v1

    goto :goto_17
.end method

.method private parseFreeFormConfig()Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;
    .registers 10

    const/4 v2, 0x0

    :try_start_1
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "/data/oppo/coloros/freeform/sys_freeform_config.xml"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_1ae
    .catchall {:try_start_1 .. :try_end_e} :catchall_1aa

    :try_start_e
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v3, Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;-><init>(Lcom/coloros/util/FreeformHelper;Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;)V

    :cond_20
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_83

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_49

    const-string/jumbo v6, "FreeformHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " readConfigFileLocked tagName="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_49
    const-string/jumbo v6, "freeformSwitch"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_8c

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_83

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    #disallowed odex opcode
    #iput-boolean-quick v6, v3, field@0x18
    nop

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_83

    const-string/jumbo v6, "FreeformHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " readConfigFromFileLocked freeformSwitch = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_83} :catch_c6
    .catchall {:try_start_e .. :try_end_83} :catchall_111

    :cond_83
    :goto_83
    const/4 v5, 0x1

    if-ne v4, v5, :cond_20

    if-eqz v1, :cond_8b

    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8b} :catch_153

    :cond_8b
    :goto_8b
    return-object v3

    :cond_8c
    :try_start_8c
    const-string/jumbo v6, "freeformPkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_d6

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_83

    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0xc
    nop

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_83

    const-string/jumbo v6, "FreeformHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " readConfigFromFileLocked freeformPkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_c5} :catch_c6
    .catchall {:try_start_8c .. :try_end_c5} :catchall_111

    goto :goto_83

    :catch_c6
    move-exception v0

    :goto_c7
    :try_start_c7
    const-string/jumbo v3, "FreeformHelper"

    const-string/jumbo v4, "failed parsing "

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d0
    .catchall {:try_start_c7 .. :try_end_d0} :catchall_111

    if-eqz v1, :cond_d5

    :try_start_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d5} :catch_170

    :cond_d5
    :goto_d5
    return-object v2

    :cond_d6
    :try_start_d6
    const-string/jumbo v6, "rootPkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_118

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_83

    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x10
    nop

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_83

    const-string/jumbo v6, "FreeformHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " readConfigFromFileLocked rootPkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_10f} :catch_c6
    .catchall {:try_start_d6 .. :try_end_10f} :catchall_111

    goto/16 :goto_83

    :catchall_111
    move-exception v0

    :goto_112
    if-eqz v1, :cond_117

    :try_start_114
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_117
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_117} :catch_18d

    :cond_117
    :goto_117
    throw v0

    :cond_118
    :try_start_118
    const-string/jumbo v6, "blackPkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_83

    #disallowed odex opcode
    #iget-object-quick v6, v3, field@0x8
    nop

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_83

    const-string/jumbo v6, "FreeformHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " readConfigFromFileLocked blackPkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_151} :catch_c6
    .catchall {:try_start_118 .. :try_end_151} :catchall_111

    goto/16 :goto_83

    :catch_153
    move-exception v0

    const-string/jumbo v1, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to close state FileInputStream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8b

    :catch_170
    move-exception v0

    const-string/jumbo v1, "FreeformHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d5

    :catch_18d
    move-exception v1

    const-string/jumbo v2, "FreeformHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to close state FileInputStream "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_117

    :catchall_1aa
    move-exception v0

    move-object v1, v2

    goto/16 :goto_112

    :catch_1ae
    move-exception v0

    move-object v1, v2

    goto/16 :goto_c7
.end method

.method private updateFreeFormConfig()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->parseFreeFormConfig()Lcom/coloros/util/FreeformHelper$FreeFormConfigBean;

    move-result-object v0

    if-nez v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0c0050

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "com.coloros.video"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const-string/jumbo v1, "com.android.mms"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const-string/jumbo v1, "com.android.mms"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_70

    :cond_49
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    :try_start_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_6f
    .catchall {:try_start_4b .. :try_end_6f} :catchall_70

    goto :goto_2e

    :catchall_70
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private updateNotifiedPkgs()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "sp_key_notified"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addNotifiedPkg(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->updateNotifiedPkgs()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismissRiskDialogIfNeeded()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->isDialogExist()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getActivityOptions()Landroid/os/Bundle;
    .registers 3

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized getSupportFreeformPkgs()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public hasNotificationByPkg(Ljava/lang/String;Z)Z
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_43

    const-string/jumbo v0, "FreeformHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hasNotificationByPkg pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " isCloneApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mHasNotificationClonePkgs:"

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

    const-string/jumbo v2, " mHasNotificationPkgs:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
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

    :cond_43
    if-eqz p2, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    :goto_4b
    return v0

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    goto :goto_4b
.end method

.method public isAppSurportFreeform(Ljava/lang/String;I)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_f

    move-result v0

    :goto_b
    monitor-exit p0

    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isTopAppSurportSA(Z)I
    .registers 9

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->isHomeOrRecentStackVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getTopFullScreenApp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_11
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_56

    const-string/jumbo v1, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isTopAppSurportSA topPkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", mFreeFormRootPkgs:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", mFreeFormBlackPkgs: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", mNotifiedPkgs"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I
    :try_end_5b
    .catchall {:try_start_11 .. :try_end_5b} :catchall_84

    move-result v1

    if-nez v1, :cond_60

    monitor-exit p0

    return v5

    :cond_60
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_65
    .catchall {:try_start_60 .. :try_end_65} :catchall_84

    move-result v1

    if-eqz v1, :cond_6a

    monitor-exit p0

    return v4

    :cond_6a
    :try_start_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_84

    move-result v1

    if-eqz v1, :cond_74

    monitor-exit p0

    return v5

    :cond_74
    if-eqz p1, :cond_78

    monitor-exit p0

    return v6

    :cond_78
    :try_start_78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_7d
    .catchall {:try_start_78 .. :try_end_7d} :catchall_84

    move-result v0

    if-eqz v0, :cond_82

    monitor-exit p0

    return v5

    :cond_82
    monitor-exit p0

    return v6

    :catchall_84
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public removeNotifiedPkg(Landroid/content/Intent;)V
    .registers 4

    const-string/jumbo v0, "android.intent.extra.REPLACING"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->updateNotifiedPkgs()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showRiskDialog(ZLandroid/service/notification/StatusBarNotification;)V
    .registers 9

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v0

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_25

    const/4 v3, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v4

    move-object v0, p0

    move v1, p1

    move-object v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/4 v3, 0x0

    goto :goto_10
.end method

.method public showRiskDialog(ZLjava/lang/String;ZLandroid/content/ComponentName;Landroid/service/notification/StatusBarNotification;)V
    .registers 14

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->isDialogExist()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v1, "do not show risk dialog repeatedly"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "FreeformHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showRiskDialog: fromNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", isClone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", ComponentName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", StatusBarNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getTopFullScreenApp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v5}, Lcom/oppo/utils/Util;->getAppNameByPkgName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0xc030007

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f0b04a6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b04a7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v7

    new-instance v0, Lcom/coloros/util/FreeformHelper$2;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/coloros/util/FreeformHelper$2;-><init>(Lcom/coloros/util/FreeformHelper;Ljava/lang/String;ZLandroid/content/ComponentName;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    if-eqz v1, :cond_c3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_bd

    const/16 v2, 0x7f6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    :goto_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bd
    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    goto :goto_b2

    :cond_c3
    const-string/jumbo v1, "FreeformHelper"

    const-string/jumbo v2, "dialog window is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b2
.end method

.method public showRiskDialogForEnvelope(ZLjava/lang/String;ZLandroid/content/ComponentName;)V
    .registers 13

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->isDialogExist()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v1, "do not show risk dialog repeatedly"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_53

    const-string/jumbo v0, "FreeformHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showRiskDialog: fromNotification = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", isClone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", ComponentName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getTopFullScreenApp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v5}, Lcom/oppo/utils/Util;->getAppNameByPkgName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0xc030007

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f0b04a6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@52
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0b04a7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v7

    new-instance v0, Lcom/coloros/util/FreeformHelper$3;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/coloros/util/FreeformHelper$3;-><init>(Lcom/coloros/util/FreeformHelper;Ljava/lang/String;ZLandroid/content/ComponentName;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    if-eqz v1, :cond_ac

    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    :goto_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ac
    const-string/jumbo v1, "FreeformHelper"

    const-string/jumbo v2, "dialog window is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a1
.end method

.method public startActivityAsFreeform(Ljava/lang/String;ZLandroid/content/ComponentName;Z)V
    .registers 11

    const/4 v1, 0x0

    const-string/jumbo v0, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startActivityAsFreeform start pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " isCloneApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " isFreeform:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_31
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v0, "android.intent.action.MAIN"

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v0, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    const/high16 v0, 0x10200000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    if-nez p3, :cond_79

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.MAIN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@145
    nop

    const-string/jumbo v3, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    const/high16 v3, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@84
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@203
    nop

    move-result-object v0

    new-instance p3, Landroid/content/ComponentName;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {p3, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@132
    nop

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v3

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@52
    nop

    if-eqz p2, :cond_cf

    const/16 v0, 0x3e7

    :goto_88
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@56
    nop

    move-result-object v1

    const-string/jumbo v4, "isFreeform"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, p4}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    invoke-interface {v4, v2, v1, v0, p1}, Landroid/app/IActivityManager;->startActivityForFreeform(Landroid/content/Intent;Landroid/os/Bundle;ILjava/lang/String;)I

    const-string/jumbo v0, "FreeformHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startActivityAsFreeform end intent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v4, " options:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " isFreeform:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "isFreeform"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ce
    .catch Ljava/lang/Throwable; {:try_start_31 .. :try_end_ce} :catch_d1

    :goto_ce
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_cf
    move v0, v1

    goto :goto_88

    :catch_d1
    move-exception v0

    const-string/jumbo v1, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startActivityAsFreeform exception:"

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ce
.end method

.method public startActivityAsFreeformIfNeeded(Ljava/lang/String;ZLandroid/content/ComponentName;)V
    .registers 11

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "FreeformHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startActivityAsFreeformIfNeeded pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " isCloneApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, " cn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    if-eqz p2, :cond_6e

    const/16 v0, 0x3e7

    move v2, v0

    :goto_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->getAllTopAppInfo(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_48

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xf0
    nop

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    if-ne v2, v0, :cond_48

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v1, "startActivityAsFreeformIfNeeded app already shown, return!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    move v2, v1

    goto :goto_3c

    :cond_70
    invoke-static {}, Lcom/oppo/utils/Util;->isScreenPinning()Z

    move-result v0

    if-eqz v0, :cond_8b

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v1, "screen pinning, do not open app"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_lock_to_app_toast:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@17
    nop

    move-result v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_b3

    const-string/jumbo v2, "FreeformHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startActivityAsFreeformIfNeeded state:"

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

    :cond_b3
    if-nez v0, :cond_b9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v1}, vtable@22
    nop

    :goto_b8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b9
    const/4 v2, 0x2

    if-ne v0, v2, :cond_da

    invoke-direct {p0}, Lcom/coloros/util/FreeformHelper;->isDialogExist()Z

    move-result v0

    if-eqz v0, :cond_d2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_cf

    const-string/jumbo v0, "FreeformHelper"

    const-string/jumbo v2, "startActivityAsFreeformIfNeeded: risk dialog already showed"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_cf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :cond_d2
    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    goto :goto_b8

    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v6}, vtable@22
    nop

    goto :goto_b8

    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v1}, vtable@22
    nop

    goto :goto_b8
.end method

.method public startActivityFromSARiskDialog(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    :goto_a
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/coloros/util/FreeformHelper$4;

    invoke-direct {v2, p0, v0}, Lcom/coloros/util/FreeformHelper$4;-><init>(Lcom/coloros/util/FreeformHelper;Landroid/app/PendingIntent;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    goto :goto_a
.end method

.method public updateNotificationPkgs(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/NotificationData$Entry;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v2

    const/16 v3, 0x3e7

    if-ne v2, v3, :cond_30

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_e

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_e

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
