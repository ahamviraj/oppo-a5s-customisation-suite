.class Lcom/oppo/oaps/s;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/oppo/oaps/r;


# direct methods
.method constructor <init>(Lcom/oppo/oaps/r;Landroid/os/Looper;)V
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

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    packed-switch v1, :pswitch_data_60

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_b
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_1f

    instance-of v1, v0, Lcom/oppo/oaps/r$a;

    if-eqz v1, :cond_a

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@17
    nop

    goto :goto_a

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    check-cast v0, Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    goto :goto_a

    :pswitch_27
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_3b

    instance-of v1, v0, Lcom/oppo/oaps/r$a;

    if-eqz v1, :cond_a

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@19
    nop

    goto :goto_a

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    check-cast v0, Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    goto :goto_a

    :pswitch_43
    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_57

    instance-of v1, v0, Lcom/oppo/oaps/r$a;

    if-eqz v1, :cond_a

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@21
    nop

    goto :goto_a

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    check-cast v0, Ljava/util/Map;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@22
    nop

    goto :goto_a

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_b
        :pswitch_27
        :pswitch_43
    .end packed-switch
.end method
