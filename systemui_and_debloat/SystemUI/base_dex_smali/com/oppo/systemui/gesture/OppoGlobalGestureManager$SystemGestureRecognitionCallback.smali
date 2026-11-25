.class Lcom/oppo/systemui/gesture/OppoGlobalGestureManager$SystemGestureRecognitionCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SystemGestureRecognitionCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGestureDetectedFail()V
    .registers 3

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "onGestureDetectedFail"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGestureFail()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGestureSuccess(I)V
    .registers 5

    const-string/jumbo v0, "OppoGlobalGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onGestureSuccess "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2714

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    const/4 v0, 0x1

    if-ne p1, v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2713

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_28
.end method

.method public onGestureTimeOut()V
    .registers 3

    const-string/jumbo v0, "OppoGlobalGestureManager"

    const-string/jumbo v1, "onGestureTimeOut"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;->-get2(Lcom/oppo/systemui/gesture/OppoGlobalGestureManager;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x2712

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPointDown()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPointUpOrCancel()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
