.class Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$1;
.super Ljava/lang/Object;
.source "OppoMultiPhonesSelectActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azd:Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x28
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->b(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I

    move-result v3

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    if-nez v2, :cond_65

    const/4 v1, 0x1

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v2, :cond_67

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->c(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I

    move-result v0

    :goto_30
    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;I)I

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->e(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->b(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I

    move-result v1

    if-eq v0, v1, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ne v0, v3, :cond_5b

    .line 107
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 110
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->f(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_65
    const/4 v1, 0x0

    goto :goto_23

    .line 103
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->d(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I

    move-result v0

    goto :goto_30
.end method
