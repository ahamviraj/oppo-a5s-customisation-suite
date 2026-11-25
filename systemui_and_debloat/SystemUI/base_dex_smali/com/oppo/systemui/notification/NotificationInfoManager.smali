.class public Lcom/oppo/systemui/notification/NotificationInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/notification/NotificationInfoManager$1;,
        Lcom/oppo/systemui/notification/NotificationInfoManager$PanelEnableCallback;
    }
.end annotation


# static fields
.field private static final KEYGUARD_NOTICE_WAKELOCK_STATE:Ljava/lang/String; = "keyguard_notice_wakelock_state"

.field private static final MULTI_APP_SPLITER:Ljava/lang/String; = "&999"

.field private static final PANEL_ENABLED_ACTION:Ljava/lang/String; = "oppo.intent.action.SUI_PANEL_ENABLE"

.field private static final PERMISSION_OPPO_COMPONENT_SAFE:Ljava/lang/String; = "oppo.permission.OPPO_COMPONENT_SAFE"

.field private static final SMART_DRIVE_CHANNEL:Ljava/lang/String; = "smart_drive_channel"

.field private static final SMART_DRIVE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.smartdrive"

.field private static final TAG:Ljava/lang/String; = "NotificationInfoManager"

.field private static final URI_ENABLE_STATUSBAR:Landroid/net/Uri;

.field private static final mNotificationManager:Lcom/oppo/systemui/notification/NotificationInfoManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDisablePullStatusbar:Z

.field private mHandler:Landroid/os/Handler;

.field private mHasRegisteredSensor:Z

.field private mHeadsUpPolicy:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;

.field private mINM:Landroid/app/INotificationManager;

.field private mInMagazineGallery:Z

.field private mLastGoKeyguard:J

.field private mLastKeyguardShowing:Z

.field private final mLock:Ljava/lang/Object;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPanelEnableCallback:Lcom/oppo/systemui/notification/NotificationInfoManager$PanelEnableCallback;

