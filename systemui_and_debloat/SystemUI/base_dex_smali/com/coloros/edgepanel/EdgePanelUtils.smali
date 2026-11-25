.class public Lcom/coloros/edgepanel/EdgePanelUtils;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_MMS_PACKAGE:Ljava/lang/String; = "com.android.mms"

.field public static final FILE_STAND_PKG_NAME:Ljava/lang/String; = "com.coloros.colorfilestand"

.field private static final FLAG_ERROR:I = 0x800

.field private static final FLAG_NO_DISTURBING_MESSAGE:I = 0x1

.field private static final FLAG_NO_DISTURBING_NONE:I = 0x0

.field private static final FLAG_NO_DISTURBING_OTHER:I = 0x4

.field private static final FLAG_NO_DISTURBING_PHONE:I = 0x2

.field private static final GAME_AUTHORITY:Ljava/lang/String; = "com.coloros.gamespace.provider.InterfaceProvider"

.field private static final GAME_AUTHORITY_URI:Landroid/net/Uri;

.field private static final KEY_GAME_DND_STATE:Ljava/lang/String; = "game_dnd_state"

.field private static final KEY_GAME_DOCK_STATE:Ljava/lang/String; = "game_dock_state"

.field private static final KEY_GAME_PKG:Ljava/lang/String; = "game_pkg"

.field private static final KEY_IS_GAME:Ljava/lang/String; = "is_game"

.field private static final METHOD_GET_GAME_DND_STATE:Ljava/lang/String; = "get_game_dnd_state"

.field private static final METHOD_GET_GAME_DOCK_STATE:Ljava/lang/String; = "get_game_dock_state"

.field private static final METHOD_IS_GAME_PKG:Ljava/lang/String; = "IsGamePkg"

.field private static final METHOD_SET_GAME_DND_STATE:Ljava/lang/String; = "set_game_dnd_state"

.field private static final METHOD_SET_GAME_DOCK_STATE:Ljava/lang/String; = "set_game_dock_state"

.field private static final SETTING_KEY_BLOCK_BANNER:Ljava/lang/String; = "edge_panel_block_banner"

.field private static final SETTING_KEY_BLOCK_BANNER_OLD:Ljava/lang/String; = "no_disturb_for_screen_assistant"

.field private static final TAG:Ljava/lang/String; = "EdgePanelUtils"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string/jumbo v0, "content://com.coloros.gamespace.provider.InterfaceProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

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

.method public static abandonOldBlockBannerState(Landroid/content/Context;)V
    .registers 5

    const/4 v3, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "no_disturb_for_screen_assistant"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "no_disturb_for_screen_assistant"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@73
    nop
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_11} :catch_17

    move-result-object v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    const/4 v0, 0x1

    return v0

    :catch_17
    move-exception v0

    return v2
.end method

.method public static copyOldBlockBannerStateIfNeeded(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "no_disturb_for_screen_assistant"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    const-string/jumbo v1, "EdgePanelUtils"

    const-string/jumbo v2, "copyOldBlockBannerStateIfNeeded begin"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockBannerStateByEP(Landroid/content/Context;I)V

    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->abandonOldBlockBannerState(Landroid/content/Context;)V

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/LauncherActivityInfo;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_8
    const-string/jumbo v0, "EdgePanelUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "findActivitiesForPackage. context = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " , packageName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_30
    if-nez p2, :cond_36

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    :cond_36
    const-string/jumbo v0, "launcherapps"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    :try_start_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v1

    const/16 v2, 0x3e7

    if-ne v1, v2, :cond_49

    sget-object p2, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    const-string/jumbo v1, "EdgePanelUtils"

    const-string/jumbo v2, "findActivitiesForPackage: activityInfos is empty"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_60} :catch_61

    :cond_60
    return-object v0

    :catch_61
    move-exception v0

    const-string/jumbo v1, "EdgePanelUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findActivitiesForPackage. e = "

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

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static getApplicationIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 6

    const v3, 0x1080093

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@69
    nop
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
    move-exception v0

    invoke-static {}, Ljava/lang/System;->gc()V

    const-string/jumbo v0, "EdgePanelUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationIcon() OutOfMemoryError packageName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    return-object v0

    :catch_33
    move-exception v0

    const-string/jumbo v0, "EdgePanelUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationIcon() Exception packageName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationIconNoCache(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 6

    const v3, 0x1080093

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@67
    nop
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_33
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_a} :catch_c

    move-result-object v0

    return-object v0

    :catch_c
    move-exception v0

    invoke-static {}, Ljava/lang/System;->gc()V

    const-string/jumbo v0, "EdgePanelUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationIconNoCache() OutOfMemoryError packageName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    return-object v0

    :catch_33
    move-exception v0

    const-string/jumbo v0, "EdgePanelUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationIconNoCache() Exception packageName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@73
    nop

    move-result-object v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_1b

    move-result-object p1

    :cond_14
    move-object v0, p1

    :goto_15
    if-nez v0, :cond_1a

    const-string/jumbo v0, ""

    :cond_1a
    return-object v0

    :catch_1b
    move-exception v0

    const-string/jumbo v1, "EdgePanelUtils"

    const-string/jumbo v2, "getApplicationName() e: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, p1

    goto :goto_15
