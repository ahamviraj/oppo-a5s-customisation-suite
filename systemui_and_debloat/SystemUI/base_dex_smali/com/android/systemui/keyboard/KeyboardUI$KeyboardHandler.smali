.class final Lcom/android/systemui/keyboard/KeyboardUI$KeyboardHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/keyboard/KeyboardUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyboardHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/keyboard/KeyboardUI;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyboard/KeyboardUI;Landroid/os/Looper;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_7a

    :goto_6
    :pswitch_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap2(Lcom/android/systemui/keyboard/KeyboardUI;)V

    goto :goto_6

    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_6

    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap8(Lcom/android/systemui/keyboard/KeyboardUI;)V

    goto :goto_6

    :pswitch_19
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    if-ne v1, v0, :cond_29

    :goto_1d
    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-get2(Lcom/android/systemui/keyboard/KeyboardUI;)Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_6

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/android/systemui/keyboard/KeyboardUI;->-set1(Lcom/android/systemui/keyboard/KeyboardUI;I)I

    goto :goto_6

    :pswitch_33
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap1(Lcom/android/systemui/keyboard/KeyboardUI;I)V

    goto :goto_6

    :pswitch_3b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap4(Lcom/android/systemui/keyboard/KeyboardUI;I)V

    goto :goto_6

    :pswitch_43
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v0, v1}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap6(Lcom/android/systemui/keyboard/KeyboardUI;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V

    goto :goto_6

    :pswitch_4f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap0(Lcom/android/systemui/keyboard/KeyboardUI;Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap5(Lcom/android/systemui/keyboard/KeyboardUI;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    goto :goto_6

    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap3(Lcom/android/systemui/keyboard/KeyboardUI;)V

    goto :goto_6

    :pswitch_65
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Landroid/content/Context;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    invoke-static {v2, v1, v0, v3}, Lcom/android/systemui/keyboard/KeyboardUI;->-wrap7(Lcom/android/systemui/keyboard/KeyboardUI;Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_6

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_7
        :pswitch_d
        :pswitch_13
        :pswitch_19
        :pswitch_3b
        :pswitch_43
        :pswitch_4f
        :pswitch_5f
        :pswitch_6
        :pswitch_6
        :pswitch_33
        :pswitch_65
    .end packed-switch
.end method
