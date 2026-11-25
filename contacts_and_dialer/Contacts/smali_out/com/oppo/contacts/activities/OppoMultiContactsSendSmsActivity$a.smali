.class final Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;
.super Ljava/lang/Object;
.source "OppoMultiContactsSendSmsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private ayV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic ayW:Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;


# direct methods
.method private DE()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    .line 738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;)Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;

    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)V

    .line 740
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 741
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@438
    nop

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 744
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DF()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 751
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;I)V

    .line 758
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;)Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;

    .line 759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 764
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 755
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)V

    goto :goto_2e

    .line 761
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;

    .line 762
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_39
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 708
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;->DE()V

    .line 709
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/16 v1, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 715
    const/4 v0, -0x1

    if-ne p2, v0, :cond_e

    .line 716
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;->DF()V

    .line 733
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 717
    :cond_e
    const/4 v0, -0x2

    if-ne p2, v0, :cond_15

    .line 718
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;->DE()V

    goto :goto_d

    .line 719
    :cond_15
    if-ltz p2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)[Ljava/lang/CharSequence;

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_d

    .line 720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_d

    .line 725
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;

    .line 726
    new-instance v2, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v2}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 727
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@23
    nop

    .line 728
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@16
    nop

    .line 729
    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@22
    nop

    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 731
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$a;->DF()V

    goto :goto_d
.end method
