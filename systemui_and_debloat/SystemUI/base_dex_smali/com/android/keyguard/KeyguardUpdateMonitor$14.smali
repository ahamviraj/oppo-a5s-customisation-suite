.class Lcom/android/keyguard/KeyguardUpdateMonitor$14;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/KeyguardUpdateMonitor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardUpdateMonitor;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_1a

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    if-ne v2, v0, :cond_11

    :goto_d
    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap4(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)V

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap37(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto :goto_6

    nop

    :pswitch_data_1a
    .packed-switch 0x197
        :pswitch_7
        :pswitch_13
    .end packed-switch
.end method
