.class public Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "SystemUi_SmallAppUtil"

.field public static final URI_ALL_APP:Ljava/lang/String; = "content://com.nearme.instant.setting/notification"

.field private static final sLockObject:Ljava/lang/Object;

.field private static final sSmallAppMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/systemui/statusbar/utils/SmallApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sLockObject:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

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

.method public static getSmallApp(Landroid/content/Context;Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/SmallApp;
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_8
    sget-object v1, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sLockObject:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    sget-object v2, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/utils/SmallApp;

    :cond_1b
    if-nez v0, :cond_21

    invoke-static {p0, p1}, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->getSmallAppFromProvider(Landroid/content/Context;Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/SmallApp;

    move-result-object v0

    :cond_21
    if-eqz v0, :cond_28

    sget-object v2, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_2a

    :cond_28
    monitor-exit v1

    return-object v0

    :catchall_2a
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getSmallAppFromProvider(Landroid/content/Context;Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/SmallApp;
    .registers 9

    const/4 v6, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "content://com.nearme.instant.setting/notification/"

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

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_51
    .catchall {:try_start_1 .. :try_end_24} :catchall_77

    move-result-object v1

    if-eqz v1, :cond_31

    :try_start_27
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/utils/SmallApp;->createByCursor(Landroid/database/Cursor;)Lcom/oppo/systemui/statusbar/utils/SmallApp;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_30} :catch_81
    .catchall {:try_start_27 .. :try_end_30} :catchall_7f

    move-result-object v6

    :cond_31
    if-eqz v1, :cond_36

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_36
    :goto_36
    const-string/jumbo v0, "SystemUi_SmallAppUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getSmallApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :catch_51
    move-exception v0

    move-object v1, v6

    :goto_53
    :try_start_53
    const-string/jumbo v2, "SystemUi_SmallAppUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getSmallApp-e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_71
    .catchall {:try_start_53 .. :try_end_71} :catchall_7f

    if-eqz v1, :cond_36

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_36

    :catchall_77
    move-exception v0

    move-object v1, v6

    :goto_79
    if-eqz v1, :cond_7e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7e
    throw v0

    :catchall_7f
    move-exception v0

    goto :goto_79

    :catch_81
    move-exception v0

    goto :goto_53
.end method

.method public static initSmallAppInfo(Landroid/content/Context;)V
    .registers 9

    const/4 v6, 0x0

    sget-object v7, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sLockObject:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_86

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "content://com.nearme.instant.setting/notification"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1b} :catch_60
    .catchall {:try_start_9 .. :try_end_1b} :catchall_89

    move-result-object v1

    if-eqz v1, :cond_39

    :try_start_1e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_24
    invoke-static {v1}, Lcom/oppo/systemui/statusbar/utils/SmallApp;->createByCursor(Landroid/database/Cursor;)Lcom/oppo/systemui/statusbar/utils/SmallApp;

    move-result-object v0

    if-eqz v0, :cond_33

    sget-object v2, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_36} :catch_93
    .catchall {:try_start_1e .. :try_end_36} :catchall_91

    move-result v0

    if-nez v0, :cond_24

    :cond_39
    if-eqz v1, :cond_3e

    :try_start_3b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3e
    :goto_3e
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "SystemUi_SmallAppUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initSmallAppInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5e
    .catchall {:try_start_3b .. :try_end_5e} :catchall_86

    :cond_5e
    monitor-exit v7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_60
    move-exception v0

    move-object v1, v6

    :goto_62
    :try_start_62
    const-string/jumbo v2, "SystemUi_SmallAppUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initSmallAppInfo-e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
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

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_80
    .catchall {:try_start_62 .. :try_end_80} :catchall_91

    if-eqz v1, :cond_3e

    :try_start_82
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_3e

    :catchall_86
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_89
    move-exception v0

    move-object v1, v6

    :goto_8b
    if-eqz v1, :cond_90

    :try_start_8d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_90
    throw v0
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_86

    :catchall_91
    move-exception v0

    goto :goto_8b

    :catch_93
    move-exception v0

    goto :goto_62
.end method

.method public static updateSmallAppInfo()V
    .registers 2

    sget-object v1, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sLockObject:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->sSmallAppMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
.end method
