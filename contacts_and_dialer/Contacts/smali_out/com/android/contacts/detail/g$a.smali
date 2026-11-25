.class Lcom/android/contacts/detail/g$a;
.super Landroid/os/AsyncTask;
.source "ContactDetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/detail/g;->gE()V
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
.field final synthetic CU:Lcom/android/contacts/detail/g;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/g;)V
    .registers 2

    .prologue
    .line 402
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Lcom/android/contacts/q;)V
    .registers 4

    .prologue
    .line 410
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 411
    const-string v0, "ContactDetailFragment"

    const-string v1, "----onPostExecute----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 427
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 416
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/g;[Lcom/android/contacts/q;)[Lcom/android/contacts/q;

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->c(Lcom/android/contacts/detail/g;)[Lcom/android/contacts/q;

    move-result-object v0

    if-eqz v0, :cond_4f

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/g;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@170
    nop

    .line 422
    :goto_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/detail/g;->a(Lcom/android/contacts/detail/g;Z)Z

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    .line 424
    sget-boolean v0, Lcom/android/contacts/detail/j;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 425
    const-string v0, "ContactDetailFragment"

    const-string v1, "----onPostExecute end----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f

    .line 420
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@170
    nop

    goto :goto_38
.end method

.method public varargs b([Ljava/lang/Void;)[Lcom/android/contacts/q;
    .registers 3

    .prologue
    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/g;->b(Lcom/android/contacts/detail/g;)[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 402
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
    .line 402
    check-cast p1, [Lcom/android/contacts/q;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
