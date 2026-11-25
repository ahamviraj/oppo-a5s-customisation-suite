.class final Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$MainHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "MainHandler"
.end annotation


# static fields
.field static final MSG_ACCESS_POINT_CHANGED:I = 0x2

.field static final MSG_CONNECTED_CHANGED:I = 0x0

.field private static final MSG_PAUSE_SCANNING:I = 0x4

.field private static final MSG_RESUME_SCANNING:I = 0x3

.field static final MSG_WIFI_STATE_CHANGED:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;

    move-result-object v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_52

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;->onConnectedChanged()V

    goto :goto_e

    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;->onWifiStateChanged(I)V

    goto :goto_e

    :pswitch_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WifiListener;->onAccessPointsChanged()V

    goto :goto_e

    :pswitch_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    goto :goto_e

    :pswitch_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    goto :goto_e

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_f
        :pswitch_19
        :pswitch_25
        :pswitch_35
        :pswitch_43
    .end packed-switch
.end method

.method removePendingMessages()V
    .registers 2

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
