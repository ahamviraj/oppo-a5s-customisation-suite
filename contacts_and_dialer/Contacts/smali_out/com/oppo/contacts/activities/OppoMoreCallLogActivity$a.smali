.class Lcom/oppo/contacts/activities/OppoMoreCallLogActivity$a;
.super Landroid/os/AsyncTask;
.source "OppoMoreCallLogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->gE()V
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
        "[",
        "Lcom/android/contacts/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ayC:Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)V
    .registers 2

    .prologue
    .line 309
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lcom/android/contacts/q;)V
    .registers 7

    .prologue
    .line 317
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 318
    const-string v0, "MoreCallDetailActivity"

    const-string v1, "----onPostExecute----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    :cond_b
    if-nez p1, :cond_1b

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a0419

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 340
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 328
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->b(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@493
    nop

    move-result-object p1

    .line 332
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/oppo/contacts/a/b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->c(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Landroid/view/LayoutInflater;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    .line 333
    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->d(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/android/contacts/calllog/f;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/oppo/contacts/a/b;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/android/contacts/calllog/f;[Lcom/android/contacts/q;)V

    .line 332
    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;Lcom/oppo/contacts/a/b;)Lcom/oppo/contacts/a/b;

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->e(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1081
    nop

    .line 335
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->e(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/oppo/widget/OppoListView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->f(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)Lcom/oppo/contacts/a/b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 337
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->DEBUG:Z

    if-eqz v0, :cond_1a

    .line 338
    const-string v0, "MoreCallDetailActivity"

    const-string v1, "----onPostExecute end----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a
.end method

.method public varargs b([Ljava/lang/Void;)[Lcom/android/contacts/q;
    .registers 3

    .prologue
    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;->a(Lcom/oppo/contacts/activities/OppoMoreCallLogActivity;)[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 309
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 309
    check-cast p1, [Lcom/android/contacts/q;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
