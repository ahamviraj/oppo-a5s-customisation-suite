.class public Lcom/coloros/edgepanel/data/EdgePanelFileUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/data/EdgePanelFileUtil$WorkHandler;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_NUMBER:I = 0x3

.field private static final MSG_WRITE_FILE:I = 0x64

.field public static final PREFIX_XML_BACKUP:Ljava/lang/String; = "backup_"

.field private static final TAG:Ljava/lang/String; = "EdgePanelFileUtil"

.field public static final TAG_CARD:Ljava/lang/String; = "Card"

.field public static final TAG_RESOURCES:Ljava/lang/String; = "resources"

.field public static final TAG_TILE:Ljava/lang/String; = "Tile"

.field private static sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;


# instance fields
.field private mFirstInit:Z

.field private mNeedUpdate:Z

.field private mPath:Ljava/lang/String;

.field private mRetryCount:I

.field private mUpdatedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mWorkHandler:Lcom/coloros/edgepanel/data/EdgePanelFileUtil$WorkHandler;

.field private mXmlBackupFile:Ljava/io/File;


# direct methods
.method static synthetic -wrap0(Lcom/coloros/edgepanel/data/EdgePanelFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->saveTileDescriptionsToFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "SystemUI-FileWriting"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v1, Lcom/coloros/edgepanel/data/EdgePanelFileUtil$WorkHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil$WorkHandler;-><init>(Lcom/coloros/edgepanel/data/EdgePanelFileUtil;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/coloros/edgepanel/data/EdgePanelFileUtil;
    .registers 2

    const-class v1, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    if-nez v0, :cond_e

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    invoke-direct {v0}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    :cond_e
    sget-object v0, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleDataUpdate(Landroid/content/Context;Ljava/util/Map;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;)V"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDataUpdate: local data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "; mNeedUpdate = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    if-nez p2, :cond_30

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->readLastUpdatedDataFromFile(Ljava/io/File;)Ljava/util/Map;

    move-result-object v7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_61

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDataUpdate: last xml = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, "; new xml = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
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

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_14d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_98

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleDataUpdate: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " exist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_98
    const/4 v0, 0x1

    move v2, v0

    :goto_9a
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a2
    :goto_a2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_148

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "FirstCard"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a2

    if-eqz v1, :cond_a2

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a2

    :cond_e2
    move v2, v3

    goto :goto_9a

    :cond_e4
    const-string/jumbo v1, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_f6

    const-string/jumbo v1, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a2

    :cond_f6
    if-eqz v2, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_14b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v6, v1

    :goto_105
    if-eqz v7, :cond_149

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_10d
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v6, :cond_a2

    if-eqz v1, :cond_a2

    if-eqz v0, :cond_a2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move v5, v3

    :goto_127
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_140

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13c

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_13c
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_127

    :cond_140
    invoke-interface {v10, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_a2

    :cond_148
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_149
    move-object v1, v4

    goto :goto_10d

    :cond_14b
    move-object v6, v4

    goto :goto_105

    :cond_14d
    move v2, v3

    goto/16 :goto_9a
.end method

.method private initFile(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_1a

    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-nez v0, :cond_36

    const-string/jumbo v0, "EdgePanelFileUtil"

    const-string/jumbo v1, "initFile: failed create dir"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1a} :catch_40

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_35

    :try_start_26
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_5c

    const-string/jumbo v1, "EdgePanelFileUtil"

    const-string/jumbo v2, "initFile: file.createNewFile() failed"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_35} :catch_5e

    :cond_35
    :goto_35
    return v0

    :cond_36
    :try_start_36
    const-string/jumbo v0, "EdgePanelFileUtil"

    const-string/jumbo v1, "initFile: create dir"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3f} :catch_40

    goto :goto_1a

    :catch_40
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed create dir "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :cond_5c
    const/4 v0, 0x1

    goto :goto_35

    :catch_5e
    move-exception v1

    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed create file "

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

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35
.end method

.method private isVersionUpdated(Landroid/content/Context;Ljava/lang/String;I)Z
    .registers 10

    const/4 v5, 0x0

    const-string/jumbo v0, "edge_panel_prefs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v5}, vtable@91
    nop

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_41

    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isVersionUpdated: key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "current version = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, "; new version = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    if-le p3, v1, :cond_54

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    :goto_51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0

    :cond_54
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x1d
    nop

    goto :goto_51
.end method

.method private readLastUpdatedDataFromFile(Ljava/io/File;)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;"
        }
    .end annotation

    const/4 v9, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_21

    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "readLastUpdatedDataFromFile: file = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    if-nez p1, :cond_24

    return-object v1

    :cond_24
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_29
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_55

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_54

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readLastUpdatedDataFromFile: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " doesn\'t exist"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    return-object v1

    :cond_55
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5a
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_5a} :catch_27a
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_5a} :catch_1f4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_29 .. :try_end_5a} :catch_1b4
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_5a} :catch_174
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_29 .. :try_end_5a} :catch_136
    .catchall {:try_start_29 .. :try_end_5a} :catchall_251

    :try_start_5a
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v6

    const/4 v2, 0x0

    invoke-interface {v6, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    if-eqz v6, :cond_6f

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :cond_6f
    move v2, v0

    move-object v0, v1

    :goto_71
    if-eq v2, v9, :cond_114

    packed-switch v2, :pswitch_data_28e

    move-object v4, v1

    move-object v1, v0

    :goto_78
    if-eqz v6, :cond_28b

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_7e
    move v2, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_71

    :pswitch_82
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_9c

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_99
    :goto_99
    move-object v4, v1

    move-object v1, v0

    goto :goto_78

    :cond_9c
    const-string/jumbo v7, "Tile"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_99

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "true"

    const/4 v8, 0x1

    invoke-interface {v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@1
    nop

    move-result v7

    new-instance v8, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-direct {v8, v4, v7}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    if-eqz v1, :cond_99

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c0
    .catch Ljava/lang/NullPointerException; {:try_start_5a .. :try_end_c0} :catch_c1
    .catch Ljava/lang/NumberFormatException; {:try_start_5a .. :try_end_c0} :catch_27e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5a .. :try_end_c0} :catch_281
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_c0} :catch_284
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5a .. :try_end_c0} :catch_287
    .catchall {:try_start_5a .. :try_end_c0} :catchall_275

    goto :goto_99

    :catch_c1
    move-exception v0

    :goto_c2
    :try_start_c2
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_dc
    .catchall {:try_start_c2 .. :try_end_dc} :catchall_275

    if-eqz v3, :cond_e1

    :try_start_de
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_e1} :catch_234

    :cond_e1
    :goto_e1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_ff

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readLastUpdatedDataFromFile:  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ff
    return-object v5

    :pswitch_100
    :try_start_100
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_110

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_110
    .catch Ljava/lang/NullPointerException; {:try_start_100 .. :try_end_110} :catch_c1
    .catch Ljava/lang/NumberFormatException; {:try_start_100 .. :try_end_110} :catch_27e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_100 .. :try_end_110} :catch_281
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_110} :catch_284
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_100 .. :try_end_110} :catch_287
    .catchall {:try_start_100 .. :try_end_110} :catchall_275

    :cond_110
    move-object v4, v1

    move-object v1, v0

    goto/16 :goto_78

    :cond_114
    if-eqz v3, :cond_e1

    :try_start_116
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_119
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_119} :catch_11a

    goto :goto_e1

    :catch_11a
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e1

    :catch_136
    move-exception v0

    :goto_137
    :try_start_137
    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed parsing "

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
    :try_end_151
    .catchall {:try_start_137 .. :try_end_151} :catchall_277

    if-eqz v1, :cond_e1

    :try_start_153
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_157

    goto :goto_e1

    :catch_157
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e1

    :catch_174
    move-exception v0

    move-object v3, v1

    :goto_176
    :try_start_176
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed IOException "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_190
    .catchall {:try_start_176 .. :try_end_190} :catchall_275

    if-eqz v3, :cond_e1

    :try_start_192
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_195
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_195} :catch_197

    goto/16 :goto_e1

    :catch_197
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e1

    :catch_1b4
    move-exception v0

    move-object v3, v1

    :goto_1b6
    :try_start_1b6
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d0
    .catchall {:try_start_1b6 .. :try_end_1d0} :catchall_275

    if-eqz v3, :cond_e1

    :try_start_1d2
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d5} :catch_1d7

    goto/16 :goto_e1

    :catch_1d7
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e1

    :catch_1f4
    move-exception v0

    move-object v3, v1

    :goto_1f6
    :try_start_1f6
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_210
    .catchall {:try_start_1f6 .. :try_end_210} :catchall_275

    if-eqz v3, :cond_e1

    :try_start_212
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_215
    .catch Ljava/io/IOException; {:try_start_212 .. :try_end_215} :catch_217

    goto/16 :goto_e1

    :catch_217
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e1

    :catch_234
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e1

    :catchall_251
    move-exception v0

    move-object v3, v1

    :goto_253
    if-eqz v3, :cond_258

    :try_start_255
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_258
    .catch Ljava/io/IOException; {:try_start_255 .. :try_end_258} :catch_259

    :cond_258
    :goto_258
    throw v0

    :catch_259
    move-exception v1

    const-string/jumbo v2, "EdgePanelFileUtil"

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

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_258

    :catchall_275
    move-exception v0

    goto :goto_253

    :catchall_277
    move-exception v0

    move-object v3, v1

    goto :goto_253

    :catch_27a
    move-exception v0

    move-object v3, v1

    goto/16 :goto_c2

    :catch_27e
    move-exception v0

    goto/16 :goto_1f6

    :catch_281
    move-exception v0

    goto/16 :goto_1b6

    :catch_284
    move-exception v0

    goto/16 :goto_176

    :catch_287
    move-exception v0

    move-object v1, v3

    goto/16 :goto_137

    :cond_28b
    move v0, v2

    goto/16 :goto_7e

    :pswitch_data_28e
    .packed-switch 0x2
        :pswitch_82
        :pswitch_100
    .end packed-switch
