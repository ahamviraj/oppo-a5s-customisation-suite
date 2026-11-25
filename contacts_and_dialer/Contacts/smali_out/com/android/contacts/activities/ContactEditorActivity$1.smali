.class Lcom/android/contacts/activities/ContactEditorActivity$1;
.super Ljava/lang/Object;
.source "ContactEditorActivity.java"

# interfaces
.implements Lcom/android/contacts/editor/ContactEditorFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wE:Lcom/android/contacts/activities/ContactEditorActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactEditorActivity;)V
    .registers 2

    .prologue
    .line 293
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/content/Intent;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->a(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/activities/ContactEditorActivity;->a(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/activities/ContactEditorActivity;->a(Lcom/android/contacts/activities/ContactEditorActivity;Landroid/content/Intent;)Landroid/content/Intent;

    .line 325
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 309
    :cond_14
    if-eqz p1, :cond_2a

    .line 310
    const-string v0, "uriIsInvalidated"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@22
    nop

    move-result v0

    .line 312
    if-eqz v0, :cond_2a

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@438
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_13

    .line 320
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->b(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-nez v0, :cond_34

    if-eqz p1, :cond_3a

    .line 321
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/activities/ContactEditorActivity;->b(Lcom/android/contacts/activities/ContactEditorActivity;Landroid/content/Intent;)V

    goto :goto_13

    .line 323
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_13
.end method

.method public a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/net/Uri;Landroid/os/Bundle;Z)V
    .registers 8

    .prologue
    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 412
    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 413
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    .line 416
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 417
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@130
    nop

    .line 419
    const-string v0, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    .line 420
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@133
    nop

    .line 422
    if-eqz p3, :cond_29

    .line 423
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@108
    nop

    .line 426
    :cond_29
    if-eqz p4, :cond_44

    .line 427
    const/high16 v0, 0x2800000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 437
    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 434
    :cond_44
    const v0, 0x7f0a00de

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_43
.end method

.method public a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 383
    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 384
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    .line 387
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 388
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@130
    nop

    .line 390
    const-string v0, "android.intent.action.INSERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    .line 391
    const-string v0, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@148
    nop

    .line 393
    if-eqz p2, :cond_2b

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@108
    nop

    .line 397
    :cond_2b
    const-string v0, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 398
    const-string v0, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 399
    const-string v0, "data_set"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 400
    const/high16 v0, 0x2800000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 406
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public h(Landroid/net/Uri;)V
    .registers 6

    .prologue
    .line 335
    if-eqz p1, :cond_b

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/activities/ContactEditorActivity;->a(Lcom/android/contacts/activities/ContactEditorActivity;J)J

    .line 342
    :cond_b
    if-nez p1, :cond_19

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@437
    nop

    .line 350
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 345
    :cond_19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@133
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@438
    nop

    goto :goto_13
.end method

.method public hj()V
    .registers 2

    .prologue
    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 297
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hk()V
    .registers 2

    .prologue
    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->c(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 359
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hl()V
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 443
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/ContactEditorActivity;->d(Lcom/android/contacts/activities/ContactEditorActivity;)Lcom/android/contacts/editor/ContactEditorFragment;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@174
    nop

    move-result-object v3

    .line 446
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v5, "ocloud_login_state"

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_83

    move v2, v0

    :goto_1e
    invoke-static {v4, v2}, Lcom/android/contacts/activities/ContactEditorActivity;->b(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 447
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    const-string v5, "ocloud_contacts_state"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_85

    :goto_32
    invoke-static {v2, v0}, Lcom/android/contacts/activities/ContactEditorActivity;->c(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_35} :catch_87

    .line 454
    :goto_35
    sget-boolean v0, Lcom/android/contacts/activities/ContactEditorActivity;->DEBUG:Z

    if-eqz v0, :cond_71

    .line 455
    const-string v0, "ContactEditorActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsOcloudLogin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/ContactEditorActivity;->e(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,mIsCloudSyncOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/ContactEditorActivity;->f(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " ,accountType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    :cond_71
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9a

    .line 460
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->g(Lcom/android/contacts/activities/ContactEditorActivity;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 468
    :goto_82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_83
    move v2, v1

    .line 446
    goto :goto_1e

    :cond_85
    move v0, v1

    .line 447
    goto :goto_32

    .line 448
    :catch_87
    move-exception v0

    .line 449
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/contacts/activities/ContactEditorActivity;->b(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 450
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/contacts/activities/ContactEditorActivity;->c(Lcom/android/contacts/activities/ContactEditorActivity;Z)Z

    .line 451
    const-string v1, "ContactEditorActivity"

    const-string v2, "Ocloud settings not find. "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_35

    .line 461
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->e(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-eqz v0, :cond_aa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->f(Lcom/android/contacts/activities/ContactEditorActivity;)Z

    move-result v0

    if-nez v0, :cond_b2

    :cond_aa
    const-string v0, "com.oppo.contacts.device"

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_bc

    .line 463
    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->h(Lcom/android/contacts/activities/ContactEditorActivity;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_82

    .line 465
    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/ContactEditorActivity;->g(Lcom/android/contacts/activities/ContactEditorActivity;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_82
.end method
