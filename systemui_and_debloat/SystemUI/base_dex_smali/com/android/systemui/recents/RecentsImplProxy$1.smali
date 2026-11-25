.class Lcom/android/systemui/recents/RecentsImplProxy$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/RecentsImplProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/RecentsImplProxy;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/RecentsImplProxy;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    const/4 v5, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_d4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_a
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_a

    :pswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_a

    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    move-object v6, v0

    check-cast v6, Lcom/android/internal/os/SomeArgs;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v6, field@0x2c
    nop

    if-eqz v1, :cond_4b

    move v1, v5

    :goto_32
    #disallowed odex opcode
    #iget-quick v2, v6, field@0x30
    nop

    if-eqz v2, :cond_4d

    move v2, v5

    :goto_37
    #disallowed odex opcode
    #iget-quick v3, v6, field@0x34
    nop

    if-eqz v3, :cond_4f

    move v3, v5

    :goto_3c
    #disallowed odex opcode
    #iget-quick v4, v6, field@0x38
    nop

    if-eqz v4, :cond_51

    move v4, v5

    :goto_41
    #disallowed odex opcode
    #iget-quick v8, v6, field@0x3c
    nop

    if-eqz v8, :cond_53

    :goto_45
    #disallowed odex opcode
    #iget-quick v6, v6, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@30
    nop

    goto :goto_a

    :cond_4b
    move v1, v7

    goto :goto_32

    :cond_4d
    move v2, v7

    goto :goto_37

    :cond_4f
    move v3, v7

    goto :goto_3c

    :cond_51
    move v4, v7

    goto :goto_41

    :cond_53
    move v5, v7

    goto :goto_45

    :pswitch_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-eqz v0, :cond_68

    move v0, v5

    :goto_60
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    if-eqz v2, :cond_6a

    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@15
    nop

    goto :goto_a

    :cond_68
    move v0, v7

    goto :goto_60

    :cond_6a
    move v5, v7

    goto :goto_64

    :pswitch_6c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/internal/os/SomeArgs;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    goto :goto_a

    :pswitch_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_a

    :pswitch_86
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/internal/os/SomeArgs;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    check-cast v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v7, v0}, vtable@12
    nop

    goto/16 :goto_a

    :pswitch_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    goto/16 :goto_a

    :pswitch_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@22
    nop

    goto/16 :goto_a

    :pswitch_c5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsImplProxy;->-get0(Lcom/android/systemui/recents/RecentsImplProxy;)Lcom/android/systemui/recents/RecentsImpl;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    goto/16 :goto_a

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_e
        :pswitch_18
        :pswitch_22
        :pswitch_55
        :pswitch_6c
        :pswitch_7c
        :pswitch_86
        :pswitch_9f
        :pswitch_b2
        :pswitch_c5
    .end packed-switch
.end method
