.class Lcom/android/contacts/editor/GroupMembershipView$4;
.super Landroid/os/AsyncTask;
.source "GroupMembershipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic LD:Lcom/oppo/widget/OppoEditText;

.field final synthetic LE:Landroid/accounts/Account;

.field final synthetic LF:Lcom/android/contacts/editor/GroupMembershipView;

.field LG:I


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/widget/OppoEditText;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 417
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 418
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-void
.end method

.method private ll()V
    .registers 3

    .prologue
    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Z)Z

    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 485
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 486
    monitor-exit v1

    .line 487
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 486
    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_18

    throw v0
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 424
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_1c

    .line 425
    :goto_f
    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_e5

    .line 426
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 429
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    move-object v1, v0

    .line 432
    :goto_21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 433
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView$4;->ll()V

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0289

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v3

    .line 478
    :goto_37
    return-object v3

    .line 437
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/d/c;->c(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v4

    .line 440
    if-eqz v4, :cond_81

    .line 441
    const/4 v0, 0x0

    move v2, v0

    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e3

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    .line 444
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_7d

    .line 446
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c
    nop

    .line 465
    :goto_6a
    if-nez v0, :cond_c5

    .line 466
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView$4;->ll()V

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a028a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v3

    goto :goto_37

    .line 441
    :cond_7d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_48

    .line 451
    :cond_81
    new-instance v2, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v2}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 452
    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0xc
    nop

    .line 454
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 455
    const-string v5, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@34
    nop

    .line 456
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@34
    nop

    .line 457
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@34
    nop

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v5, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 459
    invoke-static {v5}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    .line 458
    invoke-static {v1, v5, v0}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 460
    if-nez v0, :cond_bf

    const/4 v0, -0x1

    :goto_bb
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    move-object v0, v2

    goto :goto_6a

    :cond_bf
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_bb

    .line 472
    :cond_c5
    if-nez v4, :cond_de

    .line 473
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 477
    :cond_de
    invoke-direct {p0}, Lcom/android/contacts/editor/GroupMembershipView$4;->ll()V

    goto/16 :goto_37

    :cond_e3
    move-object v0, v3

    goto :goto_6a

    :cond_e5
    move-object v1, v0

    goto/16 :goto_21
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 417
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 417
    check-cast p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected z(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 496
    :cond_23
    if-eqz p1, :cond_2e

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 500
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->d(Lcom/android/contacts/editor/GroupMembershipView;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    const-string v1, "input_method"

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 502
    const/4 v1, 0x0

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@76
    nop

    .line 503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->e(Lcom/android/contacts/editor/GroupMembershipView;)V

    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_7e

    .line 506
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-eq v0, v1, :cond_6f

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@111
    nop

    .line 510
    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    .line 512
    :cond_7e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
