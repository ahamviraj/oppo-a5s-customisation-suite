.class Lcom/oppo/systemui/notification/NotificationInfoManager$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/notification/NotificationInfoManager;->listenNotificationCenterChange(Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/NotificationInfoManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/NotificationInfoManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 2

    invoke-static {}, Lcom/oppo/systemui/statusbar/utils/DBHelper;->updateNotificationCenterData()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
