.class Lcom/android/contacts/activities/GroupBrowserActivity$4;
.super Landroid/os/AsyncTask;
.source "GroupBrowserActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->onClick(Landroid/content/DialogInterface;I)V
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
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 2

    .prologue
    .line 439
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 447
    :goto_f
    const-string v1, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_20

    .line 448
    const-string v1, " "

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    goto :goto_f

    .line 452
    :cond_20
    :try_start_20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0x7f0a0289

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_a1

    move-result-object v0

    .line 460
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Z)Z

    .line 461
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 462
    :try_start_3f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 463
    monitor-exit v1

    .line 458
    :goto_49
    return-object v0

    .line 463
    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_4a

    throw v0

    .line 455
    :cond_4d
    :try_start_4d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->d(Lcom/android/contacts/activities/GroupBrowserActivity;)Landroid/accounts/Account;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/d/c;->c(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_86

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0x7f0a028a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop
    :try_end_6b
    .catchall {:try_start_4d .. :try_end_6b} :catchall_a1

    move-result-object v0

    .line 460
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Z)Z

    .line 461
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 462
    :try_start_78
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 463
    monitor-exit v1

    goto :goto_49

    :catchall_83
    move-exception v0

    monitor-exit v1
    :try_end_85
    .catchall {:try_start_78 .. :try_end_85} :catchall_83

    throw v0

    .line 458
    :cond_86
    const/4 v0, 0x0

    .line 460
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Z)Z

    .line 461
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 462
    :try_start_93
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 463
    monitor-exit v1

    goto :goto_49

    :catchall_9e
    move-exception v0

    monitor-exit v1
    :try_end_a0
    .catchall {:try_start_93 .. :try_end_a0} :catchall_9e

    throw v0

    .line 460
    :catchall_a1
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Z)Z

    .line 461
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 462
    :try_start_ae
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/GroupBrowserActivity;->e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 463
    monitor-exit v1
    :try_end_b8
    .catchall {:try_start_ae .. :try_end_b8} :catchall_b9

    throw v0

    :catchall_b9
    move-exception v0

    :try_start_ba
    monitor-exit v1
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_b9

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 439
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
    .line 439
    check-cast p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected z(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 471
    if-eqz p1, :cond_26

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 481
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 479
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->f(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    goto :goto_25
.end method
