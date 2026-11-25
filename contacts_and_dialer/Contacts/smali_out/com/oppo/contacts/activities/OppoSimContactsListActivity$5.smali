.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$5;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->onCreate(Landroid/os/Bundle;)V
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
    .line 257
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 15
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
    const/4 v4, 0x1

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@500
    nop

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    if-eqz v0, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_b4

    .line 264
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 265
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v1

    if-eqz v1, :cond_56

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Landroid/database/Cursor;

    .line 271
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@495
    nop

    move-result-object v2

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v3

    if-eqz v3, :cond_7a

    .line 274
    if-eqz v2, :cond_56

    .line 275
    array-length v3, v2

    if-le v3, v4, :cond_6a

    .line 276
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3, v0, v1, v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/widget/CheckBox;Landroid/database/Cursor;[Ljava/lang/CharSequence;)V

    .line 293
    :cond_56
    :goto_56
    const/16 v0, 0xc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    if-ne v0, v1, :cond_69

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 320
    :cond_69
    :goto_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 278
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3, v1, v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/database/Cursor;[Ljava/lang/CharSequence;)Lcom/coloros/contacts/common/ContactParcelable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_56

    .line 283
    :cond_7a
    const/4 v0, 0x0

    move v2, v0

    :goto_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_56

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/common/ContactParcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-nez v0, :cond_b0

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 283
    :cond_b0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7c

    .line 298
    :cond_b4
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@201
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_ce

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "---Invalid click return---"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_69

    .line 303
    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 304
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    .line 305
    new-instance v1, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    int-to-long v2, v8

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    .line 307
    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    .line 308
    invoke-static {v6}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-static {v7}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->l(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 310
    int-to-long v2, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    .line 312
    new-instance v2, Landroid/content/Intent;

    const-string v0, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    const-string v0, "content://com.android.contacts/contacts/lookup/3056r17-7A397A5B/0"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@133
    nop

    .line 314
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@90
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_69
.end method
