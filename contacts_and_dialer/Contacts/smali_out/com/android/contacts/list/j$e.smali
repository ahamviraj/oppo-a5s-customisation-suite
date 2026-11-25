.class Lcom/android/contacts/list/j$e;
.super Landroid/os/AsyncTask;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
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
.field private CF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/list/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 3

    .prologue
    .line 2327
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2328
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 2329
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 2324
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 2333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    .line 2335
    if-eqz v0, :cond_25

    .line 2337
    :try_start_c
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_29

    .line 2340
    invoke-static {v0, v2}, Lcom/android/contacts/list/j;->d(Lcom/android/contacts/list/j;Z)Z

    .line 2341
    invoke-static {v0}, Lcom/android/contacts/list/j;->j(Lcom/android/contacts/list/j;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2342
    :try_start_1d
    invoke-static {v0}, Lcom/android/contacts/list/j;->j(Lcom/android/contacts/list/j;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 2343
    monitor-exit v1

    .line 2347
    :cond_25
    return-object v3

    .line 2343
    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_1d .. :try_end_28} :catchall_26

    throw v0

    .line 2340
    :catchall_29
    move-exception v1

    invoke-static {v0, v2}, Lcom/android/contacts/list/j;->d(Lcom/android/contacts/list/j;Z)Z

    .line 2341
    invoke-static {v0}, Lcom/android/contacts/list/j;->j(Lcom/android/contacts/list/j;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 2342
    :try_start_32
    invoke-static {v0}, Lcom/android/contacts/list/j;->j(Lcom/android/contacts/list/j;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 2343
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_3b

    throw v1

    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit v2
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 2324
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
    .line 2352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    .line 2354
    if-eqz v0, :cond_28

    .line 2355
    invoke-static {v0}, Lcom/android/contacts/list/j;->k(Lcom/android/contacts/list/j;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/android/contacts/list/j;->k(Lcom/android/contacts/list/j;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 2356
    invoke-static {v0}, Lcom/android/contacts/list/j;->k(Lcom/android/contacts/list/j;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 2357
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 2360
    :cond_25
    invoke-static {v0}, Lcom/android/contacts/list/j;->l(Lcom/android/contacts/list/j;)V

    .line 2362
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
