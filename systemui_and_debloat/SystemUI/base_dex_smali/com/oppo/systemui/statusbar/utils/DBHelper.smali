.class public Lcom/oppo/systemui/statusbar/utils/DBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/utils/DBHelper$1;,
        Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;
    }
.end annotation


# static fields
.field public static final BANNER_DEFAULT:Ljava/lang/String; = "banner_default"

.field public static final BANNER_USER:Ljava/lang/String; = "banner_user"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final IS_OFF:I = 0x0

.field public static final IS_ON:I = 0x1

.field public static final LOAD_NOTIFICATION_DATA:I = 0x1

.field public static final LOCKSCREEN_DEFAULT:Ljava/lang/String; = "lockscreen_default"

.field public static final LOCKSCREEN_USER:Ljava/lang/String; = "lockscreen_user"

.field public static final NOTIFICATION_DEFAULT:Ljava/lang/String; = "notification_default"

.field public static final NOTIFICATION_USER:Ljava/lang/String; = "notification_user"

.field public static final OTHER_DEFAULT:Ljava/lang/String; = "other_default"

.field public static final OTHER_USER:Ljava/lang/String; = "other_user"

.field public static final PKG:Ljava/lang/String; = "pkg"

.field public static final PROVIDER_NAME:Ljava/lang/String; = "com.oppo.notification_center"

.field public static final STATE_ALL:I = 0x1

.field public static final STATE_CLOSE:I = 0x4

.field public static final STATE_NO_RECORD:I = 0x0

.field public static final STATE_ONLY_NOTIFICATION:I = 0x3

.field public static final STATE_OTHER_NOTIFICATION:I = 0x2

.field public static final STATUS_DEFAULT:Ljava/lang/String; = "status_default"

.field public static final STATUS_USER:Ljava/lang/String; = "status_user"

.field public static final TAG:Ljava/lang/String; = "Helper"

.field public static final TIME_DELAY_UPDATE:J = 0x1f4L

.field public static final mDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;",
            ">;"
        }
    .end annotation
.end field

.field public static final mHandler:Landroid/os/Handler;

.field public static final mHandlerThread:Landroid/os/HandlerThread;

.field private static sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "content://com.oppo.notification_center/powers"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "load_notification_center_data"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->sContext:Landroid/content/Context;

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandlerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/utils/DBHelper$1;

    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandlerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/systemui/statusbar/utils/DBHelper$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandler:Landroid/os/Handler;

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

.method public static find(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContentValues;
    .registers 12

    const/4 v6, 0x0

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v3, "pkg = ?"

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1a} :catch_d9
    .catchall {:try_start_6 .. :try_end_1a} :catchall_fb

    move-result-object v0

    if-nez v0, :cond_23

    if-eqz v0, :cond_22

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_22
    return-object v6

    :cond_23
    :try_start_23
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_45

    const-string/jumbo v1, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "find cursor.getCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_d3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string/jumbo v1, "notification_default"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string/jumbo v2, "notification_user"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const-string/jumbo v3, "status_default"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string/jumbo v4, "status_user"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const-string/jumbo v5, "other_default"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string/jumbo v8, "other_user"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const-string/jumbo v9, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9, p1}, vtable@34
    nop

    const-string/jumbo v9, "notification_default"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9, v1}, vtable@31
    nop

    const-string/jumbo v1, "status_default"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v3}, vtable@31
    nop

    const-string/jumbo v1, "other_default"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v3}, vtable@31
    nop

    const-string/jumbo v1, "notification_user"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v2}, vtable@31
    nop

    const-string/jumbo v1, "status_user"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v2}, vtable@31
    nop

    const-string/jumbo v1, "other_user"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v2}, vtable@31
    nop
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_d2} :catch_106
    .catchall {:try_start_23 .. :try_end_d2} :catchall_102

    move-object v6, v7

    :cond_d3
    if-eqz v0, :cond_d8

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_d8
    :goto_d8
    return-object v6

    :catch_d9
    move-exception v0

    move-object v0, v6

    :goto_db
    :try_start_db
    const-string/jumbo v1, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "helper find failed  pkg = "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f5
    .catchall {:try_start_db .. :try_end_f5} :catchall_102

    if-eqz v0, :cond_d8

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_d8

    :catchall_fb
    move-exception v0

    :goto_fc
    if-eqz v6, :cond_101

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_101
    throw v0

    :catchall_102
    move-exception v1

    move-object v6, v0

    move-object v0, v1

    goto :goto_fc

    :catch_106
    move-exception v1

    goto :goto_db
.end method

.method public static findBannerState(Ljava/lang/String;I)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findDataByPkg(Ljava/lang/String;I)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_24

    const-string/jumbo v1, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findBannerState--data:"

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    if-nez v0, :cond_27

    return v4

    :cond_27
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v0, v5, :cond_39

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "Helper"

    const-string/jumbo v1, "banner is allowed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_38
    return v5

    :cond_39
    return v4
