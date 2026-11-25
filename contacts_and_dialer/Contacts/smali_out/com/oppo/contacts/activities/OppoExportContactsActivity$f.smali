.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$f;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private axS:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 620
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 621
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 622
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Da()V
    .registers 2

    .prologue
    .line 625
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 626
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 631
    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_d

    .line 632
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 634
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    const v4, 0x1e85ba

    const/4 v3, 0x0

    .line 637
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 639
    if-nez v0, :cond_a

    .line 669
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 643
    :cond_a
    const/4 v1, -0x1

    if-ne p2, v1, :cond_3d

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37a5

    invoke-static {v1, v4, v2, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 647
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->l(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    .line 648
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->m(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)I

    move-result v1

    .line 650
    if-eqz v1, :cond_2b

    .line 651
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 652
    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto :goto_9

    .line 655
    :cond_2b
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 656
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->n(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    .line 659
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->h(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_9

    .line 660
    :cond_3d
    const/4 v1, -0x2

    if-ne p2, v1, :cond_9

    .line 661
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v1

    const v2, 0xbec37a4

    invoke-static {v1, v4, v2, v5, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 663
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_9

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_9
.end method
