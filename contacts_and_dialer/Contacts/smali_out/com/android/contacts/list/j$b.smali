.class final Lcom/android/contacts/list/j$b;
.super Landroid/content/BroadcastReceiver;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 1895
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/list/j;Lcom/android/contacts/list/j$1;)V
    .registers 3

    .prologue
    .line 1895
    invoke-direct {p0, p1}, Lcom/android/contacts/list/j$b;-><init>(Lcom/android/contacts/list/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1897
    .line 1898
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    .line 1900
    sget-boolean v3, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v3, :cond_22

    .line 1901
    const-string v3, "DefaultListFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get Broadcast: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1904
    :cond_22
    const-string v3, "com.oppo.contacts.update_name_card_layout"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_43

    .line 1905
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 1907
    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_42

    .line 1908
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@229
    nop

    .line 1910
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 1944
    :cond_42
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1916
    :cond_43
    const-string v3, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_60

    .line 1917
    const-string v0, "notInsertVipToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 1918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f0a02de

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_42

    .line 1924
    :cond_60
    const-string v3, "oppo.intent.action.DELETE_CONTACT_COMPLET"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6e

    .line 1925
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v1, v0}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;ZZ)V

    goto :goto_42

    .line 1929
    :cond_6e
    const-string v3, "force_refresh"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v1}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_7b

    .line 1930
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3, v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;Z)Z

    .line 1933
    :cond_7b
    const-string v3, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_97

    .line 1937
    :goto_83
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/list/j;->i(Lcom/android/contacts/list/j;)I

    move-result v1

    if-nez v1, :cond_42

    .line 1941
    if-eqz v0, :cond_42

    .line 1942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@194
    nop

    goto :goto_42

    :cond_97
    move v0, v1

    goto :goto_83
.end method
