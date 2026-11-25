.class Lcom/oppo/contacts/fragment/d$a;
.super Landroid/os/AsyncTask;
.source "OppoBusinessCardListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Long;",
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


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/d;)V
    .registers 3

    .prologue
    .line 730
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 731
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 732
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 727
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected g(Ljava/lang/Long;)V
    .registers 8

    .prologue
    .line 761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/d;

    .line 763
    if-eqz v0, :cond_c

    if-nez p1, :cond_14

    .line 764
    :cond_c
    const-string v0, "OppoBusinessCardListFragment"

    const-string v1, "not get group id"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 776
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 768
    :cond_14
    if-eqz v0, :cond_1a

    .line 769
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->f(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 772
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_13

    .line 773
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;J)J

    .line 774
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@246
    nop

    goto :goto_13
.end method

.method protected varargs j([Ljava/lang/Void;)Ljava/lang/Long;
    .registers 8

    .prologue
    .line 736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/fragment/d;

    .line 738
    if-eqz v0, :cond_57

    .line 740
    :try_start_a
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->v(Lcom/oppo/contacts/fragment/d;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "Business Card in ColorOS"

    invoke-static {v2, v3, v1}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v2

    .line 743
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_2c

    .line 744
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->w(Lcom/oppo/contacts/fragment/d;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/oppo/contacts/d/c;->f(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v1

    int-to-long v2, v1

    .line 747
    :cond_2c
    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;J)J

    .line 748
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_32
    .catchall {:try_start_a .. :try_end_32} :catchall_45

    move-result-object v1

    .line 750
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 751
    :try_start_38
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 752
    monitor-exit v2

    move-object v0, v1

    .line 756
    :goto_41
    return-object v0

    .line 752
    :catchall_42
    move-exception v0

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_42

    throw v0

    .line 750
    :catchall_45
    move-exception v1

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 751
    :try_start_4b
    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->r(Lcom/oppo/contacts/fragment/d;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 752
    monitor-exit v2
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_54

    throw v1

    :catchall_54
    move-exception v0

    :try_start_55
    monitor-exit v2
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    throw v0

    .line 756
    :cond_57
    const/4 v0, 0x0

    goto :goto_41
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 727
    check-cast p1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
