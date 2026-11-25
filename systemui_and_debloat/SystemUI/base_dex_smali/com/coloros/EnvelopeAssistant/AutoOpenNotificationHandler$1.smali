.class Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-get0(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_b
    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-get1(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Z

    move-result v2

    if-eqz v2, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-get3(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Landroid/app/Notification;

    move-result-object v2

    if-eqz v2, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-wrap1(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V
    :try_end_29
    .catchall {:try_start_b .. :try_end_29} :catchall_4a

    :cond_29
    :goto_29
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    :try_start_2b
    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-get2(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Z

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-get3(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;->-wrap0(Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;)V
    :try_end_49
    .catchall {:try_start_2b .. :try_end_49} :catchall_4a

    goto :goto_29

    :catchall_4a
    move-exception v0

    monitor-exit v1

    throw v0
.end method
