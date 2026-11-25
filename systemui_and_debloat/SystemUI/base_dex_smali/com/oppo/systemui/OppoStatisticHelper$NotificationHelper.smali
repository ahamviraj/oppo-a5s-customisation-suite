.class public Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/OppoStatisticHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationHelper"
.end annotation


# static fields
.field private static final DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field private static final EVENT_APP_STOPPED:Ljava/lang/String; = "app_stopped"

.field private static final EVENT_BANNER_CLICKED:Ljava/lang/String; = "banner_clicked"

.field private static final EVENT_CANCELED_BY_APP:Ljava/lang/String; = "canceled_by_app"

.field private static final EVENT_CLEAR_ALL:Ljava/lang/String; = "clear_all"

.field private static final EVENT_CLICK:Ljava/lang/String; = "click"

.field private static final EVENT_DELETE_GROUP:Ljava/lang/String; = "delete_group"

.field private static final EVENT_DELETE_SINGLE:Ljava/lang/String; = "delete_single"

.field private static final EVENT_ID_NOTIFICATION_ARRIVED:Ljava/lang/String; = "notification_arrived"

.field private static final EVENT_ID_NOTIFICATION_FLOW:Ljava/lang/String; = "notification_flow"

.field private static final EVENT_OTHERS:Ljava/lang/String; = "others"

.field private static final EVENT_SNOOZED:Ljava/lang/String; = "snoozed"

.field private static final EXTRA_KEY_PUSH:Ljava/lang/String; = "PushGlobalId"

.field private static final KEY_CHANNEL_ID:Ljava/lang/String; = "channel_id"

.field private static final KEY_DISPLAY_LOCATION:Ljava/lang/String; = "display_location"

.field private static final KEY_DURATION:Ljava/lang/String; = "duration"

.field private static final KEY_EVENT:Ljava/lang/String; = "event"

.field private static final KEY_EVENT_LOCATION:Ljava/lang/String; = "event_location"

.field private static final KEY_EVENT_SCREEN_ORIENTATION:Ljava/lang/String; = "event_screen_orientation"

.field private static final KEY_EVENT_TIME:Ljava/lang/String; = "event_time"

.field private static final KEY_GROUPED:Ljava/lang/String; = "grouped"

.field private static final KEY_NOTIFICATION_ID:Ljava/lang/String; = "notification_id"

.field private static final KEY_OPPO_PUSH_ID:Ljava/lang/String; = "push_id"

.field private static final KEY_PACKAGE:Ljava/lang/String; = "pkg"

.field private static final KEY_POST_SCREEN_ORIENTATION:Ljava/lang/String; = "post_screen_orientation"

.field private static final KEY_POST_TIME:Ljava/lang/String; = "post_time"

.field private static final KEY_RESIDENT_NOTIFICATION:Ljava/lang/String; = "resident_notification"

.field private static final KEY_UPDATE_TIMES:Ljava/lang/String; = "update_times"

.field private static final LOCATION_BANNER:Ljava/lang/String; = "banner"

.field private static final LOCATION_KEYGUARD:Ljava/lang/String; = "keyguard"

.field private static final LOCATION_NOTIFICATION_BAR:Ljava/lang/String; = "notification_bar"

.field private static final LOG_TAG:Ljava/lang/String; = "20082"

.field private static final MS_A_SECOND:I = 0x3e8

.field private static final SCREEN_ORIENTATION_LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final SCREEN_ORIENTATION_PORTRAIT:Ljava/lang/String; = "portrait"

.field private static final VALUE_PUSH_NOT_PUSH:Ljava/lang/String; = null

.field private static final VALUE_PUSH_NO_ID:Ljava/lang/String; = "no_id"

