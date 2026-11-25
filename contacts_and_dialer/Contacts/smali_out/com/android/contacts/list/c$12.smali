.class Lcom/android/contacts/list/c$12;
.super Ljava/lang/Object;
.source "ContactEntryListFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic QA:Lcom/android/contacts/list/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/c;)V
    .registers 2

    .prologue
    .line 1678
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const v4, 0x7f0a0237

    const/4 v2, 0x1

    .line 1681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1682
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    .line 1685
    if-ne v1, v2, :cond_3c

    .line 1686
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1687
    const-string v2, "imsi"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 1689
    invoke-static {v1, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1707
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1692
    :cond_3c
    if-le v1, v2, :cond_58

    .line 1693
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1695
    invoke-static {v0, v4}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1697
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3b

    .line 1701
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_71

    .line 1702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a02f2

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_3b

    .line 1704
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a003a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_3b
.end method
