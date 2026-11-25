.class Lcom/oppo/systemui/policy/OppoSecurePaymentController$2;
.super Landroid/app/IProcessObserver$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoSecurePaymentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/OppoSecurePaymentController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/app/IProcessObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onForegroundActivitiesChanged(IIZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onProcessDied(II)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get3(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)I

    move-result v0

    if-ne v0, p2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get2(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)I

    move-result v0

    if-ne v0, p1, :cond_47

    const-string/jumbo v0, "SecurePaymentController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "com.coloros.securepay died uid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " pid:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/oppo/systemui/policy/OppoSecurePaymentController$2$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController$2$1;-><init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController$2;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-set0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;I)I

    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