.field private static sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNotifications:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addEventParam(Ljava/util/Map;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "event"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addParamsAfterEvent(Ljava/util/Map;JZLjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "grouped"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "event_location"

    invoke-interface {p1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "event_screen_orientation"

    invoke-direct {p0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getScreenOrientation()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "event_time"

    invoke-direct {p0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getEventTime()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "duration"

    invoke-direct {p0, p2, p3}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->evaluateDuration(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private convertSbState2Location(I)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const-string/jumbo v0, "keyguard"

    return-object v0

    :cond_7
    const-string/jumbo v0, "notification_bar"

    return-object v0
.end method

.method private createParams(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "channel_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "post_screen_orientation"

    invoke-direct {p0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getScreenOrientation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "notification_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "push_id"

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getPushId(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "resident_notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    :goto_4c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "post_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->formatDate(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "update_times"

    const-string/jumbo v2, "0"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "display_location"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_71
    const/4 v0, 0x1

    goto :goto_4c
.end method

.method private createPostParams(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "channel_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "post_screen_orientation"

    invoke-direct {p0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getScreenOrientation()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "notification_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "push_id"

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getPushId(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "resident_notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_68

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    :goto_4c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "post_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->formatDate(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "display_location"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_68
    const/4 v0, 0x1

    goto :goto_4c
.end method

.method private decideEventParams(I)Ljava/lang/String;
    .registers 3

    packed-switch p1, :pswitch_data_24

    :pswitch_3
    const-string/jumbo v0, "others"

    :goto_6
    return-object v0

    :pswitch_7
    const-string/jumbo v0, "canceled_by_app"

    goto :goto_6

    :pswitch_b
    const-string/jumbo v0, "click"

    goto :goto_6

    :pswitch_f
    const-string/jumbo v0, "delete_group"

    goto :goto_6

    :pswitch_13
    const-string/jumbo v0, "delete_single"

    goto :goto_6

    :pswitch_17
    const-string/jumbo v0, "clear_all"

    goto :goto_6

    :pswitch_1b
    const-string/jumbo v0, "snoozed"

    goto :goto_6

    :pswitch_1f
    const-string/jumbo v0, "app_stopped"

    goto :goto_6

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_b
        :pswitch_13
        :pswitch_17
        :pswitch_3
        :pswitch_3
        :pswitch_1f
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_f
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1b
    .end packed-switch
.end method

.method private evaluateDuration(J)Ljava/lang/String;
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, "s"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private formatDate(J)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public static get(Landroid/content/Context;)Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;
    .registers 3

    sget-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    if-nez v0, :cond_13

    const-class v1, Lcom/oppo/systemui/OppoStatisticHelper;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    if-nez v0, :cond_12

    new-instance v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :cond_12
    monitor-exit v1

    :cond_13
    sget-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->sInstance:Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private getEventTime()Ljava/lang/String;
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private getPushId(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->VALUE_PUSH_NOT_PUSH:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const-string/jumbo v2, "appPackage"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    const-string/jumbo v1, "PushGlobalId"

    const-string/jumbo v2, "no_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v0

    :cond_2b
    return-object v0
.end method

.method private getScreenOrientation()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    packed-switch v0, :pswitch_data_1c

    const-string/jumbo v0, "portrait"

    :goto_12
    return-object v0

    :pswitch_13
    const-string/jumbo v0, "landscape"

    goto :goto_12

    :pswitch_17
    const-string/jumbo v0, "portrait"

    goto :goto_12

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_17
        :pswitch_13
    .end packed-switch
.end method

.method private log(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "OppoStatisticHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--statistics--"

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
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private postNotification(Landroid/service/notification/StatusBarNotification;I)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notification post:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->convertSbState2Location(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->createParams(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->putNotificationData(Landroid/service/notification/StatusBarNotification;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private putNotificationData(Landroid/service/notification/StatusBarNotification;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeNotification(Landroid/service/notification/StatusBarNotification;IIZ)V
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove::reason "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-direct {p0, p2}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->decideEventParams(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->addEventParam(Ljava/util/Map;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-wide v2

    invoke-direct {p0, p3}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->convertSbState2Location(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->addParamsAfterEvent(Ljava/util/Map;JZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report:notification flow->"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, "20082"

    const-string/jumbo v3, "notification_flow"

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->removeNotificationData(Landroid/service/notification/StatusBarNotification;)V

    invoke-static {}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->getInstance()Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p2, p3}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeClick(Landroid/content/Context;II)V

    :cond_78
    :goto_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    const-string/jumbo v0, "notification to be removed does not exist"

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    goto :goto_78
.end method

.method private removeNotificationData(Landroid/service/notification/StatusBarNotification;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reportPost(Landroid/service/notification/StatusBarNotification;I)V
    .registers 7

    invoke-direct {p0, p2}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->convertSbState2Location(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->createPostParams(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "20082"

    const-string/jumbo v3, "notification_arrived"

    invoke-static {v1, v2, v3, v0}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "post:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateNotification(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notification update:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_67

    const-string/jumbo v0, "update_times"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_2a
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "update_times"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3a} :catch_3b

    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3b
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update notification failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "->"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    goto :goto_3a

    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notification has not posted,or removed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    goto :goto_3a
.end method


# virtual methods
.method public onBannerClicked(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/policy/HeadsUpManager;Lcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 10

    if-eqz p1, :cond_4c

    if-eqz p2, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "banner"

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->createParams(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "banner_clicked"

    invoke-direct {p0, v1, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->addEventParam(Ljava/util/Map;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@15
    nop

    move-result v4

    const-string/jumbo v5, "banner"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->addParamsAfterEvent(Ljava/util/Map;JZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report:banner click->"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, "20082"

    const-string/jumbo v3, "notification_flow"

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/statistics/NearMeStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;I)V
    .registers 4

    if-eqz p1, :cond_e

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->postNotification(Landroid/service/notification/StatusBarNotification;I)V

    :goto_b
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->reportPost(Landroid/service/notification/StatusBarNotification;I)V

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->updateNotification(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_b
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;IILcom/android/systemui/statusbar/phone/NotificationGroupManager;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notification removed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationKey(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->log(Ljava/lang/String;)V

    if-eqz p1, :cond_27

    const/4 v0, 0x0

    if-eqz p4, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p1}, vtable@15
    nop

    move-result v0

    :cond_24
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->removeNotification(Landroid/service/notification/StatusBarNotification;IIZ)V

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateHeadsUs(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .registers 6

    if-eqz p1, :cond_21

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    if-eqz p2, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_21

    invoke-direct {p0, p1}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->getNotificationData(Landroid/service/notification/StatusBarNotification;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "display_location"

    const-string/jumbo v2, "banner"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
