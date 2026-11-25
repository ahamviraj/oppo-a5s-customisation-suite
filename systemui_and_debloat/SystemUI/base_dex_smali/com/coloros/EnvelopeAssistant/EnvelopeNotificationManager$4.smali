.class Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/EnvelopeAssistant/EnvelopeHandler$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;


# direct methods
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyguardStatus(Landroid/app/Notification;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenOff(Landroid/app/Notification;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/AutoOpenNotificationHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShowHeadUpView(Landroid/app/Notification;IIZZ)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get3(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Lcom/coloros/EnvelopeAssistant/view/EnvelopeViewManager;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
