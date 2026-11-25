.class Lcom/oppo/contacts/fragment/h$e$2;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic AW:I

.field final synthetic aEC:Lcom/oppo/contacts/fragment/h$e;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h$e;I)V
    .registers 3

    .prologue
    .line 832
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 835
    const-wide/16 v0, 0x0

    .line 837
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v2

    if-eqz v2, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    if-eqz v2, :cond_2e

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->d(Lcom/oppo/contacts/fragment/h;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x28
    nop

    .line 841
    :cond_2e
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 844
    :try_start_34
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 845
    const v0, 0x7f0a0371

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_4c} :catch_60

    .line 851
    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85ad

    const v2, 0xbec3809

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 853
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 847
    :catch_60
    move-exception v0

    .line 848
    const-string v1, "FavoriteContactFragment"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4c
.end method
