.class Lcom/android/systemui/keyguard/KeyguardViewMediator$TaskThreadHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/keyguard/KeyguardViewMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TaskThreadHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/KeyguardViewMediator;Landroid/os/Looper;)V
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

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_2e

    const-string/jumbo v0, "KeyguardViewMediator"

    const-string/jumbo v1, "Unhandled message"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    if-ne v2, v0, :cond_1a

    :goto_16
    invoke-static {v1, v0}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap39(Lcom/android/systemui/keyguard/KeyguardViewMediator;Z)V

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get19(Lcom/android/systemui/keyguard/KeyguardViewMediator;)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-get18(Lcom/android/systemui/keyguard/KeyguardViewMediator;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->-wrap38(Lcom/android/systemui/keyguard/KeyguardViewMediator;ZI)V

    goto :goto_f

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_10
        :pswitch_1c
    .end packed-switch
.end method
