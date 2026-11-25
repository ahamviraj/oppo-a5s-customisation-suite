.class Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$2;
.super Ljava/lang/Object;
.source "MergeSameInfoContactsActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->ag(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCq:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 2

    .prologue
    .line 410
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 7

    .prologue
    const v4, 0x1e85bd

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 413
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_c4

    .line 443
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 415
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v0

    if-nez v0, :cond_1b

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@494
    nop

    goto :goto_c

    .line 417
    :cond_1b
    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v1

    if-ne v0, v1, :cond_b1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_b1

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec37d4

    invoke-static {v0, v4, v1, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->i(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 425
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 426
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;I)I

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    .line 429
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->d(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->j(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Lcom/oppo/contacts/combine/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->e(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V

    goto/16 :goto_c

    .line 434
    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec37d3

    invoke-static {v0, v4, v1, v3, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 437
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_c

    .line 413
    :pswitch_data_c4
    .packed-switch 0x7f10029d
        :pswitch_d
    .end packed-switch
.end method
