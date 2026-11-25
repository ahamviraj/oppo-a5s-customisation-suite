.class Lcom/oppo/contacts/activities/OppoCopyContacsActivity$c;
.super Landroid/os/AsyncTask;
.source "OppoCopyContacsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoCopyContacsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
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
.field public xz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/activities/OppoCopyContacsActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 3

    .prologue
    .line 265
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 266
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 267
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 262
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;

    .line 273
    if-eqz v0, :cond_20

    .line 275
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@269
    nop
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_25

    .line 277
    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z

    .line 279
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->e(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 280
    :try_start_18
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->e(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 281
    monitor-exit v1

    .line 285
    :cond_20
    const/4 v0, 0x0

    return-object v0

    .line 281
    :catchall_22
    move-exception v0

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_22

    throw v0

    .line 277
    :catchall_25
    move-exception v1

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z

    .line 279
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->e(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 280
    :try_start_2e
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->e(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 281
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_37

    throw v1

    :catchall_37
    move-exception v0

    :try_start_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 262
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 4

    .prologue
    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;

    .line 292
    if-eqz v0, :cond_2c

    .line 293
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->f(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->f(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 294
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->f(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 295
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 298
    :cond_25
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z

    .line 299
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->g(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    .line 301
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
