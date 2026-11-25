.class public Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;
.super Ljava/lang/Object;


# static fields
.field private static final GESTURE_ACTIVITY_INTENT:Ljava/lang/String; = "oppo.intent.action.NAVIGATION_BAR_SETTINGS"

.field public static final GESTURE_NOTIFFICATION_FLAG:Ljava/lang/String; = "gesture_notification"

.field public static final GESTURE_NOTIFFICATION_ID:I = 0x133c90d

.field private static final GESTURE_SHARED_PREFS_NAME:Ljava/lang/String; = "gesture.notification"

.field private static final SHARED_PREFS_SUFFIX:Ljava/lang/String; = ".prefs"

.field private static final TAG:Ljava/lang/String; = "GestureGuideNotification"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static createNotification(Landroid/content/Context;)Landroid/app/Notification;
    .registers 5

    const v2, 0x7f0b0491

    const/4 v3, 0x1

    new-instance v0, Landroid/app/Notification$Builder;

    sget-object v1, Lcom/android/systemui/util/NotificationChannels;->ALERTS:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    const v1, 0x7f0b0492

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    const v1, 0x7f020054

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "oppo.intent.action.NAVIGATION_BAR_SETTINGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    const/high16 v2, 0x20800000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@139
    nop

    const-string/jumbo v2, "gesture_notification"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    const/4 v2, 0x0

    const/high16 v3, 0x8000000

    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method private static final getCommonSharedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-string/jumbo v0, "gesture.notification.prefs"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getGestureNotification(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->getCommonSharedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v2, "gesture_notification"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_10
    .catchall {:try_start_1 .. :try_end_e} :catchall_2c

    move-result v0

    :cond_f
    :goto_f
    return v0

    :catch_10
    move-exception v1

    :try_start_11
    const-string/jumbo v2, "GestureGuideNotification"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getGestureNotification e: s"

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

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2b
    .catchall {:try_start_11 .. :try_end_2b} :catchall_2c

    goto :goto_f

    :catchall_2c
    move-exception v0

    throw v0
.end method

.method private static getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    const-string/jumbo v0, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0

    :cond_d
    return-object v0
.end method

.method public static postNotify(Landroid/content/Context;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "GestureGuideNotification"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "postNotify --open "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->getGestureNotification(Landroid/content/Context;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->getGestureNotification(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->setGestureNotification(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->getNotificationManager(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->createNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v1

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    const-string/jumbo v2, "GestureGuideNotification"

    const v3, 0x133c90d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@45
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setGestureNotification(Landroid/content/Context;Z)V
    .registers 4

    :try_start_0
    invoke-static {p0}, Lcom/oppo/systemui/nav/NavigationGestureGuideNotification;->getCommonSharedPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "gesture_notification"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_14
    move-exception v0

    throw v0
.end method
