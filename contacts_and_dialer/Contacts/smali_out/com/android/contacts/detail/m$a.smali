.class Lcom/android/contacts/detail/m$a;
.super Landroid/os/AsyncTask;
.source "MmsSenderDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/m;->iG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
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
.field final synthetic Gy:Lcom/android/contacts/detail/m;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/m;)V
    .registers 2

    .prologue
    .line 816
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 816
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 7

    .prologue
    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->i(Lcom/android/contacts/detail/m;)V

    .line 822
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 823
    invoke-static {v0}, Lcom/android/contacts/detail/m;->h(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 824
    invoke-static {v0}, Lcom/android/contacts/detail/m;->j(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->k(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 826
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->m(Lcom/android/contacts/detail/m;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    .line 827
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 833
    :cond_47
    :goto_47
    return-object v4

    .line 828
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->m(Lcom/android/contacts/detail/m;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_47

    .line 829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v2, v3}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;J)J

    .line 830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_47
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 884
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 885
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 816
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_a

    .line 881
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 841
    :cond_a
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_ce

    .line 842
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->m(Lcom/android/contacts/detail/m;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/detail/m;->b(Lcom/android/contacts/detail/m;J)V

    .line 843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->k(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    .line 844
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_bd

    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->n(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->k(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/h;->bm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 849
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->g(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 863
    :cond_58
    :goto_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->o(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 864
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 870
    :cond_69
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 871
    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 872
    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_a2

    .line 873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    if-eqz v0, :cond_a2

    .line 874
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->p(Lcom/android/contacts/detail/m;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 878
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->n(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->p(Lcom/android/contacts/detail/m;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->n(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto/16 :goto_9

    .line 847
    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->n(Lcom/android/contacts/detail/m;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->k(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_40

    .line 855
    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->h(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-nez v0, :cond_f7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->j(Lcom/android/contacts/detail/m;)Z

    move-result v0

    if-nez v0, :cond_f7

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Z)Z

    .line 858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/m;->l(Lcom/android/contacts/detail/m;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_58

    .line 860
    :cond_f7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/contacts/detail/m;->b(Lcom/android/contacts/detail/m;J)V

    goto/16 :goto_58
.end method