.end method

.method public static findDataByPkg(Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_7
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findDataByPkg pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ",contains:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;
    :try_end_3e
    .catchall {:try_start_7 .. :try_end_3e} :catchall_40

    monitor-exit v1

    return-object v0

    :catchall_40
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static findDataByPkg(Ljava/lang/String;I)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    monitor-enter v1

    :try_start_7
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_36

    const-string/jumbo v0, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findDataByPkg pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ",contains:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_36
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, p1}, vtable@19
    nop

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;
    :try_end_46
    .catchall {:try_start_7 .. :try_end_46} :catchall_48

    monitor-exit v1

    return-object v0

    :catchall_48
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static findLockScreenState(Ljava/lang/String;I)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findDataByPkg(Ljava/lang/String;I)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_24

    const-string/jumbo v1, "Helper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findLockScreenState--data:"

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    if-nez v0, :cond_27

    return v4

    :cond_27
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    if-ne v0, v5, :cond_2c

    return v5

    :cond_2c
    return v4
.end method

.method public static findPower(Ljava/lang/String;)I
    .registers 9

    const/4 v7, 0x3

    const/4 v6, 0x1

    invoke-static {p0}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findDataByPkg(Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;

    move-result-object v0

    if-nez v0, :cond_30

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "Helper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "findPower data is null pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->sContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oppo/utils/Util;->isSystemApk(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2f

    return v6

    :cond_2f
    return v7

    :cond_30
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x30
    nop

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_6a

    const-string/jumbo v3, "Helper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "findPower  data.pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, "  notificationUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v4, "  statusUser = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    if-ne v1, v6, :cond_70

    if-ne v2, v6, :cond_6f

    return v6

    :cond_6f
    return v7

    :cond_70
    const/4 v0, 0x4

    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 5

    sput-object p0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->sContext:Landroid/content/Context;

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static loadAllNotificationData()V
    .registers 8

    const/4 v6, 0x0

    :try_start_1
    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_108
    .catchall {:try_start_1 .. :try_end_10} :catchall_100

    move-result-object v1

    if-eqz v1, :cond_f7

    :cond_13
    :goto_13
    :try_start_13
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    const-string/jumbo v0, "pkg"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findDataByPkg(Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;

    move-result-object v0

    if-nez v0, :cond_38

    new-instance v0, Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;

    invoke-direct {v0}, Lcom/oppo/systemui/statusbar/utils/DBHelper$NotificationCenterData;-><init>()V

    sget-object v3, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    monitor-enter v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_32} :catch_dc
    .catchall {:try_start_13 .. :try_end_32} :catchall_f0

    :try_start_32
    sget-object v4, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mDataMap:Ljava/util/Map;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_37
    .catchall {:try_start_32 .. :try_end_37} :catchall_ed

    :try_start_37
    monitor-exit v3

    :cond_38
    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    const-string/jumbo v2, "notification_default"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x1c
    nop

    const-string/jumbo v2, "notification_user"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x20
    nop

    const-string/jumbo v2, "status_default"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c
    nop

    const-string/jumbo v2, "status_user"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x30
    nop

    const-string/jumbo v2, "other_default"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    const-string/jumbo v2, "other_user"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    const-string/jumbo v2, "lockscreen_default"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    const-string/jumbo v2, "lockscreen_user"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x18
    nop

    const-string/jumbo v2, "banner_default"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    const-string/jumbo v2, "banner_user"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_13

    const-string/jumbo v2, "Helper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadAllNotificationData  data = "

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
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_da} :catch_dc
    .catchall {:try_start_37 .. :try_end_da} :catchall_f0

    goto/16 :goto_13

    :catch_dc
    move-exception v0

    move-object v0, v1

    :goto_de
    :try_start_de
    const-string/jumbo v1, "Helper"

    const-string/jumbo v2, "helper loadAllNotificationData failed"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e7
    .catchall {:try_start_de .. :try_end_e7} :catchall_103

    if-eqz v0, :cond_ec

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_ec
    :goto_ec
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_ed
    move-exception v0

    :try_start_ee
    monitor-exit v3

    throw v0
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f0} :catch_dc
    .catchall {:try_start_ee .. :try_end_f0} :catchall_f0

    :catchall_f0
    move-exception v0

    :goto_f1
    if-eqz v1, :cond_f6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f6
    throw v0

    :cond_f7
    :try_start_f7
    invoke-static {}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->updateNotificationCenterData()V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fa} :catch_dc
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_f0

    :cond_fa
    if-eqz v1, :cond_ec

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_ec

    :catchall_100
    move-exception v0

    move-object v1, v6

    goto :goto_f1

    :catchall_103
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_f1

    :catch_108
    move-exception v0

    move-object v0, v6

    goto :goto_de
.end method

.method public static updateNotificationCenterData()V
    .registers 4

    const/4 v1, 0x1

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    sget-object v0, Lcom/oppo/systemui/statusbar/utils/DBHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
