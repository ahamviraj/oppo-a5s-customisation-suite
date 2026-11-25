.class Lcom/android/contacts/list/AccountFilterActivity$a$1;
.super Landroid/os/Handler;
.source "AccountFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/AccountFilterActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic OK:Lcom/android/contacts/list/AccountFilterActivity$a;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/AccountFilterActivity$a;)V
    .registers 2

    .prologue
    .line 648
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 651
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_1c

    .line 661
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Should not reach here!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 653
    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e

    .line 657
    :pswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/list/AccountFilterActivity$a;->a(Lcom/android/contacts/list/AccountFilterActivity$a;)V

    goto :goto_e

    .line 651
    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_f
        :pswitch_15
    .end packed-switch
.end method
