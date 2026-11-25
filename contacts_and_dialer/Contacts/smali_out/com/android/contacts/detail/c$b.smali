.class Lcom/android/contacts/detail/c$b;
.super Landroid/os/AsyncTask;
.source "CallDetailUnfamiliarNumberFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/c;->iG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic Cx:Lcom/android/contacts/detail/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 2

    .prologue
    .line 1036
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
    .line 1036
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
    .line 1039
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->k(Lcom/android/contacts/detail/c;)V

    .line 1042
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 1043
    invoke-static {v0}, Lcom/android/contacts/detail/c;->l(Lcom/android/contacts/detail/c;)Z

    move-result v0

    if-nez v0, :cond_3b

    .line 1044
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->m(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 1045
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->o(Lcom/android/contacts/detail/c;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    .line 1046
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 1052
    :cond_3b
    const/4 v0, 0x0

    return-object v0
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 1099
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 1100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1036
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

    .line 1057
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_a

    .line 1096
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1060
    :cond_a
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-nez v0, :cond_a2

    .line 1061
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->o(Lcom/android/contacts/detail/c;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;J)V

    .line 1062
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->m(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 1063
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->p(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->m(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 1064
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->i(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 1065
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->i(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1085
    :cond_4e
    :goto_4e
    invoke-static {}, Lcom/oppo/contacts/b;->Be()Z

    move-result v0

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 1086
    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 1087
    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 1088
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    if-eqz v0, :cond_87

    .line 1089
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->q(Lcom/android/contacts/detail/c;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1093
    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->p(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->q(Lcom/android/contacts/detail/c;)Landroid/view/View$OnTouchListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->p(Lcom/android/contacts/detail/c;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto/16 :goto_9

    .line 1069
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->l(Lcom/android/contacts/detail/c;)Z

    move-result v0

    if-nez v0, :cond_de

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;Z)Z

    .line 1072
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->d(Lcom/android/contacts/detail/c;)[Lcom/android/contacts/q;

    move-result-object v0

    if-nez v0, :cond_ca

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4e

    .line 1075
    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 1076
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->n(Lcom/android/contacts/detail/c;)Lcom/ted/number/ui/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto/16 :goto_4e

    .line 1079
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;J)V

    goto/16 :goto_4e
.end method
