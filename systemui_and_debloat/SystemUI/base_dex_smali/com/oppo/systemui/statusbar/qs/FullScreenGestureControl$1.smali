.class Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)V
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

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_98

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@136
    nop

    move-result v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@318
    nop

    goto :goto_5

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get1(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    goto :goto_5

    :pswitch_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@136
    nop

    move-result v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@318
    nop

    goto :goto_5

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get0(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    goto :goto_5

    :pswitch_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@136
    nop

    move-result v0

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get3(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/android/systemui/statusbar/phone/StatusBar;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@318
    nop

    goto/16 :goto_5

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;->-get2(Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl$GestureFeedbackAnim;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    goto/16 :goto_5

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_36
        :pswitch_6
        :pswitch_66
    .end packed-switch
.end method
