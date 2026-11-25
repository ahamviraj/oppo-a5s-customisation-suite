.class Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$3;
.super Landroid/database/ContentObserver;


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
.method constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-get1(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "envelope_notice_sound_enable"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;->-set2(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;I)I

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
