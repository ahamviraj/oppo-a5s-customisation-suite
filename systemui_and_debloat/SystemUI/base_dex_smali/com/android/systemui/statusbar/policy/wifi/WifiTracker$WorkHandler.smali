.class final Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WorkHandler"
.end annotation


# static fields
.field private static final MSG_RESUME:I = 0x2

.field private static final MSG_UPDATE_ACCESS_POINTS:I = 0x0

.field private static final MSG_UPDATE_NETWORK_INFO:I = 0x1

.field private static final MSG_UPDATE_WIFI_STATE:I = 0x3


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;->removePendingMessages()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private processMessage(Landroid/os/Message;)V
    .registers 6
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = "mLock"
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get5(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Z

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_68

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get6(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V

    goto :goto_f

    :pswitch_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/net/NetworkInfo;

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap3(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/NetworkInfo;)V

    goto :goto_f

    :pswitch_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V

    goto :goto_f

    :pswitch_2e
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_f

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-set0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/wifi/WifiInfo;)Landroid/net/wifi/WifiInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-set1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    goto :goto_40

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_10
        :pswitch_1e
        :pswitch_28
        :pswitch_2e
    .end packed-switch
.end method

.method private removePendingMessages()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    const/4 v0, 0x2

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


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get4(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;->processMessage(Landroid/os/Message;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_c
    move-exception v1

    monitor-exit v0

    throw v1
.end method
