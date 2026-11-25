.class Lcom/android/contacts/editor/GroupMembershipView$a;
.super Landroid/os/AsyncTask;
.source "GroupMembershipView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/GroupMembershipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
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
.field final synthetic LF:Lcom/android/contacts/editor/GroupMembershipView;

.field final LH:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/android/contacts/editor/GroupMembershipView;Ljava/lang/Long;)V
    .registers 3

    .prologue
    .line 713
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 714
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 715
    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 720
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Ljava/util/List;)Ljava/util/List;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_36

    .line 723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Z)Z

    .line 725
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 726
    :try_start_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 727
    monitor-exit v1

    .line 730
    const/4 v0, 0x0

    return-object v0

    .line 727
    :catchall_33
    move-exception v0

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_33

    throw v0

    .line 723
    :catchall_36
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v3}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Z)Z

    .line 725
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 726
    :try_start_43
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 727
    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_4e

    throw v0

    :catchall_4e
    move-exception v0

    :try_start_4f
    monitor-exit v1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 710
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
    .line 710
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
    .line 736
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->c(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 741
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->j(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/e/d;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/GroupMembershipView;->k(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v1

    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->b(Lcom/android/contacts/editor/GroupMembershipView;Ljava/util/List;)Ljava/util/List;

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->l(Lcom/android/contacts/editor/GroupMembershipView;)V

    .line 744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/GroupMembershipView;->m(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/GroupMembershipView;->a(Lcom/android/contacts/editor/GroupMembershipView;Lcom/oppo/contacts/d/f;)Lcom/oppo/contacts/d/f;

    .line 745
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@113
    nop

    .line 747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/GroupMembershipView;->f(Lcom/android/contacts/editor/GroupMembershipView;)Lcom/oppo/contacts/d/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_68} :catch_69

    .line 754
    :cond_68
    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 751
    :catch_69
    move-exception v0

    .line 752
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_68
.end method
