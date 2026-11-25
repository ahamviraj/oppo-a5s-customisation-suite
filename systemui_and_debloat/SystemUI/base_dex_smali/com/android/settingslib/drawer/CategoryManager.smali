.class public Lcom/android/settingslib/drawer/CategoryManager;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "CategoryManager"

.field private static sInstance:Lcom/android/settingslib/drawer/CategoryManager;


# instance fields
.field private mCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation
.end field

.field private final mCategoryByKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraAction:Ljava/lang/String;

.field private final mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

.field private final mTileByComponentCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Lcom/android/settingslib/applications/InterestingConfigChanges;

    invoke-direct {v0}, Lcom/android/settingslib/applications/InterestingConfigChanges;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/android/settingslib/drawer/CategoryManager;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/settingslib/drawer/CategoryManager;->get(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/drawer/CategoryManager;

    move-result-object v0

    return-object v0
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/drawer/CategoryManager;
    .registers 3

    sget-object v0, Lcom/android/settingslib/drawer/CategoryManager;->sInstance:Lcom/android/settingslib/drawer/CategoryManager;

    if-eqz v0, :cond_7

    :goto_4
    sget-object v0, Lcom/android/settingslib/drawer/CategoryManager;->sInstance:Lcom/android/settingslib/drawer/CategoryManager;

    return-object v0

    :cond_7
    new-instance v0, Lcom/android/settingslib/drawer/CategoryManager;

    invoke-direct {v0, p0, p1}, Lcom/android/settingslib/drawer/CategoryManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/settingslib/drawer/CategoryManager;->sInstance:Lcom/android/settingslib/drawer/CategoryManager;

    goto :goto_4
.end method

.method private declared-synchronized sortCategoriesForExternalTiles(Landroid/content/Context;Lcom/android/settingslib/drawer/DashboardCategory;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    new-instance v2, Lcom/android/settingslib/drawer/CategoryManager$1;

    invoke-direct {v2, p0, v0}, Lcom/android/settingslib/drawer/CategoryManager$1;-><init>(Lcom/android/settingslib/drawer/CategoryManager;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized tryInitCategories(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-direct {p0, p1, v0, p2}, Lcom/android/settingslib/drawer/CategoryManager;->tryInitCategories(Landroid/content/Context;ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized tryInitCategories(Landroid/content/Context;ZLjava/lang/String;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_37

    if-eqz v0, :cond_7

    :goto_5
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    if-nez p2, :cond_3a

    :goto_9
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, p3}, Lcom/android/settingslib/drawer/TileUtils;->getCategories(Landroid/content/Context;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop
    :try_end_36
    .catchall {:try_start_9 .. :try_end_36} :catchall_37

    goto :goto_5

    :catchall_37
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3a
    :try_start_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_9

    :cond_40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_3a .. :try_end_4d} :catchall_37

    goto :goto_1f
.end method


# virtual methods
.method declared-synchronized backwardCompatCleanupForCategory(Ljava/util/Map;Ljava/util/Map;)V
    .registers 11
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_3
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_46

    move-result v0

    if-nez v0, :cond_52

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    :try_start_26
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_49

    :goto_3e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catchall {:try_start_26 .. :try_end_45} :catchall_46

    goto :goto_10

    :catchall_46
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_49
    :try_start_49
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v3

    :goto_63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_98

    move v1, v3

    :goto_6a
    if-eqz v2, :cond_1e

    if-nez v1, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_72
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/Tile;

    sget-object v1, Lcom/android/settingslib/drawer/CategoryKey;->KEY_COMPAT_MAP:Ljava/util/Map;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/drawer/DashboardCategory;

    if-eqz v2, :cond_ac

    :goto_92
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/Tile;

    sget-object v7, Lcom/android/settingslib/drawer/CategoryKey;->KEY_COMPAT_MAP:Ljava/util/Map;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_aa

    move v1, v4

    goto :goto_6a

    :cond_aa
    move v2, v4

    goto :goto_63

    :cond_ac
    new-instance v2, Lcom/android/settingslib/drawer/DashboardCategory;

    invoke-direct {v2}, Lcom/android/settingslib/drawer/DashboardCategory;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b4
    .catchall {:try_start_49 .. :try_end_b4} :catchall_46

    goto :goto_92
.end method

.method declared-synchronized filterDuplicateTiles(Ljava/util/Map;)V
    .registers 8
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_52

    move-result v0

    if-nez v0, :cond_11

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    :try_start_11
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Landroid/util/ArraySet;

    invoke-direct {v4}, Landroid/util/ArraySet;-><init>()V

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_2b
    if-ltz v2, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/Tile;

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x14
    nop

    if-eqz v5, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_48
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_2b

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_11 .. :try_end_51} :catchall_52

    goto :goto_48

    :catchall_52
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getCategories(Landroid/content/Context;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "com.android.settings"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@14
    nop
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getCategories(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/drawer/CategoryManager;->tryInitCategories(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getTilesByCategory(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settingslib/drawer/DashboardCategory;
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string/jumbo v0, "com.android.settings"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@16
    nop
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getTilesByCategory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settingslib/drawer/DashboardCategory;
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-direct {p0, p1, p3}, Lcom/android/settingslib/drawer/CategoryManager;->tryInitCategories(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized reloadAllCategories(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, p1, v0, p2}, Lcom/android/settingslib/drawer/CategoryManager;->tryInitCategories(Landroid/content/Context;ZLjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized sortCategories(Landroid/content/Context;Ljava/util/Map;)V
    .registers 5
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_21

    move-result v0

    if-nez v0, :cond_11

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    :try_start_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/drawer/CategoryManager;->sortCategoriesForExternalTiles(Landroid/content/Context;Lcom/android/settingslib/drawer/DashboardCategory;)V
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_21

    goto :goto_9

    :catchall_21
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateCategoryFromBlacklist(Ljava/util/Set;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set",
            "<",
            "Landroid/content/ComponentName;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    :goto_6
    move v4, v3

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_1b

    move-result v0

    if-lt v4, v0, :cond_1e

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    :try_start_11
    const-string/jumbo v0, "CategoryManager"

    const-string/jumbo v1, "Category is null, skipping blacklist update"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1b

    goto :goto_6

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1e
    :try_start_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;

    move v2, v3

    :goto_27
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_33

    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_7

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/Tile;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    move v1, v2

    :goto_48
    add-int/lit8 v2, v1, 0x1

    goto :goto_27

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_1e .. :try_end_52} :catchall_1b

    goto :goto_48
.end method
