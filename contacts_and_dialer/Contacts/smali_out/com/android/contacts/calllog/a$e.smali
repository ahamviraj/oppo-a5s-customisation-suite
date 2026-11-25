.class Lcom/android/contacts/calllog/a$e;
.super Landroid/os/Handler;
.source "CallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private zh:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/calllog/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 3

    .prologue
    .line 501
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 502
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 509
    if-nez v0, :cond_d

    .line 531
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 513
    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_34

    :pswitch_12
    goto :goto_c

    .line 515
    :pswitch_13
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;)Z

    move-result v1

    if-nez v1, :cond_20

    .line 516
    invoke-static {v2}, Lcom/android/contacts/calllog/a;->I(Z)Z

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_c

    .line 519
    :cond_20
    invoke-static {v3}, Lcom/android/contacts/calllog/a;->I(Z)Z

    goto :goto_c

    .line 524
    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Lcom/android/contacts/calllog/a$h;

    invoke-static {v0, v1, v3}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Lcom/android/contacts/calllog/a$h;Z)V

    goto :goto_c

    .line 528
    :pswitch_2c
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Lcom/android/contacts/calllog/a$h;

    invoke-static {v0, v1, v2}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Lcom/android/contacts/calllog/a$h;Z)V

    goto :goto_c

    .line 513
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_24
        :pswitch_2c
    .end packed-switch
.end method
