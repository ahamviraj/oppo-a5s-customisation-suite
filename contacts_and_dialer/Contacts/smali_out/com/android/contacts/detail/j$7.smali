.class Lcom/android/contacts/detail/j$7;
.super Ljava/lang/Object;
.source "DetailFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/j;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;

.field final synthetic Fp:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/j;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 3430
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v3, 0x1

    const/4 v0, -0x1

    const/4 v5, 0x0

    .line 3433
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 3436
    const/4 v1, -0x2

    if-ne v1, p2, :cond_d

    .line 3449
    :goto_9
    packed-switch v0, :pswitch_data_c6

    .line 3475
    :goto_c
    :pswitch_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3438
    :cond_d
    if-ne v0, p2, :cond_1c

    .line 3439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    .line 3440
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_9

    .line 3441
    :cond_1c
    const/4 v0, -0x3

    if-ne v0, p2, :cond_2c

    .line 3442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    .line 3443
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_9

    .line 3445
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    .line 3446
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_9

    .line 3451
    :pswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {v2, v0}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/String;

    const-string v0, "text/plain"

    aput-object v0, v3, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 3452
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {v4, v0}, Lcom/android/contacts/detail/j;->b(Lcom/android/contacts/detail/j;I)Ljava/lang/String;

    move-result-object v0

    .line 3451
    invoke-static {v1, v2, v3, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    .line 3456
    :pswitch_69
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$e;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@961
    nop

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;J)V

    goto :goto_c

    .line 3460
    :pswitch_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->s(Lcom/android/contacts/detail/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Ljava/util/ArrayList;)V

    goto :goto_c

    .line 3464
    :pswitch_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->t(Lcom/android/contacts/detail/j;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Ljava/util/ArrayList;)V

    goto/16 :goto_c

    .line 3468
    :pswitch_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->u(Lcom/android/contacts/detail/j;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 3469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/j;->u(Lcom/android/contacts/detail/j;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 3471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xc0a0009

    const v2, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    goto/16 :goto_c

    .line 3449
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_39
        :pswitch_81
        :pswitch_8d
        :pswitch_69
        :pswitch_c
        :pswitch_9a
    .end packed-switch
.end method
