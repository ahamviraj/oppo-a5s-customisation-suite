.class final Lcom/android/systemui/pip/phone/InputConsumerController$PipInputEventReceiver;
.super Landroid/view/BatchedInputEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/phone/InputConsumerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PipInputEventReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/phone/InputConsumerController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/pip/phone/InputConsumerController;Landroid/view/InputChannel;Landroid/os/Looper;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    invoke-static {}, Landroid/view/Choreographer;->getSfInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Landroid/view/BatchedInputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;Landroid/view/Choreographer;)V

    return-void
.end method


# virtual methods
.method public onInputEvent(Landroid/view/InputEvent;I)V
    .registers 7

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/InputConsumerController;->-get0(Lcom/android/systemui/pip/phone/InputConsumerController;)Lcom/android/systemui/pip/phone/InputConsumerController$TouchListener;

    move-result-object v1

    if-eqz v1, :cond_1f

    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_26

    move-object v0, p1

    nop

    nop

    move-object v1, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    invoke-static {v3}, Lcom/android/systemui/pip/phone/InputConsumerController;->-get0(Lcom/android/systemui/pip/phone/InputConsumerController;)Lcom/android/systemui/pip/phone/InputConsumerController$TouchListener;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/systemui/pip/phone/InputConsumerController$TouchListener;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_21

    move-result v1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    move v1, v2

    goto :goto_1b

    :catchall_21
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@13
    nop

    throw v1

    :cond_26
    move v1, v2

    goto :goto_1b
.end method