.field private mSensorListener:Landroid/hardware/SensorEventListener;

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method static synthetic -wrap0(Lcom/oppo/systemui/notification/NotificationInfoManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/systemui/notification/NotificationInfoManager;->unregisterSensor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/oppo/systemui/notification/NotificationInfoManager;

    invoke-direct {v0}, Lcom/oppo/systemui/notification/NotificationInfoManager;-><init>()V

    sput-object v0, Lcom/oppo/systemui/notification/NotificationInfoManager;->mNotificationManager:Lcom/oppo/systemui/notification/NotificationInfoManager;

    const-string/jumbo v0, "oppo_status_bar_enable_when_lock"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/notification/NotificationInfoManager;->URI_ENABLE_STATUSBAR:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x39
    nop

    const-wide v0, 0x7fffffffffffffffL

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x38
    nop

    new-instance v0, Lcom/oppo/systemui/notification/NotificationInfoManager$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/NotificationInfoManager$1;-><init>(Lcom/oppo/systemui/notification/NotificationInfoManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    return-void
.end method

.method private displayAod()Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v2, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_AOD_SUPPORT:Z

    if-eqz v2, :cond_35

    if-eqz v0, :cond_35

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_37

    move-result v0

    :goto_16
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_34

    const-string/jumbo v1, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--isDisplayAod  = "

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

    :cond_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_16

    :catch_37
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    goto :goto_16
.end method

.method public static getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;
    .registers 1

    sget-object v0, Lcom/oppo/systemui/notification/NotificationInfoManager;->mNotificationManager:Lcom/oppo/systemui/notification/NotificationInfoManager;

    return-object v0
.end method

.method public static isNoticeWakeUpSwitchTurnedOn(Landroid/content/Context;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "keyguard_notice_wakelock_state"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v3, :cond_2b

    const-string/jumbo v3, "NotificationInfoManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Notification--isNoticeWakeUpSwitchTurnedOn value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-ne v2, v0, :cond_2e

    :goto_2d
    return v0

    :cond_2e
    move v0, v1

    goto :goto_2d
.end method

.method private isPreChannelsNotification(Landroid/service/notification/StatusBarNotification;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "miscellaneous"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    const/4 v0, 0x0

    return v0
.end method

.method private registerSensor()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4}, vtable@37
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1c

    :cond_1a
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private unregisterSensor()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    :cond_11
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method synthetic -com_oppo_systemui_notification_NotificationInfoManager-mthref-0()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAppName(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {p2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3, v2}, vtable@122
    nop
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_b} :catch_1d

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    :goto_1c
    return-object v0

    :catch_1d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_c

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_30
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getDisablePullStatusbar()Z
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_44

    const-string/jumbo v0, "NotificationInfoManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--getDisablePullStatusbar:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mStatusBar.isKeyguardSecure():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@144
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",hasKeygrardView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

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

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@144
    nop

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_61
    return v0

    :cond_62
    const/4 v0, 0x0

    goto :goto_61
.end method

.method public getHeadsUpPolicy()Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getImportance(Landroid/service/notification/StatusBarNotification;I)I
    .registers 11

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_c8

    invoke-direct {p0, p1}, Lcom/oppo/systemui/notification/NotificationInfoManager;->isPreChannelsNotification(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_c8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x68
    nop

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x5c
    nop

    if-eqz v0, :cond_9b

    :cond_1c
    move v0, v1

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xb4
    nop

    if-lt v3, v1, :cond_b5

    move v3, v1

    :goto_26
    const-string/jumbo v6, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xb4
    nop

    if-ltz v6, :cond_b8

    move v6, v1

    :goto_44
    if-eqz v0, :cond_48

    if-nez v3, :cond_4a

    :cond_48
    if-eqz v6, :cond_bc

    :cond_4a
    move p2, v5

    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x2c
    nop

    if-eqz v4, :cond_110

    :goto_53
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_9a

    const-string/jumbo v4, "NotificationInfoManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Notification--getImportance oriImportance = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ",isNoisy:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v6, ",isHigh:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v3, ",fullIntent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    if-eqz v3, :cond_c6

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    :goto_9a
    return v5

    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8c
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8c
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b2

    move v0, v1

    goto/16 :goto_1d

    :cond_b2
    move v0, v2

    goto/16 :goto_1d

    :cond_b5
    move v3, v2

    goto/16 :goto_26

    :cond_b8
    move v6, v2

    goto :goto_44

    :cond_ba
    move v6, v2

    goto :goto_44

    :cond_bc
    if-nez v3, :cond_4b

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_4b

    if-le p2, v4, :cond_4b

    move p2, v4

    goto :goto_4b

    :cond_c6
    move v1, v2

    goto :goto_8f

    :cond_c8
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10e

    const-string/jumbo v0, "NotificationInfoManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--getImportance oriImportance = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",vibrate:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x68
    nop

    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",sound:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v5, p2

    goto :goto_9a

    :cond_10e
    move v5, p2

    goto :goto_9a

    :cond_110
    move v5, p2

    goto/16 :goto_53
.end method

.method public getInMagazineGallery()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method public getLastGoKeyguard()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public getLastKeyguardShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    return v0
.end method

.method public getMultiAppPkg(Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "&999"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    :cond_1a
    return-object p1
.end method

.method public getPanelEnableCallback()Lcom/oppo/systemui/notification/NotificationInfoManager$PanelEnableCallback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getSmartDriverBannerBlocked(Ljava/lang/String;)Z
    .registers 8

    const/4 v1, 0x0

    const-string/jumbo v0, "com.coloros.smartdrive"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    :try_start_b
    const-class v0, Landroid/app/INotificationManager;

    const-string/jumbo v2, "isSuppressedByDriveMode"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSmartDriverBannerBlocked--isSuppressedByDriveMode--blocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_51} :catch_52

    :cond_51
    :goto_51
    return v1

    :catch_52
    move-exception v0

    const-string/jumbo v2, "NotificationInfoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--getSmartDriverBannerBlocked--"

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

    goto :goto_51
.end method

.method public inMagazineGallery()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public init(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/os/Handler;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    const-string/jumbo v0, "sensor"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Landroid/app/NotificationManager;->getService()Landroid/app/INotificationManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initPanelEnableCallback(Z)V
    .registers 4

    if-eqz p1, :cond_f

    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--initPanelEnableCallback: already enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--initPanelEnableCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/oppo/systemui/notification/-$Lambda$8vFsNt7P4dPQTFWNWLWYwpu7ovM;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/notification/-$Lambda$8vFsNt7P4dPQTFWNWLWYwpu7ovM;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_e
.end method

.method public initPolicy(Lcom/android/systemui/statusbar/policy/HeadsUpManager;Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;)V
    .registers 6

    sget-object v0, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-direct {v0, v1, v2, p1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/usb/AdbHelper;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/otg/OtgHelper;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isMultiAppUid(Ljava/lang/String;I)Z
    .registers 6

    const/4 v0, 0x0

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    const/16 v2, 0x3e7

    if-ne v2, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    return v0
.end method

.method public isSmartDriveChannelNotification(Lcom/android/systemui/statusbar/NotificationData$Entry;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    if-eqz v1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    if-eqz v1, :cond_39

    const-string/jumbo v1, "com.coloros.smartdrive"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_39

    const-string/jumbo v1, "smart_drive_channel"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_39
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v1, :cond_64

    const-string/jumbo v1, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--isSmartDriveChannelNotification:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",notification:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_64
    return v0
.end method

.method public listenNotificationCenterChange(Landroid/os/Handler;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/utils/DBHelper;->CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Lcom/oppo/systemui/notification/NotificationInfoManager$2;

    invoke-direct {v2, p0, p1}, Lcom/oppo/systemui/notification/NotificationInfoManager$2;-><init>(Lcom/oppo/systemui/notification/NotificationInfoManager;Landroid/os/Handler;)V

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_3c

    :goto_11
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "content://com.nearme.instant.setting/notification"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/oppo/systemui/notification/NotificationInfoManager$3;

    invoke-direct {v2, p0, p1}, Lcom/oppo/systemui/notification/NotificationInfoManager$3;-><init>(Lcom/oppo/systemui/notification/NotificationInfoManager;Landroid/os/Handler;)V

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_27} :catch_5c

    :goto_27
    :try_start_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/notification/NotificationInfoManager;->URI_ENABLE_STATUSBAR:Landroid/net/Uri;

    new-instance v2, Lcom/oppo/systemui/notification/NotificationInfoManager$4;

    invoke-direct {v2, p0, p1}, Lcom/oppo/systemui/notification/NotificationInfoManager$4;-><init>(Lcom/oppo/systemui/notification/NotificationInfoManager;Landroid/os/Handler;)V

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3b} :catch_7c

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3c
    move-exception v0

    const-string/jumbo v1, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--listenNotificationCenterChange--notification--e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :catch_5c
    move-exception v0

    const-string/jumbo v1, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--listenNotificationCenterChange--smallApp--e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :catch_7c
    move-exception v0

    const-string/jumbo v1, "NotificationInfoManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Notification--listenNotificationCenterChange--enable status bar--e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3b
.end method

.method public pokeWakeLock(Landroid/service/notification/StatusBarNotification;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result-object v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/NotificationInfoManager;->isNoticeWakeUpSwitchTurnedOn(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@70
    nop

    move-result v1

    if-nez v1, :cond_8f

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_8f

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@295
    nop

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x34e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_70

    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--pokeWakeLock pass"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_70
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_UNDER_SCREEN_PROXIMITY:Z

    if-eqz v0, :cond_8b

    invoke-direct {p0}, Lcom/oppo/systemui/notification/NotificationInfoManager;->displayAod()Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_87

    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--wake up directly when proximate sensor under screen and AOD working"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    :cond_8a
    :goto_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8b
    invoke-direct {p0}, Lcom/oppo/systemui/notification/NotificationInfoManager;->registerSensor()V

    goto :goto_8a

    :cond_8f
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_9c

    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--pokeWakeLock not pass"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "NotificationInfoManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--pokeWakeLock not pass--switch:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/notification/NotificationInfoManager;->isNoticeWakeUpSwitchTurnedOn(Landroid/content/Context;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@70
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",ongoing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",isNormalKeyGuard:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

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

    goto :goto_8a
.end method

.method public sendPanelEnableBroadcast()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "NotificationInfoManager"

    const-string/jumbo v1, "Notification--send panel enable broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oppo.intent.action.SUI_PANEL_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "oppo.permission.OPPO_COMPONENT_SAFE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@136
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDisablePullStatusbar()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "oppo_status_bar_enable_when_lock"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_14

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    move v0, v1

    goto :goto_11
.end method

.method public setInMagazineGallery(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLastGoKeyguard(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLastKeyguardShowing(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPanelEnableCallback(Lcom/oppo/systemui/notification/NotificationInfoManager$PanelEnableCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldShowOnKeguard(Landroid/service/notification/StatusBarNotification;)Z
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    return v5

    :cond_5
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

    if-eqz v0, :cond_14

    return v6

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    const-string/jumbo v1, "small_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28
    nop

    const-string/jumbo v2, "small_app_package"

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@51
    nop

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v2, :cond_65

    const-string/jumbo v2, "NotificationInfoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Notification--shouldShowOnKeguard sb: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ",smallApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ",smallAppPkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_65
    if-nez v0, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v3

    invoke-static {v2, v3}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->findLockScreenState(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_76

    return v6

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/oppo/systemui/statusbar/utils/SmallAppUtil;->getSmallApp(Landroid/content/Context;Ljava/lang/String;)Lcom/oppo/systemui/statusbar/utils/SmallApp;

    move-result-object v1

    if-eqz v0, :cond_8d

    if-eqz v1, :cond_8d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_8d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_8d

    return v6

    :cond_8d
    return v5
.end method

.method public shouldShowOnKeguard(Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_6

    return v3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@91
    nop

    move-result-object v0

    if-nez v0, :cond_f

    return v3

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_16

    return v3

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v2

    if-nez v2, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@295
    nop

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x34e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    return v0

    :cond_4a
    return v3
.end method

.method public userActivity()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@52
    nop

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    const-string/jumbo v1, "NotificationInfoManager"

    const-string/jumbo v2, "Notification--userActivity, powerManager.wakeUp"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@53
    nop

    goto :goto_19
.end method
