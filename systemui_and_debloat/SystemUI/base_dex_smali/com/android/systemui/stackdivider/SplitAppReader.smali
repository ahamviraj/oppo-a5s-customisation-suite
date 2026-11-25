.class public final Lcom/android/systemui/stackdivider/SplitAppReader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/stackdivider/SplitAppReader$DataFileListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FORCE_FULL_SCREEN_ACTIVITY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FULL_NAME:Ljava/lang/String; = "full"

.field private static final PKG_ATTR:Ljava/lang/String; = "attr"

.field private static final SPLIT_WINDOW_APP_FILE_PATH:Ljava/lang/String; = "/data/oppo/coloros/config/sys_wms_split_app.xml"

.field private static final SYSTEM_CONFIG_PATH:Ljava/lang/String; = "/data/oppo/coloros/config"

.field private static final TAG:Ljava/lang/String; = "SplitAppReader"

.field private static volatile sIns:Lcom/android/systemui/stackdivider/SplitAppReader;


# instance fields
.field private mDataFileListener:Lcom/android/systemui/stackdivider/SplitAppReader$DataFileListener;

.field private mForceFUllScreenActivities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLock:Ljava/lang/Object;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/stackdivider/SplitAppReader;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/SplitAppReader;->getSplitWindowApp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->DEFAULT_FORCE_FULL_SCREEN_ACTIVITY:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->sIns:Lcom/android/systemui/stackdivider/SplitAppReader;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/android/systemui/stackdivider/SplitAppReader;
    .registers 2

    sget-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->sIns:Lcom/android/systemui/stackdivider/SplitAppReader;

    if-nez v0, :cond_13

    const-class v1, Lcom/android/systemui/stackdivider/SplitAppReader;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->sIns:Lcom/android/systemui/stackdivider/SplitAppReader;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/systemui/stackdivider/SplitAppReader;

    invoke-direct {v0}, Lcom/android/systemui/stackdivider/SplitAppReader;-><init>()V

    sput-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->sIns:Lcom/android/systemui/stackdivider/SplitAppReader;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/android/systemui/stackdivider/SplitAppReader;->sIns:Lcom/android/systemui/stackdivider/SplitAppReader;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getSplitWindowApp()V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    monitor-enter v2

    :try_start_4
    new-instance v3, Ljava/io/File;

    const-string/jumbo v0, "/data/oppo/coloros/config/sys_wms_split_app.xml"

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_78

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_43
    .catchall {:try_start_4 .. :try_end_17} :catchall_5f

    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/stackdivider/SplitAppReader;->readAppListFromXML(Ljava/io/FileInputStream;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    sget-object v3, Lcom/android/systemui/stackdivider/SplitAppReader;->DEFAULT_FORCE_FULL_SCREEN_ACTIVITY:Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@12
    nop
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_76
    .catchall {:try_start_17 .. :try_end_2e} :catchall_71

    :cond_2e
    :goto_2e
    if-eqz v0, :cond_33

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_35
    .catchall {:try_start_30 .. :try_end_33} :catchall_40

    :cond_33
    :goto_33
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_35
    move-exception v0

    :try_start_36
    const-string/jumbo v0, "SplitAppReader"

    const-string/jumbo v1, "getSplitWindowApp() close inputStream error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_40

    goto :goto_33

    :catchall_40
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_43
    move-exception v0

    move-object v0, v1

    :goto_45
    :try_start_45
    const-string/jumbo v1, "SplitAppReader"

    const-string/jumbo v3, "getSplitWindowApp() error!"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_71

    if-eqz v0, :cond_33

    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54
    .catchall {:try_start_50 .. :try_end_53} :catchall_40

    goto :goto_33

    :catch_54
    move-exception v0

    :try_start_55
    const-string/jumbo v0, "SplitAppReader"

    const-string/jumbo v1, "getSplitWindowApp() close inputStream error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5e
    .catchall {:try_start_55 .. :try_end_5e} :catchall_40

    goto :goto_33

    :catchall_5f
    move-exception v0

    :goto_60
    if-eqz v1, :cond_65

    :try_start_62
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_66
    .catchall {:try_start_62 .. :try_end_65} :catchall_40

    :cond_65
    :goto_65
    :try_start_65
    throw v0

    :catch_66
    move-exception v1

    const-string/jumbo v1, "SplitAppReader"

    const-string/jumbo v3, "getSplitWindowApp() close inputStream error!"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_70
    .catchall {:try_start_65 .. :try_end_70} :catchall_40

    goto :goto_65

    :catchall_71
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_60

    :catch_76
    move-exception v1

    goto :goto_45

    :cond_78
    move-object v0, v1

    goto :goto_2e
.end method

.method private initFile()V
    .registers 4
    .annotation build Ljava/lang/FindBugsSuppressWarnings;
        value = {
            "RV"
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "/data/oppo/coloros/config"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "/data/oppo/coloros/config/sys_wms_split_app.xml"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_22} :catch_23

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_23
    move-exception v0

    const-string/jumbo v0, "SplitAppReader"

    const-string/jumbo v1, "initFile failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_22
.end method

.method private readAppListFromXML(Ljava/io/FileInputStream;)V
    .registers 5

    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_c
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    const-string/jumbo v0, "full"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "attr"

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    :cond_2c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_31

    move-result v0

    goto :goto_c

    :catch_31
    move-exception v0

    const-string/jumbo v0, "SplitAppReader"

    const-string/jumbo v1, "readAppListFromXML() error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public init()V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/SplitAppReader;->initFile()V

    new-instance v0, Lcom/android/systemui/stackdivider/SplitAppReader$DataFileListener;

    const-string/jumbo v1, "/data/oppo/coloros/config/sys_wms_split_app.xml"

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/stackdivider/SplitAppReader$DataFileListener;-><init>(Lcom/android/systemui/stackdivider/SplitAppReader;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/SplitAppReader;->getSplitWindowApp()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isForceFullScreenActivity(Ljava/lang/String;)Z
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    monitor-enter v1

    :try_start_3
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "SplitAppReader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isForceFullScreenActivity activityName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " mForceFUllScreenActivities:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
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

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_36

    move-result v0

    monitor-exit v1

    return v0

    :catchall_36
    move-exception v0

    monitor-exit v1

    throw v0
.end method