.end method

.method private readUserDataFromFileLocked(Landroid/content/Context;Ljava/io/File;I)Ljava/util/Map;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "I)",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;"
        }
    .end annotation

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readUserDataFromFileLocked: file = "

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

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, v7}, vtable@12
    nop

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_8d

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_59

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "readUserDataFromFileLocked: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, " exists"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_61
    .catch Ljava/lang/NullPointerException; {:try_start_2e .. :try_end_61} :catch_3a5
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_61} :catch_28b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2e .. :try_end_61} :catch_23e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_61} :catch_1f1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2e .. :try_end_61} :catch_1a4
    .catchall {:try_start_2e .. :try_end_61} :catchall_2f5

    :try_start_61
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_68
    .catch Ljava/lang/NullPointerException; {:try_start_61 .. :try_end_68} :catch_3ab
    .catch Ljava/lang/NumberFormatException; {:try_start_61 .. :try_end_68} :catch_3b9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_61 .. :try_end_68} :catch_3cb
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_68} :catch_3dd
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_61 .. :try_end_68} :catch_3ef
    .catchall {:try_start_61 .. :try_end_68} :catchall_390

    move-result-object v1

    const/4 v0, 0x0

    :try_start_6a
    invoke-interface {v1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_6d
    .catch Ljava/lang/NullPointerException; {:try_start_6a .. :try_end_6d} :catch_3b2
    .catch Ljava/lang/NumberFormatException; {:try_start_6a .. :try_end_6d} :catch_3c0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6a .. :try_end_6d} :catch_3d2
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_6d} :catch_3e4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6a .. :try_end_6d} :catch_3f6
    .catchall {:try_start_6a .. :try_end_6d} :catchall_397

    move-object v0, v1

    move-object v4, v3

    :goto_6f
    const/4 v3, 0x0

    if-eqz v0, :cond_404

    :try_start_72
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    move-object v1, v5

    move-object v2, v6

    :goto_7b
    const/4 v5, 0x1

    if-eq v3, v5, :cond_177

    packed-switch v3, :pswitch_data_408

    move-object v5, v2

    move-object v2, v1

    :goto_83
    if-eqz v0, :cond_401

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_88
    .catch Ljava/lang/NullPointerException; {:try_start_72 .. :try_end_88} :catch_fe
    .catch Ljava/lang/NumberFormatException; {:try_start_72 .. :try_end_88} :catch_3c7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_72 .. :try_end_88} :catch_3d9
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_88} :catch_3eb
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_72 .. :try_end_88} :catch_3fd
    .catchall {:try_start_72 .. :try_end_88} :catchall_39e

    move-result v1

    :goto_89
    move v3, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_7b

    :cond_8d
    :try_start_8d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b2

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "readUserDataFromFileLocked: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, " doesn\'t exists, read from xml resource"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b2
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@66
    nop
    :try_end_bc
    .catch Ljava/lang/NullPointerException; {:try_start_8d .. :try_end_bc} :catch_3a5
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_bc} :catch_28b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8d .. :try_end_bc} :catch_23e
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_bc} :catch_1f1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8d .. :try_end_bc} :catch_1a4
    .catchall {:try_start_8d .. :try_end_bc} :catchall_2f5

    move-result-object v0

    move-object v4, v2

    goto :goto_6f

    :pswitch_bf
    :try_start_bf
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_d9

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_d6
    :goto_d6
    move-object v5, v2

    move-object v2, v1

    goto :goto_83

    :cond_d9
    const-string/jumbo v6, "Tile"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_d6

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "true"

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@1
    nop

    move-result v6

    new-instance v9, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-direct {v9, v5, v6}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    if-eqz v2, :cond_d6

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_fd
    .catch Ljava/lang/NullPointerException; {:try_start_bf .. :try_end_fd} :catch_fe
    .catch Ljava/lang/NumberFormatException; {:try_start_bf .. :try_end_fd} :catch_3c7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_bf .. :try_end_fd} :catch_3d9
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_fd} :catch_3eb
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_bf .. :try_end_fd} :catch_3fd
    .catchall {:try_start_bf .. :try_end_fd} :catchall_39e

    goto :goto_d6

    :catch_fe
    move-exception v1

    move-object v2, v4

    :goto_100
    :try_start_100
    const-string/jumbo v3, "EdgePanelFileUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed parsing "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11a
    .catchall {:try_start_100 .. :try_end_11a} :catchall_3a2

    if-eqz v2, :cond_11f

    :try_start_11c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_11f
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_11c .. :try_end_12a} :catch_2d8

    :cond_12a
    :goto_12a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_346

    const/4 v0, 0x0

    const-string/jumbo v1, "edge_panel_smart_tiles.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_326

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0c003a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    move-object v1, v0

    :goto_144
    if-eqz v1, :cond_346

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    array-length v3, v1

    :goto_14d
    if-ge v0, v3, :cond_340

    aget-object v4, v1, v0

    const-string/jumbo v5, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result v5

    new-instance v6, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-direct {v6, v4, v5}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_14d

    :pswitch_163
    :try_start_163
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_173

    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_173
    .catch Ljava/lang/NullPointerException; {:try_start_163 .. :try_end_173} :catch_fe
    .catch Ljava/lang/NumberFormatException; {:try_start_163 .. :try_end_173} :catch_3c7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_163 .. :try_end_173} :catch_3d9
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_173} :catch_3eb
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_163 .. :try_end_173} :catch_3fd
    .catchall {:try_start_163 .. :try_end_173} :catchall_39e

    :cond_173
    move-object v5, v2

    move-object v2, v1

    goto/16 :goto_83

    :cond_177
    if-eqz v4, :cond_17c

    :try_start_179
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    :cond_17c
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_187
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_187} :catch_188

    goto :goto_12a

    :catch_188
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12a

    :catch_1a4
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    :goto_1a8
    :try_start_1a8
    const-string/jumbo v3, "EdgePanelFileUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed parsing "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1c2
    .catchall {:try_start_1a8 .. :try_end_1c2} :catchall_3a2

    if-eqz v2, :cond_1c7

    :try_start_1c4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_1c7
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1d2
    .catch Ljava/io/IOException; {:try_start_1c4 .. :try_end_1d2} :catch_1d4

    goto/16 :goto_12a

    :catch_1d4
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12a

    :catch_1f1
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    :goto_1f5
    :try_start_1f5
    const-string/jumbo v3, "EdgePanelFileUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed IOException "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20f
    .catchall {:try_start_1f5 .. :try_end_20f} :catchall_3a2

    if-eqz v2, :cond_214

    :try_start_211
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_214
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_21f
    .catch Ljava/io/IOException; {:try_start_211 .. :try_end_21f} :catch_221

    goto/16 :goto_12a

    :catch_221
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12a

    :catch_23e
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    :goto_242
    :try_start_242
    const-string/jumbo v3, "EdgePanelFileUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed parsing "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25c
    .catchall {:try_start_242 .. :try_end_25c} :catchall_3a2

    if-eqz v2, :cond_261

    :try_start_25e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_261
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_26c
    .catch Ljava/io/IOException; {:try_start_25e .. :try_end_26c} :catch_26e

    goto/16 :goto_12a

    :catch_26e
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12a

    :catch_28b
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    :goto_28f
    :try_start_28f
    const-string/jumbo v3, "EdgePanelFileUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "failed parsing "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a9
    .catchall {:try_start_28f .. :try_end_2a9} :catchall_3a2

    if-eqz v2, :cond_2ae

    :try_start_2ab
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_2ae
    if-eqz v0, :cond_12a

    instance-of v1, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v1, :cond_12a

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2b9
    .catch Ljava/io/IOException; {:try_start_2ab .. :try_end_2b9} :catch_2bb

    goto/16 :goto_12a

    :catch_2bb
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12a

    :catch_2d8
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_12a

    :catchall_2f5
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    :goto_2f9
    if-eqz v2, :cond_2fe

    :try_start_2fb
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_2fe
    if-eqz v0, :cond_309

    instance-of v2, v0, Landroid/content/res/XmlResourceParser;

    if-eqz v2, :cond_309

    check-cast v0, Landroid/content/res/XmlResourceParser;

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_309
    .catch Ljava/io/IOException; {:try_start_2fb .. :try_end_309} :catch_30a

    :cond_309
    :goto_309
    throw v1

    :catch_30a
    move-exception v0

    const-string/jumbo v2, "EdgePanelFileUtil"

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

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_309

    :cond_326
    const-string/jumbo v1, "edge_panel_smart_tiles_exp.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_33d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0c003b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_144

    :cond_33d
    move-object v1, v0

    goto/16 :goto_144

    :cond_340
    const-string/jumbo v0, "ThirdCard"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_346
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_34d

    invoke-direct {p0, p1, v8}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->handleDataUpdate(Landroid/content/Context;Ljava/util/Map;)V

    :cond_34d
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_36b

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readUserDataFromFileLocked: updated = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-nez v0, :cond_37d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_37d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38f

    :cond_37d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v7, v8}, vtable@13
    nop

    :cond_38f
    return-object v8

    :catchall_390
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_2f9

    :catchall_397
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_2f9

    :catchall_39e
    move-exception v1

    move-object v2, v4

    goto/16 :goto_2f9

    :catchall_3a2
    move-exception v1

    goto/16 :goto_2f9

    :catch_3a5
    move-exception v0

    move-object v10, v0

    move-object v0, v1

    move-object v1, v10

    goto/16 :goto_100

    :catch_3ab
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_100

    :catch_3b2
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_100

    :catch_3b9
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_28f

    :catch_3c0
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_28f

    :catch_3c7
    move-exception v1

    move-object v2, v4

    goto/16 :goto_28f

    :catch_3cb
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_242

    :catch_3d2
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_242

    :catch_3d9
    move-exception v1

    move-object v2, v4

    goto/16 :goto_242

    :catch_3dd
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_1f5

    :catch_3e4
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_1f5

    :catch_3eb
    move-exception v1

    move-object v2, v4

    goto/16 :goto_1f5

    :catch_3ef
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_1a8

    :catch_3f6
    move-exception v0

    move-object v2, v3

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    goto/16 :goto_1a8

    :catch_3fd
    move-exception v1

    move-object v2, v4

    goto/16 :goto_1a8

    :cond_401
    move v1, v3

    goto/16 :goto_89

    :cond_404
    move-object v1, v5

    move-object v2, v6

    goto/16 :goto_7b

    :pswitch_data_408
    .packed-switch 0x2
        :pswitch_bf
        :pswitch_163
    .end packed-switch
