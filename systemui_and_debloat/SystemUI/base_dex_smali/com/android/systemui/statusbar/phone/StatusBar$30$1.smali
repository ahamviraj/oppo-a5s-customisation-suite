.class Lcom/android/systemui/statusbar/phone/StatusBar$30$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/phone/StatusBar$30;->onListenerConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/statusbar/phone/StatusBar$30;

.field final synthetic val$currentRanking:Landroid/service/notification/NotificationListenerService$RankingMap;

.field final synthetic val$notifications:[Landroid/service/notification/StatusBarNotification;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar$30;[Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v0, 0x0

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_1f

    aget-object v4, v2, v1

    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@19
    nop
    :try_end_12
    .catch Lcom/android/systemui/statusbar/notification/InflationException; {:try_start_9 .. :try_end_12} :catch_16

    :goto_12
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :catch_16
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@108
    nop

    goto :goto_12

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
