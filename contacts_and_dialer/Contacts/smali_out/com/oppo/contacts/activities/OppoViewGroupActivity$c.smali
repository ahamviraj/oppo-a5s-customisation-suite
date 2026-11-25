.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$c;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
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
            "Lcom/oppo/contacts/activities/OppoViewGroupActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 3

    .prologue
    .line 486
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 487
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 488
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 483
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

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    .line 494
    if-eqz v0, :cond_22

    .line 496
    :try_start_b
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/list/d;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_27

    .line 498
    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 500
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 501
    :try_start_1a
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 502
    monitor-exit v1

    .line 506
    :cond_22
    const/4 v0, 0x0

    return-object v0

    .line 502
    :catchall_24
    move-exception v0

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_24

    throw v0

    .line 498
    :catchall_27
    move-exception v1

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 500
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 501
    :try_start_30
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 502
    monitor-exit v2
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_39

    throw v1

    :catchall_39
    move-exception v0

    :try_start_3a
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 483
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
    .line 511
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    .line 513
    if-eqz v0, :cond_28

    .line 514
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 515
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 516
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 519
    :cond_25
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->j(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    .line 521
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
