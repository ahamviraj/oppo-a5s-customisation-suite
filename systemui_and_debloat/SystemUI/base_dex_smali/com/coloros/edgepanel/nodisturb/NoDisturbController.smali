.class public Lcom/coloros/edgepanel/nodisturb/NoDisturbController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/nodisturb/NoDisturbController$1;,
        Lcom/coloros/edgepanel/nodisturb/NoDisturbController$2;,
        Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;
    }
.end annotation


# static fields
.field private static final EP_TOGGLE:Ljava/lang/String; = "edge_panel_toggle"

.field private static final NOTIFICATION_CHANNEL_DES:Ljava/lang/String; = "notification_channel_des"

.field private static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "notification_channel_id"

.field private static final NOTIFICATION_ID:I = 0x4c852b1

.field private static final SETTING_KEY_BLOCK_BANNER:Ljava/lang/String; = "edge_panel_block_banner"


# instance fields
.field private mCallback:Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;

.field private mContext:Landroid/content/Context;

.field private mIsSettingKeyBlockBanner:Z

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mSettingKeyBlockBannerObserver:Landroid/database/ContentObserver;

.field private mSmartEdgePanelObserver:Landroid/database/ContentObserver;

.field private mSmartEdgePanelStatus:Z


# direct methods
.method static synthetic -get0(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Z
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkBlockBannerStatus()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)Z
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkSmartEdgePanelStatus()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->updateNoDisturbStatus()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    new-instance v0, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$1;-><init>(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$2;-><init>(Lcom/coloros/edgepanel/nodisturb/NoDisturbController;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const-string/jumbo v0, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_block_banner"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_toggle"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelNotification()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x4c852b1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelNotificationIntent()Landroid/app/PendingIntent;
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.coloros.ep.nodisturbservice"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x2

    const/high16 v3, 0x8000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private checkBlockBannerStatus()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "edge_panel_block_banner"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_16

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    return v0

    :cond_16
    move v0, v1

    goto :goto_11
.end method

.method private checkSmartEdgePanelStatus()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "edge_panel_toggle"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_16

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0

    :cond_16
    move v0, v1

    goto :goto_11
.end method

.method private sendNotification()V
    .registers 9

    const v7, 0x4c852b1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const v4, 0x7f020645

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_95

    const/4 v0, 0x5

    const-string/jumbo v1, "tong.li"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendNotification: importance is : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/app/NotificationChannel;

    const-string/jumbo v2, "notification_channel_id"

    const-string/jumbo v3, "notification_channel_des"

    invoke-direct {v1, v2, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    :cond_3d
    new-instance v0, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const-string/jumbo v2, "notification_channel_id"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b01d1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->cancelNotificationIntent()Landroid/app/PendingIntent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    new-instance v1, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0x7f0b01d2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_94

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v0}, vtable@44
    nop

    :cond_94
    :goto_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_95
    new-instance v0, Landroid/support/v4/app/NotificationCompat$Builder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/support/v4/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b01d1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->cancelNotificationIntent()Landroid/app/PendingIntent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const v2, 0x7f0b01d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v4/app/NotificationCompat$BigTextStyle;

    invoke-direct {v1}, Landroid/support/v4/app/NotificationCompat$BigTextStyle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const v3, 0x7f0b01d2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_94

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v0}, vtable@44
    nop

    goto :goto_94
.end method

.method private updateNoDisturbStatus()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkSmartEdgePanelStatus()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkBlockBannerStatus()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->sendNotification()V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->cancelNotification()V

    goto :goto_f
.end method


# virtual methods
.method public addCallback(Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->updateNoDisturbStatus()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkSmartEdgePanelStatus()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController;->checkBlockBannerStatus()Z

    move-result v0

    :goto_15
    invoke-interface {v1, v0}, Lcom/coloros/edgepanel/nodisturb/NoDisturbController$Callback;->updateSettingblockBannerrIcon(Z)V

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, 0x0

    goto :goto_15
.end method
