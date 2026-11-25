.class public Lcom/android/settingslib/drawer/TileUtils;
.super Ljava/lang/Object;


# static fields
.field private static final CATEGORY_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DEBUG_TIMING:Z = false

.field private static final EXTRA_CATEGORY_KEY:Ljava/lang/String; = "com.android.settings.category"

.field private static final EXTRA_PREFERENCE_ICON_PACKAGE:Ljava/lang/String; = "com.android.settings.icon_package"

.field private static final EXTRA_SETTINGS_ACTION:Ljava/lang/String; = "com.android.settings.action.EXTRA_SETTINGS"

.field private static final IA_SETTINGS_ACTION:Ljava/lang/String; = "com.android.settings.action.IA_SETTINGS"

.field private static final LOG_TAG:Ljava/lang/String; = "TileUtils"

.field private static final MANUFACTURER_DEFAULT_CATEGORY:Ljava/lang/String; = "com.android.settings.category.device"

.field private static final MANUFACTURER_SETTINGS:Ljava/lang/String; = "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

.field public static final META_DATA_PREFERENCE_CUSTOM_VIEW:Ljava/lang/String; = "com.android.settings.custom_view"

.field public static final META_DATA_PREFERENCE_ICON:Ljava/lang/String; = "com.android.settings.icon"

.field public static final META_DATA_PREFERENCE_ICON_TINTABLE:Ljava/lang/String; = "com.android.settings.icon_tintable"

.field public static final META_DATA_PREFERENCE_ICON_URI:Ljava/lang/String; = "com.android.settings.icon_uri"

.field public static final META_DATA_PREFERENCE_KEYHINT:Ljava/lang/String; = "com.android.settings.keyhint"

.field public static final META_DATA_PREFERENCE_SUMMARY:Ljava/lang/String; = "com.android.settings.summary"

.field public static final META_DATA_PREFERENCE_SUMMARY_URI:Ljava/lang/String; = "com.android.settings.summary_uri"

.field public static final META_DATA_PREFERENCE_TITLE:Ljava/lang/String; = "com.android.settings.title"

.field public static final META_DATA_PREFERENCE_TITLE_RES_ID:Ljava/lang/String; = "com.android.settings.title.resid"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final OPERATOR_DEFAULT_CATEGORY:Ljava/lang/String; = "com.android.settings.category.wireless"

.field private static final OPERATOR_SETTINGS:Ljava/lang/String; = "com.android.settings.OPERATOR_APPLICATION_SETTING"

.field private static final SETTINGS_ACTION:Ljava/lang/String; = "com.android.settings.action.SETTINGS"

.field public static final SETTING_PKG:Ljava/lang/String; = "com.android.settings"

.field public static final TILE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/settingslib/drawer/TileUtils$1;

    invoke-direct {v0}, Lcom/android/settingslib/drawer/TileUtils$1;-><init>()V

    sput-object v0, Lcom/android/settingslib/drawer/TileUtils;->TILE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/settingslib/drawer/TileUtils$2;

    invoke-direct {v0}, Lcom/android/settingslib/drawer/TileUtils$2;-><init>()V

    sput-object v0, Lcom/android/settingslib/drawer/TileUtils;->CATEGORY_COMPARATOR:Ljava/util/Comparator;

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

.method private static createCategory(Landroid/content/Context;Ljava/lang/String;Z)Lcom/android/settingslib/drawer/DashboardCategory;
    .registers 10

    const/4 v1, 0x0

    new-instance v2, Lcom/android/settingslib/drawer/DashboardCategory;

    invoke-direct {v2}, Lcom/android/settingslib/drawer/DashboardCategory;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, v2, field@0x8
    nop

    if-eqz p2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@203
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2b

    return-object v2

    :cond_28
    return-object v2

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x4a
    nop

    if-eqz v5, :cond_21

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@20
    nop

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x14
    nop

    const-string/jumbo v6, "com.android.settings"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_50

    move v0, v1

    :goto_4d
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    goto :goto_21

    :cond_50
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    goto :goto_4d
.end method

.method private static getBundleFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/drawer/TileUtils;->getMethodFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    invoke-static {p0, v0, p2}, Lcom/android/settingslib/drawer/TileUtils;->getProviderFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Landroid/content/IContentProvider;

    move-result-object v0

    if-eqz v0, :cond_27

    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, p1, v3}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_23} :catch_28

    move-result-object v0

    return-object v0

    :cond_25
    return-object v4

    :cond_26
    return-object v4

    :cond_27
    return-object v4

    :catch_28
    move-exception v0

    return-object v4
