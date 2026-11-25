.class Lcom/android/systemui/statusbar/phone/StatusBar$30;
.super Landroid/service/notification/NotificationListenerService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/StatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method


# virtual methods
.method public onListenerConnected()V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "onListenerConnected unable to get active notifications."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@218
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xf8
    nop

    new-instance v3, Lcom/android/systemui/statusbar/phone/StatusBar$30$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/systemui/statusbar/phone/StatusBar$30$1;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$30;[Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V
    .registers 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/notification/NotificationListenerService;->onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V

    if-nez p3, :cond_1b

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->-get25(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->-get25(Lcom/android/systemui/statusbar/phone/StatusBar;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@3
    nop

    move-result-object v0

    const-string/jumbo v1, "canShowIcon"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_38} :catch_39

    goto :goto_5

    :catch_39
    move-exception v0

    goto :goto_5
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 5

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->get(Landroid/content/Context;)Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$30$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/statusbar/phone/StatusBar$30$2;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$30;Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 4

    if-eqz p1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xf8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/StatusBar$30$4;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$30$4;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$30;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .registers 7

    if-eqz p1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->get(Landroid/content/Context;)Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3, v1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xf8
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/StatusBar$30$3;

    invoke-direct {v2, p0, v0, p2, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$30$3;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$30;Ljava/lang/String;Landroid/service/notification/NotificationListenerService$RankingMap;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
