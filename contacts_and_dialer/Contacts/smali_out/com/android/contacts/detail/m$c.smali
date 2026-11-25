.class Lcom/android/contacts/detail/m$c;
.super Landroid/os/AsyncTask;
.source "MmsSenderDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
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
.field final synthetic Gy:Lcom/android/contacts/detail/m;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/m;)V
    .registers 2

    .prologue
    .line 514
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/m;Lcom/android/contacts/detail/m$1;)V
    .registers 3

    .prologue
    .line 514
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/m$c;-><init>(Lcom/android/contacts/detail/m;)V

    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 518
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 519
    const-string v0, ""
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_4e

    .line 523
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 524
    :try_start_15
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 525
    monitor-exit v1

    .line 521
    :goto_1f
    return-object v0

    .line 525
    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_20

    throw v0

    .line 521
    :cond_23
    :try_start_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->d(Lcom/android/contacts/detail/m;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/m;->e(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_38
    .catchall {:try_start_23 .. :try_end_38} :catchall_4e

    move-result-object v0

    .line 523
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 524
    :try_start_40
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 525
    monitor-exit v1

    goto :goto_1f

    :catchall_4b
    move-exception v0

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_4b

    throw v0

    .line 523
    :catchall_4e
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 524
    :try_start_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/m;->f(Lcom/android/contacts/detail/m;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 525
    monitor-exit v1
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_61

    throw v0

    :catchall_61
    move-exception v0

    :try_start_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 514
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
    .line 514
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
    const/16 v1, 0x8

    .line 531
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 532
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 541
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 535
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_17

    .line 539
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_17
.end method
