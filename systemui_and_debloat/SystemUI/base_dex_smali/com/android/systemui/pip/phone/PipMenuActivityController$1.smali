.class Lcom/android/systemui/pip/phone/PipMenuActivityController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/phone/PipMenuActivityController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/phone/PipMenuActivityController;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/phone/PipMenuActivityController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivityController$1_5494(Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;)V
    .registers 1

    invoke-interface {p0}, Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;->onPipExpand()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivityController$1_5646(Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;)V
    .registers 1

    invoke-interface {p0}, Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;->onPipMinimize()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivityController$1_5799(Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;)V
    .registers 1

    invoke-interface {p0}, Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;->onPipDismiss()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_pip_phone_PipMenuActivityController$1_5949(Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;)V
    .registers 1

    invoke-interface {p0}, Lcom/android/systemui/pip/phone/PipMenuActivityController$Listener;->onPipShowMenu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_92

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_9
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0, v4}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-wrap0(Lcom/android/systemui/pip/phone/PipMenuActivityController;IZ)V

    goto :goto_8

    :pswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get1(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY;

    invoke-direct {v1}, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8

    :pswitch_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get1(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$1;

    invoke-direct {v1}, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$1;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8

    :pswitch_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get1(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$2;

    invoke-direct {v1}, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$2;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8

    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get1(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$3;

    invoke-direct {v1}, Lcom/android/systemui/pip/phone/-$Lambda$ZB0vTH4BRyAQB1FhTXfcOlTpmPY$3;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_8

    :pswitch_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get0(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Lcom/android/systemui/pip/phone/InputConsumerController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_8

    :pswitch_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get0(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Lcom/android/systemui/pip/phone/InputConsumerController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_8

    :pswitch_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-set2(Lcom/android/systemui/pip/phone/PipMenuActivityController;Landroid/os/Messenger;)Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-wrap1(Lcom/android/systemui/pip/phone/PipMenuActivityController;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get2(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    move-result-object v0

    if-eqz v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get2(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v2}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-set1(Lcom/android/systemui/pip/phone/PipMenuActivityController;Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;)Lcom/android/systemui/recents/misc/ReferenceCountedTrigger;

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-get3(Lcom/android/systemui/pip/phone/PipMenuActivityController;)Landroid/os/Messenger;

    move-result-object v0

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v3, v4}, Lcom/android/systemui/pip/phone/PipMenuActivityController;->-wrap0(Lcom/android/systemui/pip/phone/PipMenuActivityController;IZ)V

    goto/16 :goto_8

    :pswitch_data_92
    .packed-switch 0x64
        :pswitch_9
        :pswitch_11
        :pswitch_20
        :pswitch_2f
        :pswitch_61
        :pswitch_4d
        :pswitch_57
        :pswitch_3e
    .end packed-switch
.end method
