.class Lcom/android/contacts/activities/DetailActivity$b;
.super Landroid/os/AsyncTask;
.source "DetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field mId:J

.field private wF:Z

.field private xx:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;J)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 508
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 504
    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    .line 506
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 509
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x28
    nop

    .line 510
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 512
    invoke-static {p1}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    .line 513
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x20
    nop

    if-nez v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x118
    nop

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@54
    nop

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 516
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/DetailActivity$b;)Lcom/android/contacts/activities/DetailActivity;
    .registers 2

    .prologue
    .line 503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 519
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 520
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 503
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 526
    if-nez v0, :cond_6

    .line 587
    :cond_5
    :goto_5
    return-object v6

    .line 530
    :cond_6
    const-string v1, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4d

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    .line 531
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    .line 536
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@34
    nop

    move-result-wide v4

    .line 535
    invoke-static {v0, v2, v4, v5, v1}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Landroid/content/ContentResolver;JLandroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_5

    .line 538
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_5

    .line 541
    :cond_44
    new-instance v1, Lcom/android/contacts/activities/DetailActivity$b$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/DetailActivity$b$1;-><init>(Lcom/android/contacts/activities/DetailActivity$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    goto :goto_5

    .line 559
    :cond_4d
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_5

    .line 563
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JZ)Z

    move-result v1

    if-eqz v1, :cond_83

    .line 564
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->b(Lcom/android/contacts/activities/DetailActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/Context;Landroid/net/Uri;)V

    .line 565
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@135
    nop

    .line 566
    const-wide/16 v2, -0x1

    invoke-static {v0, v2, v3}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;J)J

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_5

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_5

    .line 572
    :cond_83
    new-instance v1, Lcom/android/contacts/activities/DetailActivity$b$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/DetailActivity$b$2;-><init>(Lcom/android/contacts/activities/DetailActivity$b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    goto/16 :goto_5
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 591
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 592
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
