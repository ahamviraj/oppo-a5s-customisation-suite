.class Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$Scanner;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Scanner"
.end annotation


# static fields
.field static final MSG_SCAN:I


# instance fields
.field private mRetry:I

.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    return-void
.end method


# virtual methods
.method forceScan()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get7(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@107
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    :cond_14
    const-wide/16 v0, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x3

    if-lt v0, v1, :cond_14

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b06e3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method isScanning()Z
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method pause()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method resume()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
