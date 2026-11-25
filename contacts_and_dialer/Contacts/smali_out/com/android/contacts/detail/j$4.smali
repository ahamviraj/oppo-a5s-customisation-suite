.class Lcom/android/contacts/detail/j$4;
.super Ljava/lang/Object;
.source "DetailFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/j;->jz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fk:Lcom/android/contacts/detail/j;

.field final synthetic Fl:Lcom/android/contacts/detail/j$l;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$l;)V
    .registers 3

    .prologue
    .line 1446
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
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 9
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
    .line 1450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x164
    nop

    if-eqz v0, :cond_29

    .line 1451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/j;->d(Lcom/android/contacts/detail/j;)Lcom/android/contacts/detail/j$n;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 1452
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x164
    nop

    .line 1453
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 1451
    invoke-static {v1, v2}, Lcom/android/contacts/h;->a(Lcom/android/contacts/model/AccountType;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/j$n;->F(Landroid/content/Intent;)V

    .line 1455
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