.end method

.method private saveTileDescriptionsToFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveTileDescriptionsToFile path:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ";name:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    if-eqz p1, :cond_2d

    if-nez p2, :cond_2e

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    if-eqz p3, :cond_2d

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_3e

    invoke-direct {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->initFile(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3e
    sget-object v1, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    monitor-enter v1

    :try_start_41
    invoke-direct {p0, v0, p3}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->writeDataToFile(Ljava/io/File;Ljava/util/Map;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_46

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_46
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private writeDataToFile(Ljava/io/File;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "writeDataToFile: file = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-nez p1, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    :try_start_22
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_27} :catch_20e
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_27} :catch_212
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_188
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_149
    .catchall {:try_start_22 .. :try_end_27} :catchall_1e5

    :try_start_27
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v3

    const-string/jumbo v0, "UTF-8"

    invoke-interface {v3, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "resources"

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "Card"

    const/4 v6, 0x0

    invoke-interface {v3, v6, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string/jumbo v0, "title"

    const/4 v6, 0x0

    invoke-interface {v3, v6, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "Tile"

    const/4 v7, 0x0

    invoke-interface {v3, v7, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string/jumbo v6, "TileSpec"

    const/4 v7, 0x0

    invoke-interface {v3, v7, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string/jumbo v5, "IsApp"

    const/4 v6, 0x0

    invoke-interface {v3, v6, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string/jumbo v0, "Tile"

    const/4 v5, 0x0

    invoke-interface {v3, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_ac
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_ac} :catch_ad
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_ac} :catch_d7
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_ac} :catch_216
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_ac} :catch_219
    .catchall {:try_start_27 .. :try_end_ac} :catchall_209

    goto :goto_7c

    :catch_ad
    move-exception v0

    :goto_ae
    :try_start_ae
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c8
    .catchall {:try_start_ae .. :try_end_c8} :catchall_209

    if-eqz v2, :cond_cd

    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_cd} :catch_1c8

    :cond_cd
    :goto_cd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ce
    :try_start_ce
    const-string/jumbo v0, "Card"

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_d5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ce .. :try_end_d5} :catch_ad
    .catch Ljava/lang/IllegalStateException; {:try_start_ce .. :try_end_d5} :catch_d7
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d5} :catch_216
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d5} :catch_219
    .catchall {:try_start_ce .. :try_end_d5} :catchall_209

    goto/16 :goto_4d

    :catch_d7
    move-exception v0

    :goto_d8
    :try_start_d8
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f2
    .catchall {:try_start_d8 .. :try_end_f2} :catchall_209

    if-eqz v2, :cond_cd

    :try_start_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f7} :catch_f8

    goto :goto_cd

    :catch_f8
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cd

    :cond_114
    :try_start_114
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_127

    const-string/jumbo v0, "EdgePanelFileUtil"

    const-string/jumbo v1, "writeDataToFile: done"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_127
    .catch Ljava/lang/IllegalArgumentException; {:try_start_114 .. :try_end_127} :catch_ad
    .catch Ljava/lang/IllegalStateException; {:try_start_114 .. :try_end_127} :catch_d7
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_127} :catch_216
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_127} :catch_219
    .catchall {:try_start_114 .. :try_end_127} :catchall_209

    :cond_127
    if-eqz v2, :cond_cd

    :try_start_129
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12c} :catch_12d

    goto :goto_cd

    :catch_12d
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cd

    :catch_149
    move-exception v0

    :goto_14a
    :try_start_14a
    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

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
    :try_end_164
    .catchall {:try_start_14a .. :try_end_164} :catchall_20b

    if-eqz v1, :cond_cd

    :try_start_166
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_166 .. :try_end_169} :catch_16b

    goto/16 :goto_cd

    :catch_16b
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_cd

    :catch_188
    move-exception v0

    move-object v2, v1

    :goto_18a
    :try_start_18a
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a4
    .catchall {:try_start_18a .. :try_end_1a4} :catchall_209

    if-eqz v2, :cond_cd

    :try_start_1a6
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_1a9
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1a9} :catch_1ab

    goto/16 :goto_cd

    :catch_1ab
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_cd

    :catch_1c8
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_cd

    :catchall_1e5
    move-exception v0

    move-object v2, v1

    :goto_1e7
    if-eqz v2, :cond_1ec

    :try_start_1e9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_1ec
    .catch Ljava/io/IOException; {:try_start_1e9 .. :try_end_1ec} :catch_1ed

    :cond_1ec
    :goto_1ec
    throw v0

    :catch_1ed
    move-exception v1

    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed close stream "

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

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1ec

    :catchall_209
    move-exception v0

    goto :goto_1e7

    :catchall_20b
    move-exception v0

    move-object v2, v1

    goto :goto_1e7

    :catch_20e
    move-exception v0

    move-object v2, v1

    goto/16 :goto_ae

    :catch_212
    move-exception v0

    move-object v2, v1

    goto/16 :goto_d8

    :catch_216
    move-exception v0

    goto/16 :goto_18a

    :catch_219
    move-exception v0

    move-object v1, v2

    goto/16 :goto_14a
