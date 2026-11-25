.class public Lcom/coloros/edgepanel/data/EdgePanelDataUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/data/EdgePanelDataUtil$1;
    }
.end annotation


# static fields
.field private static final DATA_GRIP_HANDLE_PATH:Ljava/lang/String; = "/data/oppo/coloros/edge_panel/grip_handle"

.field private static final EDGE_FLOAT_BAR_X_SP_KEY:Ljava/lang/String; = "float_bar_x"

.field private static final EDGE_FLOAT_BAR_Y_SP_KEY:Ljava/lang/String; = "float_bar_y"

.field public static final EDGE_PANEL_SP:Ljava/lang/String; = "edge_panel_prefs"

.field private static final GAME_EDGE_PANEL_DISPLAY_COUNT_KEY:Ljava/lang/String; = "game_edge_panel_display_count"

.field public static final MODE_GAME:I = 0x1

.field public static final MODE_NONE:I = -0x1

.field public static final MODE_SMART:I = 0x0

.field private static final TAG:Ljava/lang/String; = "EdgePanelDataUtil"

.field private static final VIDEO_EXTEND_FIRST_USE_KEY:Ljava/lang/String; = "video_extend_first_use"

.field private static sFirstUpdateLauncherApp:Z

.field private static sInstance:Lcom/coloros/edgepanel/data/EdgePanelDataUtil;


# instance fields
.field private mBgHandler:Landroid/os/Handler;

.field private mBr:Landroid/content/BroadcastReceiver;

.field private final mEdgePanelDatas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Lcom/coloros/edgepanel/data/EdgePanelData;",
            ">;"
        }
    .end annotation
.end field

.field private mEmptyAddDesc:Lcom/coloros/edgepanel/data/EdgeTileDescription;

.field private mFloatBarX:I

.field private mFloatBarY:I

.field private mGameDisplayNumber:I

.field private mMode:I

.field private mPkgListOnLauncher:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPkgListOnLauncherLocker:Ljava/lang/Object;

.field private mReceiverRegistered:Z

