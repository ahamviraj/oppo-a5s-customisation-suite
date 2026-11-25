.class final Lcom/android/contacts/list/j$a;
.super Ljava/lang/Object;
.source "DefaultContactBrowseListFragment.java"

# interfaces
.implements Lcom/android/contacts/list/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 1644
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V
    .registers 3

    .prologue
    .line 1644
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j$a;-><init>(Lcom/android/contacts/list/j;)V

    return-void
.end method


# virtual methods
.method public M(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 1653
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1656
    const v1, 0x7f0a0237

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1657
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1658
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aS(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 1798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;Ljava/lang/String;)V

    .line 1799
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hM()V
    .registers 1

    .prologue
    .line 1803
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oX()V
    .registers 1

    .prologue
    .line 1649
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oY()V
    .registers 2

    .prologue
    .line 1728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@285
    nop

    .line 1729
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oZ()V
    .registers 4

    .prologue
    const/4 v1, -0x6

    .line 1733
    .line 1734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result-object v0

    .line 1736
    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    if-ne v0, v1, :cond_20

    .line 1738
    const/4 v0, -0x2

    .line 1739
    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    .line 1740
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@249
    nop

    .line 1746
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1743
    :cond_20
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    .line 1744
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@250
    nop

    goto :goto_1f
.end method

.method public pa()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24c
    nop

    .line 1759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@171
    nop

    .line 1761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v0

    if-eqz v0, :cond_61

    .line 1762
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@195
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;Ljava/lang/String;)V

    .line 1767
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    if-eqz v0, :cond_60

    .line 1768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@973
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Z)Z

    .line 1769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;Z)Z

    .line 1771
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 1772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    .line 1773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@983
    nop

    .line 1776
    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1764
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;Ljava/lang/String;)V

    goto :goto_2a
.end method

.method public pb()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 1780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x24c
    nop

    .line 1781
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@171
    nop

    .line 1782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;Ljava/lang/String;)V

    .line 1784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    if-eqz v0, :cond_41

    .line 1785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 1786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@983
    nop

    .line 1789
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->h(Lcom/android/contacts/list/j;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 1790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    .line 1791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@983
    nop

    .line 1794
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
