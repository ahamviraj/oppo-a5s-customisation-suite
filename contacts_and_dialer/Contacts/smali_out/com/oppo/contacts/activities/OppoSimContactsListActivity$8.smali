.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$8;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Lcom/oppo/contacts/util/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DO()V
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
    .line 452
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nU()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0a01a0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 460
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    .line 462
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nV()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0a03a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    .line 474
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nW()V
    .registers 1

    .prologue
    .line 478
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