.end method


# virtual methods
.method public getTileDescriptionsFromFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;)V"
        }
    .end annotation

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "backup_"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    sget-object v2, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->sEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    monitor-enter v2

    if-eqz p5, :cond_85

    :try_start_2c
    invoke-direct {p0, p1, v1, p4}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->readUserDataFromFileLocked(Landroid/content/Context;Ljava/io/File;I)Ljava/util/Map;

    move-result-object v0

    :goto_30
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    const/4 v4, 0x3

    if-ge v3, v4, :cond_5c

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_48

    const-string/jumbo v0, "EdgePanelFileUtil"

    const-string/jumbo v3, "getTileDescriptionsFromFile: data is empty"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    :cond_57
    invoke-direct {p0, p1, v1, p4}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->readUserDataFromFileLocked(Landroid/content/Context;Ljava/io/File;I)Ljava/util/Map;

    move-result-object v0

    goto :goto_30

    :cond_5c
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_7c

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getTileDescriptionsFromFile: loop end, mRetryCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    invoke-interface {p5}, Ljava/util/Map;->clear()V

    invoke-interface {p5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_85
    .catchall {:try_start_2c .. :try_end_85} :catchall_87

    :cond_85
    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_87
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public readUpdatedDataFromXml(Landroid/content/Context;ILjava/lang/String;)Z
    .registers 16

    const/4 v8, 0x0

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "EdgePanelFileUtil"

    const-string/jumbo v2, "readUpdatedDataFromXml: "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@66
    nop
    :try_end_1d
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_1d} :catch_29d
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_1d} :catch_2a1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_1d} :catch_217
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1d} :catch_1d7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_16 .. :try_end_1d} :catch_198
    .catchall {:try_start_16 .. :try_end_1d} :catchall_274

    move-result-object v6

    if-eqz v6, :cond_2b9

    :try_start_20
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->next()I

    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    move-object v3, v1

    move-object v4, v1

    :goto_29
    const/4 v0, 0x1

    if-eq v5, v0, :cond_174

    packed-switch v5, :pswitch_data_2be

    :cond_2f
    :goto_2f
    if-eqz v6, :cond_2af

    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v0

    :goto_35
    move v5, v0

    goto :goto_29

    :pswitch_37
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resources"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_78

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, p3, v0}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->isVersionUpdated(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2b2

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readUpdatedDataFromXml: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    move-object v1, v4

    :goto_75
    move-object v3, v0

    move-object v4, v1

    goto :goto_2f

    :cond_78
    const-string/jumbo v1, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_cf

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_8b
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_8b} :catch_8c
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_8b} :catch_135
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_8b} :catch_2a5
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_8b} :catch_2a8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_20 .. :try_end_8b} :catch_2ab
    .catchall {:try_start_20 .. :try_end_8b} :catchall_298

    goto :goto_75

    :catch_8c
    move-exception v0

    :goto_8d
    :try_start_8d
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a7
    .catchall {:try_start_8d .. :try_end_a7} :catchall_298

    if-eqz v6, :cond_ac

    :try_start_a9
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_ac} :catch_257

    :cond_ac
    :goto_ac
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_cc

    const-string/jumbo v0, "EdgePanelFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readUpdatedDataFromXml: mUpdatedMap = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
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

    :cond_cc
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0

    :cond_cf
    :try_start_cf
    const-string/jumbo v1, "Tile"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b2

    const-string/jumbo v2, ""

    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    move-result v9

    move v7, v8

    move v0, v8

    :goto_e1
    if-ge v7, v9, :cond_10f

    invoke-interface {v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v11, "TileSpec"

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f9

    :goto_f4
    add-int/lit8 v2, v7, 0x1

    move v7, v2

    move-object v2, v1

    goto :goto_e1

    :cond_f9
    const-string/jumbo v1, "IsApp"

    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    invoke-interface {v6, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v2

    goto :goto_f4

    :cond_10f
    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-direct {v1, v2, v0}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    if-eqz v4, :cond_2b2

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    move-object v1, v4

    goto/16 :goto_75

    :pswitch_11d
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Card"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_133
    .catch Ljava/lang/NullPointerException; {:try_start_cf .. :try_end_133} :catch_8c
    .catch Ljava/lang/NumberFormatException; {:try_start_cf .. :try_end_133} :catch_135
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_cf .. :try_end_133} :catch_2a5
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_133} :catch_2a8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_cf .. :try_end_133} :catch_2ab
    .catchall {:try_start_cf .. :try_end_133} :catchall_298

    goto/16 :goto_2f

    :catch_135
    move-exception v0

    :goto_136
    :try_start_136
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_150
    .catchall {:try_start_136 .. :try_end_150} :catchall_298

    if-eqz v6, :cond_ac

    :try_start_152
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_155} :catch_157

    goto/16 :goto_ac

    :catch_157
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :cond_174
    if-eqz v6, :cond_ac

    :try_start_176
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_179} :catch_17b

    goto/16 :goto_ac

    :catch_17b
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :catch_198
    move-exception v0

    :goto_199
    :try_start_199
    const-string/jumbo v2, "EdgePanelFileUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed parsing "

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
    :try_end_1b3
    .catchall {:try_start_199 .. :try_end_1b3} :catchall_29a

    if-eqz v1, :cond_ac

    :try_start_1b5
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1b8} :catch_1ba

    goto/16 :goto_ac

    :catch_1ba
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :catch_1d7
    move-exception v0

    move-object v6, v1

    :goto_1d9
    :try_start_1d9
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed IOException "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f3
    .catchall {:try_start_1d9 .. :try_end_1f3} :catchall_298

    if-eqz v6, :cond_ac

    :try_start_1f5
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_1f8} :catch_1fa

    goto/16 :goto_ac

    :catch_1fa
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :catch_217
    move-exception v0

    move-object v6, v1

    :goto_219
    :try_start_219
    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed parsing "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_233
    .catchall {:try_start_219 .. :try_end_233} :catchall_298

    if-eqz v6, :cond_ac

    :try_start_235
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_238
    .catch Ljava/lang/Exception; {:try_start_235 .. :try_end_238} :catch_23a

    goto/16 :goto_ac

    :catch_23a
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :catch_257
    move-exception v0

    const-string/jumbo v1, "EdgePanelFileUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Failed to close state FileInputStream "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ac

    :catchall_274
    move-exception v0

    move-object v6, v1

    :goto_276
    if-eqz v6, :cond_27b

    :try_start_278
    invoke-interface {v6}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_27b
    .catch Ljava/lang/Exception; {:try_start_278 .. :try_end_27b} :catch_27c

    :cond_27b
    :goto_27b
    throw v0

    :catch_27c
    move-exception v1

    const-string/jumbo v2, "EdgePanelFileUtil"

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

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27b

    :catchall_298
    move-exception v0

    goto :goto_276

    :catchall_29a
    move-exception v0

    move-object v6, v1

    goto :goto_276

    :catch_29d
    move-exception v0

    move-object v6, v1

    goto/16 :goto_8d

    :catch_2a1
    move-exception v0

    move-object v6, v1

    goto/16 :goto_136

    :catch_2a5
    move-exception v0

    goto/16 :goto_219

    :catch_2a8
    move-exception v0

    goto/16 :goto_1d9

    :catch_2ab
    move-exception v0

    move-object v1, v6

    goto/16 :goto_199

    :cond_2af
    move v0, v5

    goto/16 :goto_35

    :cond_2b2
    move-object v0, v3

    move-object v1, v4

    goto/16 :goto_75

    :cond_2b6
    move-object v1, v2

    goto/16 :goto_f4

    :cond_2b9
    move v5, v8

    move-object v3, v1

    move-object v4, v1

    goto/16 :goto_29

    :pswitch_data_2be
    .packed-switch 0x2
        :pswitch_37
        :pswitch_11d
    .end packed-switch
.end method

.method public saveTileDescriptionsToFileAsync(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
