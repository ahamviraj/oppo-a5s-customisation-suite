.class Lcom/android/contacts/activities/DetailActivity$1;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Lcom/android/contacts/detail/ContactLoaderFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;)V
    .registers 2

    .prologue
    .line 271
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hk()V
    .registers 3

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x141
    nop

    if-nez v0, :cond_1c

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a0150

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 281
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 289
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 284
    :cond_1c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.CONTACT_NOT_FIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 285
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_1b
.end method

.method public i(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 4

    .prologue
    .line 293
    if-nez p1, :cond_3

    .line 325
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 300
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->c(Lcom/android/contacts/activities/DetailActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/activities/DetailActivity$1$1;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/activities/DetailActivity$1$1;-><init>(Lcom/android/contacts/activities/DetailActivity$1;Lcom/android/contacts/ContactLoader$Result;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_2
.end method

.method public p(Landroid/net/Uri;)V
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 329
    new-instance v8, Landroid/content/Intent;

    const-string v0, "com.oppo.contacts.EDIT_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->b(Lcom/android/contacts/activities/DetailActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 330
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 331
    const-string v0, "edit_page_start_source"

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@86
    nop

    .line 333
    :cond_1c
    const-string v0, "finishActivityOnSaveCompleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v3}, vtable@95
    nop

    .line 337
    const-string v0, "open_from_menubar"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v3}, vtable@95
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    if-eqz v0, :cond_107

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_107

    .line 348
    const/16 v0, 0x28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    if-ne v0, v1, :cond_120

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v4

    .line 352
    :goto_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    .line 354
    if-ne v0, v3, :cond_e4

    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v2

    move-object v5, v0

    .line 361
    :goto_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 366
    const-string v3, "vnd.android.cursor.item/email_v2"

    const-string v7, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@23
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_80

    .line 367
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v7

    .line 372
    :goto_a2
    new-instance v1, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-wide v2

    invoke-direct/range {v1 .. v7}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    .line 377
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@90
    nop

    .line 390
    :cond_ca
    :goto_ca
    :try_start_ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x134
    nop

    invoke-static {v8, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v1}, vtable@461
    nop
    :try_end_d8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_ca .. :try_end_d8} :catch_115

    .line 396
    :goto_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0xc0a0004

    const v2, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 356
    :cond_e4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_11c

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 358
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    move-object v5, v0

    goto/16 :goto_6a

    .line 383
    :cond_107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    if-eqz v0, :cond_ca

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@166
    nop

    goto :goto_ca

    .line 392
    :catch_115
    move-exception v0

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d8

    :cond_11a
    move-object v7, v2

    goto :goto_a2

    :cond_11c
    move-object v6, v2

    move-object v5, v2

    goto/16 :goto_6a

    :cond_120
    move-object v4, v2

    goto/16 :goto_50
.end method

.method public q(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 402
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