.field private mThemeHelper:Lcom/coloros/util/ThemeHelper;


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)Ljava/util/Map;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->registerPrivacyCallback()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->registerReceiver(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->unregisterReceiver(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v1, "empty_add"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Landroid/os/Handler;

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Lcom/android/systemui/Dependency$DependencyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$1;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;
    .registers 2

    const-class v1, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->sInstance:Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    if-nez v0, :cond_e

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    invoke-direct {v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->sInstance:Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    :cond_e
    sget-object v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->sInstance:Lcom/coloros/edgepanel/data/EdgePanelDataUtil;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private initFile(Ljava/io/File;)V
    .registers 5

    if-eqz p1, :cond_74

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_74

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initFile: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " doesn\'t exist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_49

    const-string/jumbo v0, "EdgePanelDataUtil"

    const-string/jumbo v1, "initFile: parent file doesn\'t exist"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    :cond_49
    :try_start_49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_75

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_74

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initFile: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " created successfully"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_74
    :goto_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_74

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initFile: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " already exists"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_9a} :catch_9b

    goto :goto_74

    :catch_9b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_74
.end method

.method public static isFirstUpdateLauncherApp()Z
    .registers 1

    sget-boolean v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->sFirstUpdateLauncherApp:Z

    return v0
.end method

.method private registerPrivacyCallback()V
    .registers 3

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    new-instance v1, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$4;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$4;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private registerReceiver(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_35

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.MULTI_APP_PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.MULTI_APP_PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_CHANGED"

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
    #invoke-virtual-quick {p1, v1, v0}, vtable@125
    nop

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private savePositionInfo(Landroid/content/Context;II)V
    .registers 9

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "savePositionInfo: x = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; y = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    const-string/jumbo v1, "/data/oppo/coloros/edge_panel/grip_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    const-string/jumbo v3, "1"

    const-string/jumbo v3, "2"

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    div-int/lit8 v0, v0, 0x2

    if-ge p2, v0, :cond_7d

    const-string/jumbo v0, "1"

    :goto_4a
    int-to-float v3, p3

    add-float/2addr v2, v3

    float-to-int v2, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "4:8"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->writePositionInfotoFile(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    const-string/jumbo v0, "2"

    goto :goto_4a
.end method

.method public static setFirstUpdateLauncherApp(Z)V
    .registers 1

    sput-boolean p0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->sFirstUpdateLauncherApp:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unregisterReceiver(Landroid/content/Context;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@179
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private writePositionInfotoFile(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const/4 v1, 0x0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2f

    const-string/jumbo v2, "EdgePanelDataUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writePositionInfotoFile: filePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "; value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    :try_start_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_38

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->initFile(Ljava/io/File;)V

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_41
    .catch Ljava/lang/SecurityException; {:try_start_2f .. :try_end_41} :catch_68

    move-result v2

    if-eqz v2, :cond_62

    :try_start_44
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_51

    const-string/jumbo v2, "EdgePanelDataUtil"

    const-string/jumbo v3, "writePositionInfotoFile: exists and can write"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_56} :catch_9a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_56} :catch_6d
    .catchall {:try_start_44 .. :try_end_56} :catchall_c7

    :try_start_56
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5d} :catch_d6
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5d} :catch_d9
    .catchall {:try_start_56 .. :try_end_5d} :catchall_d3

    if-eqz v2, :cond_62

    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_62} :catch_63
    .catch Ljava/lang/SecurityException; {:try_start_5f .. :try_end_62} :catch_68

    :cond_62
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_63
    move-exception v0

    :try_start_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_67
    .catch Ljava/lang/SecurityException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_62

    :catch_68
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_62

    :catch_6d
    move-exception v0

    :goto_6e
    :try_start_6e
    const-string/jumbo v2, "EdgePanelDataUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writePositionInfotoFile: fail "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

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

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_8f
    .catchall {:try_start_6e .. :try_end_8f} :catchall_c7

    if-eqz v1, :cond_62

    :try_start_91
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_95
    .catch Ljava/lang/SecurityException; {:try_start_91 .. :try_end_94} :catch_68

    goto :goto_62

    :catch_95
    move-exception v0

    :try_start_96
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_99
    .catch Ljava/lang/SecurityException; {:try_start_96 .. :try_end_99} :catch_68

    goto :goto_62

    :catch_9a
    move-exception v0

    :goto_9b
    :try_start_9b
    const-string/jumbo v2, "EdgePanelDataUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "writePositionInfotoFile: fail "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_bc
    .catchall {:try_start_9b .. :try_end_bc} :catchall_c7

    if-eqz v1, :cond_62

    :try_start_be
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c1} :catch_c2
    .catch Ljava/lang/SecurityException; {:try_start_be .. :try_end_c1} :catch_68

    goto :goto_62

    :catch_c2
    move-exception v0

    :try_start_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_c6
    .catch Ljava/lang/SecurityException; {:try_start_c3 .. :try_end_c6} :catch_68

    goto :goto_62

    :catchall_c7
    move-exception v0

    :goto_c8
    if-eqz v1, :cond_cd

    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_ce
    .catch Ljava/lang/SecurityException; {:try_start_ca .. :try_end_cd} :catch_68

    :cond_cd
    :goto_cd
    :try_start_cd
    throw v0

    :catch_ce
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_d2
    .catch Ljava/lang/SecurityException; {:try_start_cd .. :try_end_d2} :catch_68

    goto :goto_cd

    :catchall_d3
    move-exception v0

    move-object v1, v2

    goto :goto_c8

    :catch_d6
    move-exception v0

    move-object v1, v2

    goto :goto_9b

    :catch_d9
    move-exception v0

    move-object v1, v2

    goto :goto_6e
.end method


