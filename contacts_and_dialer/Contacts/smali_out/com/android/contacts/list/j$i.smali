.class Lcom/android/contacts/list/j$i;
.super Landroid/os/AsyncTask;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private TM:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/list/j;",
            ">;"
        }
    .end annotation
.end field

.field private TN:Z

.field TO:Z


# direct methods
.method public constructor <init>(Lcom/android/contacts/list/j;ZZ)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 2876
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2873
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 2874
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 2877
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 2878
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x24
    nop

    .line 2879
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x25
    nop

    .line 2880
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 2884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    .line 2886
    if-nez v0, :cond_10

    .line 2887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2898
    :goto_f
    return-object v0

    .line 2891
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 2893
    if-eqz v0, :cond_28

    .line 2894
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2895
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->i(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    .line 2898
    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_28
    move v0, v1

    goto :goto_23
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 2871
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 2964
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 2965
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 2903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/j;

    .line 2905
    sget-boolean v1, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v1, :cond_25

    .line 2906
    const-string v1, "DefaultListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "not synch contacts count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2909
    :cond_25
    if-eqz p1, :cond_2d

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c8
    nop

    if-nez v1, :cond_2e

    .line 2961
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2913
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    .line 2915
    if-lez v1, :cond_f6

    .line 2916
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bX(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7a

    .line 2917
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    .line 2942
    :goto_45
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@981
    nop

    .line 2946
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_106

    .line 2947
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@976
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@975
    nop

    move-result v2

    if-eqz v2, :cond_ff

    .line 2949
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@962
    nop

    .line 2957
    :goto_62
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x25
    nop

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    .line 2958
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@976
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 2959
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    goto :goto_2d

    .line 2919
    :cond_7a
    invoke-static {v0}, Lcom/android/contacts/list/j;->u(Lcom/android/contacts/list/j;)V

    .line 2921
    invoke-static {v0}, Lcom/android/contacts/list/j;->v(Lcom/android/contacts/list/j;)Z

    move-result v2

    if-nez v2, :cond_ed

    .line 2922
    const-string v2, "network_no_connect"

    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_97

    .line 2923
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRH:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto :goto_45

    .line 2924
    :cond_97
    const-string v2, "insufficient_space"

    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ab

    .line 2925
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRG:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto :goto_45

    .line 2926
    :cond_ab
    const-string v2, "fail"

    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_db

    const-string v2, "network_error"

    .line 2927
    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_db

    const-string v2, "server_error"

    .line 2928
    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_db

    const-string v2, "auth_error"

    .line 2929
    invoke-static {v0}, Lcom/android/contacts/list/j;->s(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_e4

    .line 2930
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRI:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto/16 :goto_45

    .line 2932
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRD:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto/16 :goto_45

    .line 2935
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRD:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto/16 :goto_45

    .line 2939
    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    sget-object v3, Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;->aRF:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@979
    nop

    goto/16 :goto_45

    .line 2951
    :cond_ff
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@962
    nop

    goto/16 :goto_62

    .line 2954
    :cond_106
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x1c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v4}, vtable@962
    nop

    goto/16 :goto_62
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 2871
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
