.class Lcom/oppo/systemui/notification/FullScreenBannerManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/notification/FullScreenBanner$BannerTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/notification/FullScreenBannerManager;->buildNotification(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)Lcom/oppo/systemui/notification/FullScreenBanner$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/FullScreenBannerManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$entry:Lcom/android/systemui/statusbar/NotificationData$Entry;

.field final synthetic val$notification:Landroid/app/Notification;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/FullScreenBannerManager;Lcom/android/systemui/statusbar/NotificationData$Entry;Landroid/app/Notification;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "1"

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set0(Lcom/oppo/systemui/notification/FullScreenBannerManager;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    :goto_12
    if-eqz v0, :cond_2f

    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.CANCEL_NOTIFICAITON"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_2f
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_14 .. :try_end_2f} :catch_35

    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    goto :goto_12

    :catch_35
    move-exception v0

    const-string/jumbo v1, "SystemUI_FullScreenBannerManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Sending contentIntent failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f
.end method

.method public onLongClick()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get1(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get1(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/oppo/systemui/notification/FullScreenBannerManager$BannerDisplayHander;

    move-result-object v0

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMoveUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "2"

    invoke-static {v0, v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-set0(Lcom/oppo/systemui/notification/FullScreenBannerManager;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get0(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/notification/FullScreenBannerManager;->-get2(Lcom/oppo/systemui/notification/FullScreenBannerManager;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
