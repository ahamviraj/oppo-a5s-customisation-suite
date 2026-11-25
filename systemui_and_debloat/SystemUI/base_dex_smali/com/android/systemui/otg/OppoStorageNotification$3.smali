.class Lcom/android/systemui/otg/OppoStorageNotification$3;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/otg/OppoStorageNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/otg/OppoStorageNotification;


# direct methods
.method constructor <init>(Lcom/android/systemui/otg/OppoStorageNotification;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    instance-of v0, v0, Landroid/os/storage/StorageVolume;

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/storage/StorageVolume;

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_4a

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap5(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap9(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap11(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap7(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap12(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_2e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap10(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap4(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :pswitch_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap6(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/storage/StorageVolume;)V

    goto :goto_f

    :cond_40
    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "no StorageVolume"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_10
        :pswitch_16
        :pswitch_1c
        :pswitch_22
        :pswitch_28
        :pswitch_2e
        :pswitch_34
        :pswitch_3a
    .end packed-switch
.end method
