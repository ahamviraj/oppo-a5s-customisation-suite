.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$7;
.super Lcom/oppo/contacts/util/z$a;
.source "OppoSimContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V
    .registers 2

    .prologue
    .line 344
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/util/z$a;-><init>()V

    return-void
.end method


# virtual methods
.method public mi()V
    .registers 1

    .prologue
    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mj()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 366
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 352
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_e

    .line 357
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    if-nez v0, :cond_45

    .line 358
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v2, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Lcom/color/widget/ColorSplitMenuView;)Lcom/color/widget/ColorSplitMenuView;

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 362
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v3}, vtable@499
    nop

    .line 363
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@123
    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@54
    nop

    goto :goto_e
.end method

.method public oV()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    .line 380
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 381
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 386
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 387
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 383
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@123
    nop

    goto :goto_2f
.end method

.method public oW()V
    .registers 3

    .prologue
    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 394
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
