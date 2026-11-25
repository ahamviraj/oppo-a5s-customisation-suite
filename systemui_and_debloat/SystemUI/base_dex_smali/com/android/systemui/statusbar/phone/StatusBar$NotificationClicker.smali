.class final Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/StatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NotificationClicker"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;Landroid/service/notification/StatusBarNotification;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;->shouldAutoCancel(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    return v0
.end method

.method private constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    return-void
.end method

.method private shouldAutoCancel(Landroid/service/notification/StatusBarNotification;)Z
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x90
    nop

    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-eq v1, v2, :cond_e

    return v3

    :cond_e
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_13

    return v3

    :cond_13
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 10

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v0, :cond_e

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "NotificationClicker called on a view that is not a notification row."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, p1}, vtable@359
    nop

    move-object v3, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1102
    nop

    move-result-object v4

    if-nez v4, :cond_2a

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--NotificationClicker called on an unclickable notification,"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;->get(Landroid/content/Context;)Lcom/oppo/systemui/OppoStatisticHelper$NotificationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@11
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_5b

    const-string/jumbo v0, "StatusBar"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Notification--NotificationClicker sbn:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1097
    nop

    move-result-object v0

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1097
    nop

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_7d

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1068
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_7c

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--NotificationClicker slide notification back"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1112
    nop

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b8

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1139
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b7

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Notification--NotificationClicker performExpandClick"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-eqz v1, :cond_10e

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x1c
    nop

    :goto_c2
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1102
    nop

    move-result-object v1

    const-string/jumbo v6, "click"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, v7, field@0x328
    nop

    invoke-static {v0, v1, v6, v7}, Lcom/oppo/systemui/OppoStatisticHelper;->collectHandleNotificationEvent(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1169
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker$1;

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker$1;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    invoke-static {v0}, Lcom/android/systemui/DejankUtils;->postAfterTraversal(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_111

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x2d8
    nop

    invoke-static {v0, v1, v6}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->wouldLaunchResolverActivity(Landroid/content/Context;Landroid/content/Intent;I)Z

    move-result v0

    move v6, v0

    :goto_102
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker$2;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker$2;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$NotificationClicker;Ljava/lang/String;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/service/notification/StatusBarNotification;Landroid/app/PendingIntent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10e
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x2c
    nop

    goto :goto_c2

    :cond_111
    const/4 v0, 0x0

    move v6, v0

    goto :goto_102
.end method

.method public register(Lcom/android/systemui/statusbar/ExpandableNotificationRow;Landroid/service/notification/StatusBarNotification;)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    if-nez v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    if-eqz v0, :cond_11

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@698
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@698
    nop

    goto :goto_10
.end method