# virtual methods
.method public destroyData(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$3;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$3;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAutoDisplayEPNumber(Landroid/content/Context;)I
    .registers 5

    const-string/jumbo v0, "edge_panel_prefs"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v0

    const/4 v1, 0x3

    const-string/jumbo v2, "game_edge_panel_display_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getEdgeTileData(I)Ljava/util/Collection;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Collection",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileCardParams;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_14
    return-object v2
.end method

.method public getEdgeTileHost(ILjava/lang/String;)Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    move-result-object v0

    return-object v0

    :cond_14
    return-object v2
.end method

.method public getEmptyAddDesc()Lcom/coloros/edgepanel/data/EdgeTileDescription;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getFloatBarPos()Landroid/graphics/Point;
    .registers 4

    new-instance v0, Landroid/graphics/Point;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getMode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getOpenedMultiApps()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    return-object v0
.end method

.method public getPkgListOnLauncher()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getPkgListOnLauncher mPkgListOnLauncher:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_30

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_36

    :goto_2e
    monitor-exit v1

    return-object v0

    :cond_30
    :try_start_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_36

    goto :goto_2e

    :catchall_36
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public initData(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lcom/coloros/util/ThemeHelper;

    invoke-direct {v0, p1}, Lcom/coloros/util/ThemeHelper;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/coloros/edgepanel/data/-$Lambda$xwcUAR3nYvpmM4LB7g5wDSsQpt0;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/data/-$Lambda$xwcUAR3nYvpmM4LB7g5wDSsQpt0;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$2;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$2;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initFloatBarPos(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "EdgePanelDataUtil"

    const-string/jumbo v1, "initFloatBarPos: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const-string/jumbo v0, "edge_panel_prefs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "float_bar_x"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    const-string/jumbo v1, "float_bar_y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->savePositionInfo(Landroid/content/Context;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initTileData(Landroid/content/Context;)V
    .registers 5

    const-string/jumbo v0, "EdgePanelDataUtil"

    const-string/jumbo v1, "initTileData: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/coloros/edgepanel/data/SmartEdgePanelData;

    invoke-direct {v2, p1}, Lcom/coloros/edgepanel/data/SmartEdgePanelData;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/coloros/edgepanel/data/GameEdgePanelData;

    invoke-direct {v2, p1}, Lcom/coloros/edgepanel/data/GameEdgePanelData;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isCurrentThemeBuildInColorOS()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public isVideoExtendFirstUse(Landroid/content/Context;)Z
    .registers 5

    const-string/jumbo v0, "edge_panel_prefs"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "video_extend_first_use"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method synthetic lambda$-com_coloros_edgepanel_data_EdgePanelDataUtil_5890(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    goto :goto_a

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_coloros_edgepanel_data_EdgePanelDataUtil_6451(Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    monitor-enter v1

    :try_start_3
    invoke-static {p1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getPkgsOnLauncher(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePkgListOnLauncherAsync mPkgListOnLauncher:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2b

    :cond_29
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onEditIn()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEditOut()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveAutoDisplayEPNumber(Landroid/content/Context;I)V
    .registers 4

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$6;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveFloatBarPos(Landroid/content/Context;II)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveFloatBarPos: x = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; y = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ne v0, p2, :cond_32

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, p3, :cond_32

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x28
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$5;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$5;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;II)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->savePositionInfo(Landroid/content/Context;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveTileDataToFile()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanelDataUtil"

    const-string/jumbo v1, "saveTileDataToFile: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_20} :catch_21

    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_21
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_20
.end method

.method public setMode(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVideoExtnedFirstUse(Landroid/content/Context;Z)V
    .registers 4

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil$7;-><init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateEdgeTileSpecs(Ljava/lang/String;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_44

    const-string/jumbo v1, "EdgePanelDataUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateEdgeTileSpecs card:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " mMode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " specs:"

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    if-eqz v0, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@24
    nop

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updatePkgListOnLauncherAsync(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/coloros/edgepanel/data/-$Lambda$xwcUAR3nYvpmM4LB7g5wDSsQpt0$1;

    invoke-direct {v1, p0, p1}, Lcom/coloros/edgepanel/data/-$Lambda$xwcUAR3nYvpmM4LB7g5wDSsQpt0$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
