.class Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Landroid/os/Looper;)V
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

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "Exp.PictorialManagerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleMessage msg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_5e

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-wrap1(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V

    goto :goto_25

    :pswitch_2c
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_25

    :pswitch_3a
    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    invoke-static {}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;->getInstance()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-get0(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_25

    :pswitch_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;->-wrap2(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;Z)V

    goto :goto_25

    nop

    :pswitch_data_5e
    .packed-switch 0x1
        :pswitch_26
        :pswitch_2c
        :pswitch_3a
        :pswitch_4f
    .end packed-switch
.end method
