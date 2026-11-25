.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$3;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;->rj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axP:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 278
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .prologue
    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/functions/a;->bq(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_20

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 288
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z

    move-result v0

    if-eqz v0, :cond_d4

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-le v0, v7, :cond_a5

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/functions/a;->bp(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 297
    :goto_3f
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_75

    .line 298
    const-string v0, "OppoExportContactsActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Account: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/accounts/Account;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/accounts/Account;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/functions/a;->d(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    .line 303
    if-nez v0, :cond_a4

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    if-eqz v0, :cond_a4

    const-string v0, "com.oppo.contacts.ui.NOTIFIY_EXPORT_COTACTS"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a4

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    .line 346
    :cond_a4
    :goto_a4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 291
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_c4

    .line 292
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    goto/16 :goto_3f

    .line 294
    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    goto/16 :goto_3f

    .line 309
    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x2

    .line 310
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    .line 309
    invoke-static {v0, v1, v6}, Lcom/android/contacts/list/AccountFilterActivity;->a(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;Z)Ljava/util/List;

    move-result-object v2

    .line 314
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 316
    add-int/lit8 v0, v3, -0x1

    move v1, v0

    :goto_e6
    if-ltz v1, :cond_134

    .line 317
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_116

    .line 318
    const-string v4, "OppoExportContactsActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string v5, ", the type is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    :cond_116
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/4 v4, -0x3

    if-eq v0, v4, :cond_12d

    .line 322
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/16 v4, -0xa

    if-ne v0, v4, :cond_130

    .line 323
    :cond_12d
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 316
    :cond_130
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e6

    .line 328
    :cond_134
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_13d

    .line 329
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 332
    :cond_13d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/util/List;)Ljava/util/List;

    .line 334
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_172

    .line 335
    const-string v0, "OppoExportContactsActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ",mAccontsAvailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    :cond_172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    if-eqz v0, :cond_a4

    const-string v0, "com.oppo.contacts.ui.NOTIFIY_EXPORT_COTACTS"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_a4

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1a7

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto/16 :goto_a4

    .line 342
    :cond_1a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v8}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto/16 :goto_a4
.end method
