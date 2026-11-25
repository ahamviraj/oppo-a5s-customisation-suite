.class Lcom/android/keyguard/KeyguardUpdateMonitor$3;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardUpdateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardUpdateMonitor;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    sparse-switch v2, :sswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap33(Lcom/android/keyguard/KeyguardUpdateMonitor;Landroid/content/Intent;)V

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;

    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap8(Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;)V

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/internal/telephony/IccCardConstants$State;

    invoke-static {v1, v2, v3, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap31(Lcom/android/keyguard/KeyguardUpdateMonitor;IILcom/android/internal/telephony/IccCardConstants$State;)V

    goto :goto_0

    :sswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    goto :goto_0

    :sswitch_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    goto :goto_0

    :sswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    goto :goto_0

    :sswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    goto :goto_0

    :sswitch_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/IRemoteCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@63
    nop

    goto :goto_0

    :sswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    goto :goto_0

    :sswitch_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/base/ResetOptions;

    invoke-static {v1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap23(Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/keyguard/base/ResetOptions;)V

    goto :goto_0

    :sswitch_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap22(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto :goto_0

    :sswitch_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    goto :goto_0

    :sswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap34(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto :goto_0

    :sswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap27(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto :goto_0

    :sswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    goto/16 :goto_0

    :sswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "KeyguardUpdateMonitor#handler MSG_STARTED_WAKING_UP"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v2, "KeyguardUpdateMonitor#handler MSG_FACE_UNLOCK_STATE_CHANGED"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x2c
    nop

    invoke-static {v2, v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap12(Lcom/android/keyguard/KeyguardUpdateMonitor;ZI)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :sswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    goto/16 :goto_0

    :sswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap6(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_0

    :sswitch_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/telephony/ServiceState;

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap30(Lcom/android/keyguard/KeyguardUpdateMonitor;ILandroid/telephony/ServiceState;)V

    goto/16 :goto_0

    :sswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap29(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "KeyguardUpdateMonitor#handler MSG_SCREEN_TURNED_ON"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap28(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_0

    :sswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap10(Lcom/android/keyguard/KeyguardUpdateMonitor;I)V

    goto/16 :goto_0

    :sswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap35(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_0

    :sswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap26(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_0

    :sswitch_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap24(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    goto/16 :goto_0

    :sswitch_1b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_1

    :goto_2
    invoke-static {v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap25(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)V

    goto/16 :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :sswitch_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    goto/16 :goto_0

    :sswitch_1d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    if-lez v2, :cond_2

    move v2, v0

    :goto_3
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    if-lez v4, :cond_3

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@114
    nop

    goto/16 :goto_0

    :cond_2
    move v2, v1

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :sswitch_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    if-eqz v3, :cond_4

    :goto_5
    invoke-static {v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap7(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)V

    goto/16 :goto_0

    :cond_4
    move v0, v1

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0x12d -> :sswitch_0
        0x12e -> :sswitch_1
        0x130 -> :sswitch_2
        0x131 -> :sswitch_3
        0x132 -> :sswitch_4
        0x134 -> :sswitch_5
        0x135 -> :sswitch_6
        0x136 -> :sswitch_7
        0x138 -> :sswitch_9
        0x139 -> :sswitch_b
        0x13a -> :sswitch_8
        0x13d -> :sswitch_c
        0x13e -> :sswitch_d
        0x13f -> :sswitch_10
        0x140 -> :sswitch_f
        0x141 -> :sswitch_e
        0x142 -> :sswitch_a
        0x147 -> :sswitch_11
        0x148 -> :sswitch_12
        0x149 -> :sswitch_13
        0x14a -> :sswitch_14
        0x14b -> :sswitch_15
        0x14c -> :sswitch_16
        0x14d -> :sswitch_17
        0x14e -> :sswitch_18
        0x192 -> :sswitch_1a
        0x193 -> :sswitch_1b
        0x194 -> :sswitch_1c
        0x196 -> :sswitch_1d
        0x199 -> :sswitch_1e
        0x1f4 -> :sswitch_19
    .end sparse-switch
.end method
