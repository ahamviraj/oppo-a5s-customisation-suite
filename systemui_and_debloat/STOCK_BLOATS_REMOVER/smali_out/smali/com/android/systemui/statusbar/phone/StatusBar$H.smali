.class public Lcom/android/systemui/statusbar/phone/StatusBar$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/StatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "H"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method protected constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    sparse-switch v0, :sswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@325
    nop

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_0

    :sswitch_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@30
    nop

    goto :goto_0

    :sswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_0

    :sswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->-wrap7(Lcom/android/systemui/statusbar/phone/StatusBar;)V

    goto :goto_0

    :sswitch_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/view/MotionEvent;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@283
    nop

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_2
        0x3e9 -> :sswitch_4
        0x3ea -> :sswitch_3
        0x3eb -> :sswitch_5
        0x402 -> :sswitch_0
        0x403 -> :sswitch_1
        0x408 -> :sswitch_6
    .end sparse-switch
.end method