.end method

.method public static getBlockBannerState(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockFlag(Landroid/content/Context;)I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method private static getBlockFlag(Landroid/content/Context;)I
    .registers 8

    const/16 v3, 0x800

    const/4 v1, 0x0

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_36
    .catchall {:try_start_3 .. :try_end_6} :catchall_42

    move-result-object v2

    if-nez v2, :cond_a

    return v3

    :cond_a
    :try_start_a
    sget-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_4c
    .catchall {:try_start_a .. :try_end_f} :catchall_4a

    move-result-object v1

    if-nez v1, :cond_18

    if-eqz v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_17
    return v3

    :cond_18
    :try_start_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    const-string/jumbo v4, "get_game_dnd_state"

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    invoke-interface {v1, v0, v4, v5, v6}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4e

    const-string/jumbo v4, "game_dnd_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@37
    nop
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2f} :catch_4c
    .catchall {:try_start_18 .. :try_end_2f} :catchall_4a

    move-result v0

    :goto_30
    if-eqz v1, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_35
    :goto_35
    return v0

    :catch_36
    move-exception v0

    move-object v2, v1

    :goto_38
    :try_start_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_4a

    if-eqz v1, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_40
    move v0, v3

    goto :goto_35

    :catchall_42
    move-exception v0

    move-object v2, v1

    :goto_44
    if-eqz v1, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_49
    throw v0

    :catchall_4a
    move-exception v0

    goto :goto_44

    :catch_4c
    move-exception v0

    goto :goto_38

    :cond_4e
    move v0, v3

    goto :goto_30
.end method

