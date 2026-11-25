.class public abstract Lcom/coloros/EnvelopeAssistant/EnvelopeHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;
    }
.end annotation


# instance fields
.field mCallBack:Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeHandler;-><init>(Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleEnvelopeNotification(Landroid/content/Context;IILandroid/app/Notification;IILjava/lang/String;IZ)V
    .registers 20

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-ne p5, v1, :cond_4b

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const-string/jumbo v2, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v9

    :cond_d
    :goto_d
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v9}, vtable@13
    nop

    const/4 v1, 0x1

    move/from16 v0, p8

    if-ne v0, v1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p4}, vtable@12
    nop

    :cond_23
    const/4 v1, 0x1

    move/from16 v0, p8

    if-ne v0, v1, :cond_3f

    const-string/jumbo v1, "debug.gamemode.value"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    const-string/jumbo v2, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_4a

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    invoke-interface/range {v4 .. v9}, Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;->onShowHeadUpView(Landroid/app/Notification;IIZZ)V

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    const/4 v1, 0x2

    if-ne p5, v1, :cond_d

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    const-string/jumbo v2, "com.tencent.mobileqq"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    move-result v9

    goto :goto_d
.end method

.method public openNotification(Landroid/content/Context;Landroid/app/Notification;)V
    .registers 6

    const/4 v2, 0x0

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    const-string/jumbo v1, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open envelope because driver mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "driver_mode"

    invoke-static {p1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    const-string/jumbo v0, "debug.gamemode.value"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open envelope because game mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "game_mode"

    invoke-static {p1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "enqueueEnvelopeNotification:close envelope feature because current state is children mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "children_mode"

    invoke-static {p1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    const-string/jumbo v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string/jumbo v1, "keyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@97
    nop

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_9e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8e

    :try_start_6b
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_78

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "openNotification: auto open envelope notification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_82
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_6b .. :try_end_82} :catch_83

    :goto_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_83
    move-exception v0

    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open notification"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82

    :cond_8e
    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open envelope because keyguard_show"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "keyguard_show"

    invoke-static {p1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_82

    :cond_9e
    const-string/jumbo v0, "EnvelopeNotificationManager"

    const-string/jumbo v1, "Can\'t open envelope because power off"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "power_off"

    invoke-static {p1, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEnvelopeAutoOpen(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_82
.end method

.method protected abstract sendEnvelopeNotification(Landroid/content/Context;IILandroid/app/Notification;ILjava/lang/String;ZZ)V
.end method
