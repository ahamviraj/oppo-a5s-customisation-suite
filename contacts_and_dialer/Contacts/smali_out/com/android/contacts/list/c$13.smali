.class Lcom/android/contacts/list/c$13;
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
    .line 1712
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 10

    .prologue
    const v7, 0x7f0a007f

    const v6, 0xc0a000c

    const v5, 0xc0a0007

    const/4 v4, 0x1

    .line 1715
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->br(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 1716
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    .line 1719
    if-ne v1, v4, :cond_6c

    .line 1720
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1721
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

    .line 1722
    const-string v0, "ToSMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    .line 1724
    invoke-static {v1, v7}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1727
    :try_start_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const/16 v2, 0x154

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@461
    nop
    :try_end_48
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3d .. :try_end_48} :catch_52

    .line 1732
    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v5}, vtable@381
    nop

    .line 1757
    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1728
    :catch_52
    move-exception v0

    .line 1729
    const-string v1, "ContactEntryListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_48

    .line 1734
    :cond_6c
    if-le v1, v4, :cond_b2

    .line 1736
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoSimAccountsListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1737
    const-string v1, "ToSMS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 1739
    invoke-static {v0, v7}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1742
    :try_start_83
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    const/16 v2, 0x154

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_8e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_83 .. :try_end_8e} :catch_98

    .line 1747
    :goto_8e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v5}, vtable@381
    nop

    goto :goto_51

    .line 1743
    :catch_98
    move-exception v0

    .line 1744
    const-string v1, "ContactEntryListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8e

    .line 1751
    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cn(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_cb

    .line 1752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a02f2

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_51

    .line 1754
    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/c;->a(Lcom/android/contacts/list/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a003a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_51
.end method
