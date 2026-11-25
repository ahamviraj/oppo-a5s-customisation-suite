.class Lcom/android/contacts/list/j$9;
.super Landroid/os/Handler;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 258
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 261
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_1e

    .line 279
    :goto_6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 263
    :pswitch_a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/contacts/e/c$b;

    .line 264
    new-instance v1, Lcom/android/contacts/list/j$9$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$9$1;-><init>(Lcom/android/contacts/list/j$9;)V

    .line 273
    invoke-static {v1}, Lcom/oppo/contacts/e/c;->a(Lcom/oppo/contacts/e/c$a;)V

    .line 274
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x200
    nop

    invoke-static {v1, v0, v2, v2}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;IZ)V

    goto :goto_6

    .line 261
    :pswitch_data_1e
    .packed-switch 0x5
        :pswitch_a
    .end packed-switch
.end method