.method public static getBlockIncallState(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockFlag(Landroid/content/Context;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    return v0
.end method

.method public static getGamePanelState(Landroid/content/Context;)Z
    .registers 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_35
    .catchall {:try_start_2 .. :try_end_5} :catchall_41

    move-result-object v2

    if-nez v2, :cond_9

    return v3

    :cond_9
    :try_start_9
    sget-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_4b
    .catchall {:try_start_9 .. :try_end_e} :catchall_49

    move-result-object v1

    if-nez v1, :cond_17

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_16
    return v3

    :cond_17
    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    const-string/jumbo v4, "get_game_dock_state"

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    invoke-interface {v1, v0, v4, v5, v6}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4d

    const-string/jumbo v4, "game_dock_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_2e} :catch_4b
    .catchall {:try_start_17 .. :try_end_2e} :catchall_49

    move-result v0

    :goto_2f
    if-eqz v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_34
    :goto_34
    return v0

    :catch_35
    move-exception v0

    move-object v2, v1

    :goto_37
    :try_start_37
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_49

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_3f
    move v0, v3

    goto :goto_34

    :catchall_41
    move-exception v0

    move-object v2, v1

    :goto_43
    if-eqz v1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_48
    throw v0

    :catchall_49
    move-exception v0

    goto :goto_43

    :catch_4b
    move-exception v0

    goto :goto_37

    :cond_4d
    move v0, v3

    goto :goto_2f
.end method

.method private static getLauncherAppInfoList(Landroid/content/Context;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const-string/jumbo v1, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@203
    nop

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-eqz v3, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    if-eqz v3, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4b
    :try_start_4b
    const-string/jumbo v0, "java.util.Arrays.useLegacyMergeSort"

    const-string/jumbo v2, "true"

    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Landroid/content/pm/ApplicationInfo$DisplayNameComparator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/pm/ApplicationInfo$DisplayNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V
    :try_end_60
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4b .. :try_end_60} :catch_61

    :goto_60
    return-object v1

    :catch_61
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_60
.end method

.method public static getOtherAppList(Landroid/content/Context;)Ljava/util/List;
    .registers 6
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getLauncherAppInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_46

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    :goto_19
    if-eqz v3, :cond_45

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_45

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_25

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    return-object v2

    :cond_46
    move-object v1, v0

    goto :goto_19
.end method

.method public static getPkgsOnLauncher(Landroid/content/Context;)Ljava/util/List;
    .registers 6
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

    invoke-static {p0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_3e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v0

    :goto_10
    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getLauncherAppInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1d

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    return-object v2

    :cond_3e
    move-object v1, v0

    goto :goto_10
.end method

.method public static getQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 4

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, p1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getApplicationIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0122

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oppo/utils/Util;->getOriginAppIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_e
.end method

.method public static getUpdatedQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 4

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, p1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getApplicationIconNoCache(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0122

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/oppo/utils/Util;->getOriginAppIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_e
.end method

.method public static isAppAvailble(Landroid/content/Context;Ljava/lang/String;Z)Z
    .registers 7

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPERATOR_ORANGE:Z

    if-eqz v1, :cond_2d

    const-string/jumbo v1, "com.android.mms"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "EdgePanelUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isAppAvailble: false IS_OPERATOR_ORANGE pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    return v0

    :cond_2d
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->findActivitiesForPackage(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_54

    invoke-static {p0, p1, p2}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_54

    invoke-static {p0, p1, p2}, Lcom/coloros/edgepanel/EdgePanelUtils;->isAppDisabled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_54

    const/4 v0, 0x1

    :cond_54
    return v0
.end method

.method public static isAppDisabled(Landroid/content/Context;Ljava/lang/String;Z)Z
    .registers 9

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2c

    const-string/jumbo v2, "EdgePanelUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isAppDisabled: packageName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "; cloneApp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2c
    :try_start_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@64
    nop

    move-result v2

    if-eq v5, v2, :cond_39

    const/4 v3, 0x3

    if-ne v3, v2, :cond_85

    :cond_39
    move v3, v0

    :goto_3a
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_DISABLE_APP_SUPPORT:Z

    if-eqz v2, :cond_8c

    if-eqz p2, :cond_8a

    const/16 v2, 0x3e7

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1, v2}, vtable@111
    nop

    move-result v2

    if-ne v5, v2, :cond_b7

    :goto_4c
    if-eqz v3, :cond_50

    xor-int/lit8 v1, v0, 0x1

    :cond_50
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_84

    const-string/jumbo v2, "EdgePanelUtils"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isAppDisabled: result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, "; isDisable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, "; isFreeze = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_84
    :goto_84
    return v1

    :cond_85
    const/4 v3, 0x4

    if-eq v3, v2, :cond_39

    move v3, v1

    goto :goto_3a

    :cond_8a
    move v2, v1

    goto :goto_42

    :cond_8c
    const-string/jumbo v0, "EdgePanelUtils"

    const-string/jumbo v2, "isAppDisabled: NOT DISABLE_APP_SUPPORT"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_95} :catch_97

    move v0, v1

    goto :goto_4c

    :catch_97
    move-exception v0

    const-string/jumbo v2, "EdgePanelUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isAppDisabled fail: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_84

    :cond_b7
    move v0, v1

    goto :goto_4c
.end method

.method public static isBannerBlockedByEP(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "edge_panel_block_banner"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_10

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static isGamePackage(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 9

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_3f
    .catchall {:try_start_2 .. :try_end_5} :catchall_4b

    move-result-object v2

    if-nez v2, :cond_9

    return v3

    :cond_9
    :try_start_9
    sget-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_55
    .catchall {:try_start_9 .. :try_end_e} :catchall_53

    move-result-object v1

    if-nez v1, :cond_17

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_16
    return v3

    :cond_17
    :try_start_17
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "game_pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p1}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v4

    const-string/jumbo v5, "IsGamePkg"

    const-string/jumbo v6, ""

    invoke-interface {v1, v4, v5, v6, v0}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_57

    const-string/jumbo v4, "is_game"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_38} :catch_55
    .catchall {:try_start_17 .. :try_end_38} :catchall_53

    move-result v0

    :goto_39
    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_3e
    :goto_3e
    return v0

    :catch_3f
    move-exception v0

    move-object v2, v1

    :goto_41
    :try_start_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_53

    if-eqz v1, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_49
    move v0, v3

    goto :goto_3e

    :catchall_4b
    move-exception v0

    move-object v2, v1

    :goto_4d
    if-eqz v1, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_52
    throw v0

    :catchall_53
    move-exception v0

    goto :goto_4d

    :catch_55
    move-exception v0

    goto :goto_41

    :cond_57
    move v0, v3

    goto :goto_39
.end method

.method public static isVideoExtendSupport()Z
    .registers 4

    const-string/jumbo v0, "persist.sys.dpp.feature"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_26

    const-string/jumbo v1, "EdgePanelUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isVideoExtendSupport: result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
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

    :cond_26
    return v0
.end method

.method public static needShowFileStandTile(Landroid/content/Context;)Z
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "com.coloros.colorfilestand"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c
.end method

.method public static needShowScreenRecorderTile(Landroid/content/Context;)Z
    .registers 3

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_WESTERN_EUROPE:Z

    if-nez v1, :cond_1e

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_AUSTRALIA:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_TUNISIA:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_REGION_JAPAN:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const-string/jumbo v1, "com.coloros.screenrecorder"

    invoke-static {p0, v1, v0}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    :cond_1e
    return v0
.end method

.method public static setBlockBannerState(Landroid/content/Context;Z)V
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockFlag(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setBlockBannerStateByEP(Landroid/content/Context;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_block_banner"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static setBlockFlag(Landroid/content/Context;IZ)V
    .registers 9

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_42
    .catchall {:try_start_1 .. :try_end_4} :catchall_4d

    move-result-object v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    :try_start_8
    sget-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_57
    .catchall {:try_start_8 .. :try_end_d} :catchall_55

    move-result-object v1

    if-nez v1, :cond_16

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    :try_start_16
    invoke-static {p0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockFlag(Landroid/content/Context;)I

    move-result v0

    const/16 v3, 0x800

    if-eq v0, v3, :cond_39

    if-eqz p2, :cond_3f

    or-int/2addr v0, p1

    :goto_21
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "game_dnd_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@75
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    const-string/jumbo v4, "set_game_dnd_state"

    const-string/jumbo v5, ""

    invoke-interface {v1, v0, v4, v5, v3}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_39} :catch_57
    .catchall {:try_start_16 .. :try_end_39} :catchall_55

    :cond_39
    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    not-int v3, p1

    and-int/2addr v0, v3

    goto :goto_21

    :catch_42
    move-exception v0

    move-object v2, v1

    :goto_44
    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_55

    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    goto :goto_3e

    :catchall_4d
    move-exception v0

    move-object v2, v1

    :goto_4f
    if-eqz v1, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_54
    throw v0

    :catchall_55
    move-exception v0

    goto :goto_4f

    :catch_57
    move-exception v0

    goto :goto_44
.end method

.method public static setBlockIncallState(Landroid/content/Context;Z)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockFlag(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setGamePanelState(Landroid/content/Context;Z)V
    .registers 8

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_4} :catch_34
    .catchall {:try_start_1 .. :try_end_4} :catchall_3f

    move-result-object v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    :try_start_8
    sget-object v0, Lcom/coloros/edgepanel/EdgePanelUtils;->GAME_AUTHORITY_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_49
    .catchall {:try_start_8 .. :try_end_d} :catchall_47

    move-result-object v1

    if-nez v1, :cond_16

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    :try_start_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "game_dock_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p1}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v3

    const-string/jumbo v4, "set_game_dock_state"

    const-string/jumbo v5, ""

    invoke-interface {v1, v3, v4, v5, v0}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2e} :catch_49
    .catchall {:try_start_16 .. :try_end_2e} :catchall_47

    if-eqz v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_34
    move-exception v0

    move-object v2, v1

    :goto_36
    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_47

    if-eqz v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    goto :goto_33

    :catchall_3f
    move-exception v0

    move-object v2, v1

    :goto_41
    if-eqz v1, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@64
    nop

    :cond_46
    throw v0

    :catchall_47
    move-exception v0

    goto :goto_41

    :catch_49
    move-exception v0

    goto :goto_36
.end method

.method public static tackScreenShot(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "screenshot_source"

    const-string/jumbo v3, "ScreenAssistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@83
    nop

    const-string/jumbo v2, "statusbar_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@62
    nop

    const-string/jumbo v2, "navigationbar_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@62
    nop

    const-string/jumbo v2, "global_action_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@62
    nop

    const-string/jumbo v2, "screenshot_orientation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x4c
    nop

    const/4 v4, 0x2

    if-ne v3, v4, :cond_32

    const/4 v0, 0x1

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@62
    nop

    invoke-static {p0}, Lcom/color/screenshot/ColorLongshotUtils;->getScreenshotManager(Landroid/content/Context;)Lcom/color/screenshot/ColorScreenshotManager;

    move-result-object v0

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    const-string/jumbo v0, "EdgePanelUtils"

    const-string/jumbo v1, "takeScreenshot : SUCCESS"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    const-string/jumbo v0, "EdgePanelUtils"

    const-string/jumbo v1, "takeScreenshot : FAILED"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47
.end method
