.class Lcom/oppo/systemui/notification/NotificationInfoService$1;
.super Lcom/oppo/systemui/notification/INotificationInterface$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/notification/NotificationInfoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/notification/NotificationInfoService;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/notification/NotificationInfoService;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/notification/INotificationInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldShowOnKeyguard(Ljava/lang/String;)Z
    .registers 3

    invoke-static {}, Lcom/oppo/systemui/notification/NotificationInfoManager;->getInstance()Lcom/oppo/systemui/notification/NotificationInfoManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    move-result v0

    return v0
.end method
