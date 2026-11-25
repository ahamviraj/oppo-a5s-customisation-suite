.class public Lcom/oppo/systemui/backuprestore/plugin/SystemUiBackupPlugin;
.super Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;


# static fields
.field private static final TAG:Ljava/lang/String; = "SystemUiBackupPlugin"

.field private static final TYPE_FILE_INFO:I = 0x1faf


# instance fields
.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mIsCancel:Z

.field private mIsPause:Z

.field private mMaxCount:I

.field private mMyFileArray:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mMyFileCount:I

.field private mPauseLock:Ljava/lang/Object;

.field private mSystemUiXmlComposer:Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initData()V
    .registers 14

    const/4 v12, 0x1

    const/4 v11, -0x1

    const/4 v10, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-gez v0, :cond_1cb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "sysui_qs_tiles"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "hide_navigationbar_enable"

    invoke-static {v1, v2, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "settings_navigation_bar_combination"

    invoke-static {v2, v3, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "shortcuts_center_gesture_direction"

    invoke-static {v3, v4, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string/jumbo v5, "settings_gesture_keys_mode"

    invoke-static {v4, v5, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@59
    nop

    move-result-object v5

    const-string/jumbo v6, "nav_bar_hide_enable"

    invoke-static {v5, v6, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@59
    nop

    move-result-object v6

    const-string/jumbo v7, "gesture_mistouch_prevention_enable"

    invoke-static {v6, v7, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@59
    nop

    move-result-object v7

    const-string/jumbo v8, "hide_gesture_bar_enable"

    invoke-static {v7, v8, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1cc

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x14
    nop

    const-string/jumbo v9, "sysui_qs_tiles"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v0}, vtable@18
    nop

    :goto_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v8, "navigate_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "navigate_hide_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "navigate_botton_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "navigate_gesture_combination"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "navigate_gesture_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "mistouch_prevetion_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "hide_gesture_bar_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@18
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_11e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "curved_screen_gesture_switch_state"

    invoke-static {v0, v1, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "curved_screen_gesture_switch_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "curved_screen_gesture_split_state"

    invoke-static {v0, v1, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "curved_screen_gesture_split_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    :cond_11e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_154

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_toggle"

    invoke-static {v0, v1, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "edge_panel_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_land_only_toggle"

    invoke-static {v0, v1, v11}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "edge_panel_land_only_toggle"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    :cond_154
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-nez v0, :cond_1bf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_assistant_enable"

    invoke-static {v0, v1, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "envelope_assistant_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_notice_sound_enable"

    invoke-static {v0, v1, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "envelope_notice_sound_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_auto_open"

    invoke-static {v0, v1, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "envelope_auto_open"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "envelope_pre_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v10}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "envelope_count_key"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    const-string/jumbo v2, "envelope_count"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    :cond_1bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    :cond_1cb
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1cc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v8, "sysui_qs_tiles"

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    invoke-static {v9}, Lcom/android/systemui/qs/QSTileHost;->getDefaultList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@18
    nop

    goto/16 :goto_ac
.end method

.method private writeToFile(Ljava/lang/String;[B)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "SystemUiBackupPlugin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeToFile"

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    :try_start_1e
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    array-length v1, p2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_2e} :catch_2f

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2f
    move-exception v0

    const-string/jumbo v1, "SystemUiBackupPlugin"

    const-string/jumbo v2, "Error:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2e
.end method


# virtual methods
.method public onBackup(Landroid/os/Bundle;)V
    .registers 8

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUiBackupPlugin"

    const-string/jumbo v1, "onBackup"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-lez v0, :cond_ee

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_ee

    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_a8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ge v0, v1, :cond_a8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :goto_22
    :try_start_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_a5

    if-eqz v0, :cond_37

    :try_start_26
    const-string/jumbo v0, "SystemUiBackupPlugin"

    const-string/jumbo v2, "on pause wait lock here"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@8
    nop
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_34} :catch_35
    .catchall {:try_start_26 .. :try_end_34} :catchall_a5

    goto :goto_22

    :catch_35
    move-exception v0

    goto :goto_22

    :cond_37
    monitor-exit v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_83

    const-string/jumbo v3, "SystemUiBackupPlugin"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "key:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "  value:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;->updateProgress(Landroid/os/Bundle;)V

    goto :goto_42

    :catchall_a5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-lez v1, :cond_ee

    if-eqz v0, :cond_ee

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;->FOLDER:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "Systemui.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiBackupPlugin;->writeToFile(Ljava/lang/String;[B)V

    :cond_ee
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    const-string/jumbo v0, "SystemUiBackupPlugin"

    const-string/jumbo v2, "onCancel mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_19

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    const-string/jumbo v0, "SystemUiBackupPlugin"

    const-string/jumbo v2, "onContinue mLock.notifyAll()"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_16

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-super {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/BackupPlugin;->onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_36

    const/4 v0, 0x3

    :goto_a
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "SystemUiBackupPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onDestroy ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    return-object v1

    :cond_36
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUiBackupPlugin"

    const-string/jumbo v1, "onPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    invoke-direct {p0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiBackupPlugin;->initData()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-lez v0, :cond_95

    new-instance v0, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;

    invoke-direct {v0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;->FOLDER:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_5f

    const-string/jumbo v1, "SystemUiBackupPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getBackupRootPath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5f
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    :cond_6d
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, "Systemui.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_95

    :try_start_92
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_92 .. :try_end_95} :catch_be

    :cond_95
    :goto_95
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_bd

    const-string/jumbo v1, "SystemUiBackupPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPrepare end="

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bd
    return-object v0

    :catch_be
    move-exception v0

    const-string/jumbo v2, "SystemUiBackupPlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string/jumbo v0, "SystemUiBackupPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPrepare():create file failed path ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_95
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    invoke-direct {p0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiBackupPlugin;->initData()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    const/16 v2, 0x1faf

    invoke-static {v2, v1}, Lcom/coloros/backup/sdk/v2/compat/DataSizeUtils;->estimateSize(II)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putPreviewDataSize(Landroid/os/Bundle;J)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_36

    const-string/jumbo v1, "SystemUiBackupPlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPreview end ="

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    return-object v0
.end method
