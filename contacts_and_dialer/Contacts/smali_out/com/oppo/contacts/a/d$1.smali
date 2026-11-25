.class Lcom/oppo/contacts/a/d$1;
.super Landroid/os/Handler;
.source "OppoCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aBm:Lcom/oppo/contacts/a/d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/a/d;)V
    .registers 2

    .prologue
    .line 650
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .prologue
    .line 653
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_12

    .line 662
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 655
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    .line 659
    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/d;->a(Lcom/oppo/contacts/a/d;)V

    goto :goto_5

    .line 653
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
        :pswitch_6
    .end packed-switch
.end method
