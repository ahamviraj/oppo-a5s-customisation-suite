.class Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$c;
.super Landroid/os/AsyncTask;
.source "OppoMultiContactPickActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;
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
            "Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 3

    .prologue
    .line 343
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 344
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 345
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 340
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

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;

    .line 350
    if-eqz v0, :cond_20

    .line 352
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@269
    nop
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_25

    .line 354
    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Z)Z

    .line 355
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 356
    :try_start_18
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 357
    monitor-exit v1

    .line 360
    :cond_20
    const/4 v0, 0x0

    return-object v0

    .line 357
    :catchall_22
    move-exception v0

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_22

    throw v0

    .line 354
    :catchall_25
    move-exception v1

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Z)Z

    .line 355
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 356
    :try_start_2e
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 357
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
    .line 340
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
    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;

    .line 367
    if-eqz v0, :cond_28

    .line 368
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 369
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 370
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 373
    :cond_25
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->c(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    .line 375
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
