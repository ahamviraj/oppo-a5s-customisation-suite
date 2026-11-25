.class Lcom/android/keyguard/sliding/DualClockStatusView$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/DualClockStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/DualClockStatusView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/DualClockStatusView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_20

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    move v1, v0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/sliding/DualClockStatusView$DualSIMInfo;

    invoke-static {v2, v1, v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap1(Lcom/android/keyguard/sliding/DualClockStatusView;ZLcom/android/keyguard/sliding/DualClockStatusView$DualSIMInfo;)V

    goto :goto_6

    :cond_17
    move v1, v0

    goto :goto_f

    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap0(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    goto :goto_6

    nop

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_7
        :pswitch_19
    .end packed-switch
.end method
