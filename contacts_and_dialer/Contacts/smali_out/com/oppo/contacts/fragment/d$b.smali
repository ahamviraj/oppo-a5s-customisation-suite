.class Lcom/oppo/contacts/fragment/d$b;
.super Landroid/os/AsyncTask;
.source "OppoBusinessCardListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/d;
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
.field private CF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/fragment/d;",
            ">;"
        }
    .end annotation
.end field

.field private aAs:Lcom/oppo/contacts/util/UiMode$ActionModeType;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/d;Lcom/oppo/contacts/util/UiMode$ActionModeType;)V
    .registers 4

    .prologue
    .line 626
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 624
    sget-object v0, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 627
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 628
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 629
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 622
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

    .line 633
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/d;

    .line 635
    if-eqz v0, :cond_27

    .line 637
    :try_start_c
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->q(Lcom/oppo/contacts/fragment/d;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_2b

    .line 640
    invoke-static {v0, v2}, Lcom/oppo/contacts/fragment/d;->e(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 641
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 642
    :try_start_1f
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 643
    monitor-exit v1

    .line 647
    :cond_27
    return-object v3

    .line 643
    :catchall_28
    move-exception v0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_28

    throw v0

    .line 640
    :catchall_2b
    move-exception v1

    invoke-static {v0, v2}, Lcom/oppo/contacts/fragment/d;->e(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 641
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 642
    :try_start_34
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 643
    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_3d

    throw v1

    :catchall_3d
    move-exception v0

    :try_start_3e
    monitor-exit v2
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 622
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 5

    .prologue
    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/d;

    .line 654
    if-eqz v0, :cond_2e

    .line 655
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->s(Lcom/oppo/contacts/fragment/d;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->s(Lcom/oppo/contacts/fragment/d;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_25

    .line 656
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->s(Lcom/oppo/contacts/fragment/d;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 657
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 660
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v1, v2, :cond_2f

    .line 661
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->t(Lcom/oppo/contacts/fragment/d;)V

    .line 666
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 662
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    sget-object v2, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    if-ne v1, v2, :cond_2e

    .line 663
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->u(Lcom/oppo/contacts/fragment/d;)V

    goto :goto_2e
.end method