.end method

.method public static getCategories(Landroid/content/Context;Ljava/util/Map;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/settingslib/drawer/TileUtils;->getCategories(Landroid/content/Context;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCategories(Landroid/content/Context;Ljava/util/Map;Z)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;Z)",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string/jumbo v1, "com.android.settings"

    invoke-static {p0, p1, p2, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getCategories(Landroid/content/Context;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCategories(Landroid/content/Context;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/DashboardCategory;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "device_provisioned"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_57

    const/4 v0, 0x0

    move v9, v0

    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "user"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b8

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f9

    sget-object v0, Lcom/android/settingslib/drawer/TileUtils;->CATEGORY_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :cond_57
    const/4 v0, 0x1

    move v9, v0

    goto :goto_13

    :cond_5a
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    if-eq v0, v2, :cond_90

    :goto_6a
    if-eqz v9, :cond_29

    const-string/jumbo v2, "com.android.settings.action.EXTRA_SETTINGS"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    if-nez p2, :cond_29

    const-string/jumbo v2, "com.android.settings.action.IA_SETTINGS"

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    if-eqz p3, :cond_29

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p1

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    goto :goto_29

    :cond_90
    const-string/jumbo v2, "com.android.settings.action.SETTINGS"

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string/jumbo v2, "com.android.settings.OPERATOR_APPLICATION_SETTING"

    const-string/jumbo v4, "com.android.settings.category.wireless"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    const-string/jumbo v2, "com.android.settings.MANUFACTURER_APPLICATION_SETTING"

    const-string/jumbo v4, "com.android.settings.category.device"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    goto :goto_6a

    :cond_b8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/Tile;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/drawer/DashboardCategory;

    if-eqz v1, :cond_cd

    :goto_c8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto/16 :goto_38

    :cond_cd
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-static {p0, v1, p2}, Lcom/android/settingslib/drawer/TileUtils;->createCategory(Landroid/content/Context;Ljava/lang/String;Z)Lcom/android/settingslib/drawer/DashboardCategory;

    move-result-object v1

    if-eqz v1, :cond_db

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@18
    nop

    goto :goto_c8

    :cond_db
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Couldn\'t find category "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "TileUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_38

    :cond_f9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/drawer/DashboardCategory;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    sget-object v3, Lcom/android/settingslib/drawer/TileUtils;->TILE_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_4b
.end method

.method public static getIconFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;)",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_34

    const-string/jumbo v1, "com.android.settings.icon_package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    const-string/jumbo v2, "com.android.settings.icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_37

    :cond_24
    const-string/jumbo v2, "com.android.settings.icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@38
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_34
    return-object v4

    :cond_35
    return-object v4

    :cond_36
    return-object v4

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_24

    return-object v4
.end method

.method static getMethodFromUri(Landroid/net/Uri;)Ljava/lang/String;
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    return-object v2

    :cond_b
    return-object v2

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static getProviderFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Landroid/content/IContentProvider;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;)",
            "Landroid/content/IContentProvider;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IContentProvider;

    return-object v0

    :cond_1a
    return-object v2

    :cond_1b
    return-object v2

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
.end method

.method private static getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public static getTextFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@50
    nop

    move-result-object v0

    goto :goto_7
.end method

.method private static getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/UserHandle;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getTilesForAction(Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/ArrayList;ZZLjava/lang/String;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/UserHandle;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez p6, :cond_14

    :goto_7
    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-static/range {v1 .. v9}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForIntent(Landroid/content/Context;Landroid/os/UserHandle;Landroid/content/Intent;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move-object/from16 v0, p8

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@145
    nop

    goto :goto_7
.end method

.method public static getTilesForIntent(Landroid/content/Context;Landroid/os/UserHandle;Landroid/content/Intent;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/UserHandle;",
            "Landroid/content/Intent;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;ZZZ)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lcom/android/settingslib/drawer/TileUtils;->getTilesForIntent(Landroid/content/Context;Landroid/os/UserHandle;Landroid/content/Intent;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getTilesForIntent(Landroid/content/Context;Landroid/os/UserHandle;Landroid/content/Intent;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/UserHandle;",
            "Landroid/content/Intent;",
            "Ljava/util/Map",
            "<",
            "Landroid/util/Pair",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/android/settingslib/drawer/Tile;",
            ">;ZZZZ)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v5

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2, v1, v2}, vtable@204
    nop

    move-result-object v1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x4a
    nop

    if-eqz v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x8
    nop

    if-nez p7, :cond_5e

    :cond_2e
    :goto_2e
    const-string/jumbo v4, "com.android.settings.category"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@50
    nop

    move-result-object v4

    new-instance v9, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v3, field@0xc
    nop

    invoke-direct {v9, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/drawer/Tile;

    if-eqz v2, :cond_ab

    if-nez p9, :cond_da

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_df

    :goto_50
    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5e
    if-nez v2, :cond_9d

    :cond_60
    if-nez p4, :cond_2e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Found "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, " for intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v3, " missing metadata "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "TileUtils"

    if-eqz v2, :cond_a7

    const-string/jumbo v1, "com.android.settings.category"

    :goto_90
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    :cond_9d
    const-string/jumbo v4, "com.android.settings.category"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_60

    goto :goto_2e

    :cond_a7
    const-string/jumbo v1, ""

    goto :goto_90

    :cond_ab
    new-instance v2, Lcom/android/settingslib/drawer/Tile;

    invoke-direct {v2}, Lcom/android/settingslib/drawer/Tile;-><init>()V

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v10, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v11, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v11}, vtable@130
    nop

    move-result-object v7

    #disallowed odex opcode
    #iput-object-quick v7, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, v2, field@0x8
    nop

    if-nez p6, :cond_d7

    const/4 v1, 0x0

    :goto_c4
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v3, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x2c
    nop

    move-object v1, p0

    move/from16 v7, p8

    invoke-static/range {v1 .. v7}, Lcom/android/settingslib/drawer/TileUtils;->updateTileData(Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;Landroid/content/pm/ActivityInfo;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Ljava/util/Map;Z)Z

    invoke-interface {p3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_48

    :cond_d7
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x38
    nop

    goto :goto_c4

    :cond_da
    invoke-static {p0, v6, v2}, Lcom/android/settingslib/drawer/TileUtils;->updateSummaryAndTitle(Landroid/content/Context;Ljava/util/Map;Lcom/android/settingslib/drawer/Tile;)V

    goto/16 :goto_48

    :cond_df
    #disallowed odex opcode
    #iget-object-quick v1, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    goto/16 :goto_50
.end method

.method private static updateSummaryAndTitle(Landroid/content/Context;Ljava/util/Map;Lcom/android/settingslib/drawer/Tile;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;",
            "Lcom/android/settingslib/drawer/Tile;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    const-string/jumbo v1, "com.android.settings.summary_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    const-string/jumbo v1, "com.android.settings.summary_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "com.android.settings.summary"

    invoke-static {v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "com.android.settings.title"

    invoke-static {v0, v2}, Lcom/android/settingslib/drawer/TileUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_32

    :goto_2f
    if-nez v0, :cond_3b

    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x20
    nop

    const v3, 0x1020010

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@85
    nop

    goto :goto_2f

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x20
    nop

    const v2, 0x1020016

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@85
    nop

    goto :goto_31
.end method

.method private static updateTileData(Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;Landroid/content/pm/ActivityInfo;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Ljava/util/Map;Z)Z
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/drawer/Tile;",
            "Landroid/content/pm/ActivityInfo;",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/PackageManager;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/content/IContentProvider;",
            ">;Z)Z"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick/range {p3 .. p3}, vtable@51
    nop

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    return v1

    :cond_8
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_f
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x14
    nop

    move-object/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@143
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v9, p2, field@0x8
    nop
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_1b} :catch_b7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_f .. :try_end_1b} :catch_b7

    if-nez p6, :cond_52

    :cond_1d
    :goto_1d
    if-nez v8, :cond_63

    :cond_1f
    :goto_1f
    move v12, v1

    move-object v1, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v3

    move v3, v12

    :goto_25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_167

    move-object v6, v1

    :goto_2c
    const/4 v1, 0x0

    if-nez v1, :cond_174

    if-eqz v2, :cond_188

    :goto_31
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x14
    nop

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x10
    nop

    :goto_39
    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p1, field@0x24
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@130
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x34
    nop

    const/4 v1, 0x1

    return v1

    :cond_52
    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v10

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@1
    nop

    move-result v10

    if-nez v10, :cond_1d

    const/4 v1, 0x1

    const/4 v6, 0x1

    goto :goto_1d

    :cond_63
    if-eqz v9, :cond_1f

    const-string/jumbo v10, "com.android.settings.icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@12
    nop

    move-result v10

    if-nez v10, :cond_c0

    :goto_6e
    const-string/jumbo v10, "com.android.settings.icon_tintable"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@12
    nop

    move-result v10

    if-nez v10, :cond_c8

    :goto_77
    const/4 v6, 0x0

    const-string/jumbo v10, "com.android.settings.title.resid"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@12
    nop

    move-result v10

    if-nez v10, :cond_ed

    :cond_81
    :goto_81
    if-eqz v6, :cond_fb

    :cond_83
    :goto_83
    const-string/jumbo v6, "com.android.settings.summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@12
    nop

    move-result v6

    if-nez v6, :cond_125

    :goto_8c
    const-string/jumbo v6, "com.android.settings.keyhint"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@12
    nop

    move-result v6

    if-nez v6, :cond_146

    :goto_95
    const-string/jumbo v6, "com.android.settings.custom_view"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@12
    nop

    move-result v6

    if-eqz v6, :cond_1f

    const-string/jumbo v6, "com.android.settings.custom_view"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@37
    nop

    move-result v6

    new-instance v8, Landroid/widget/RemoteViews;

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x14
    nop

    invoke-direct {v8, v9, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #iput-object-quick v8, p1, field@0x20
    nop

    move-object/from16 v0, p5

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/drawer/TileUtils;->updateSummaryAndTitle(Landroid/content/Context;Ljava/util/Map;Lcom/android/settingslib/drawer/Tile;)V

    goto/16 :goto_1f

    :catch_b7
    move-exception v6

    move v12, v1

    move-object v1, v4

    move-object v4, v2

    move v2, v5

    move-object v5, v3

    move v3, v12

    goto/16 :goto_25

    :cond_c0
    const-string/jumbo v10, "com.android.settings.icon"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@37
    nop

    move-result v5

    goto :goto_6e

    :cond_c8
    if-nez v6, :cond_d2

    const-string/jumbo v6, "com.android.settings.icon_tintable"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@17
    nop

    move-result v1

    goto :goto_77

    :cond_d2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Ignoring icon tintable for "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p2}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const-string/jumbo v10, "TileUtils"

    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_77

    :cond_ed
    const-string/jumbo v6, "com.android.settings.title.resid"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@37
    nop

    move-result v6

    if-eqz v6, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@55
    nop

    move-result-object v4

    goto :goto_81

    :cond_fb
    const-string/jumbo v6, "com.android.settings.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@12
    nop

    move-result v6

    if-eqz v6, :cond_83

    const-string/jumbo v6, "com.android.settings.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@16
    nop

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Integer;

    if-nez v6, :cond_118

    const-string/jumbo v6, "com.android.settings.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@50
    nop

    move-result-object v4

    goto/16 :goto_83

    :cond_118
    const-string/jumbo v6, "com.android.settings.title"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@37
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@55
    nop

    move-result-object v4

    goto/16 :goto_83

    :cond_125
    const-string/jumbo v6, "com.android.settings.summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@16
    nop

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Integer;

    if-nez v6, :cond_139

    const-string/jumbo v6, "com.android.settings.summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@50
    nop

    move-result-object v3

    goto/16 :goto_8c

    :cond_139
    const-string/jumbo v6, "com.android.settings.summary"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@37
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@55
    nop

    move-result-object v3

    goto/16 :goto_8c

    :cond_146
    const-string/jumbo v6, "com.android.settings.keyhint"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@16
    nop

    move-result-object v6

    instance-of v6, v6, Ljava/lang/Integer;

    if-nez v6, :cond_15a

    const-string/jumbo v6, "com.android.settings.keyhint"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@50
    nop

    move-result-object v2

    goto/16 :goto_95

    :cond_15a
    const-string/jumbo v6, "com.android.settings.keyhint"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@37
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@55
    nop
    :try_end_164
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_52 .. :try_end_164} :catch_b7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_52 .. :try_end_164} :catch_b7

    move-result-object v2

    goto/16 :goto_95

    :cond_167
    move-object/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto/16 :goto_2c

    :cond_174
    #disallowed odex opcode
    #iget-object-quick v1, v7, field@0x8
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, v7, field@0xc
    nop

    check-cast v2, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x10
    nop

    goto/16 :goto_39

    :cond_188
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x1c
    nop

    goto/16 :goto_31
.end method
