.class Lcom/android/contacts/activities/CallDetailActivity$b;
.super Landroid/os/AsyncTask;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/CallDetailActivity;->gE()V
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
        "[",
        "Lcom/android/contacts/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 678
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
    .line 686
    sget-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 687
    const-string v0, "CallDetailActivity"

    const-string v1, "----onPostExecute----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 707
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 695
    :cond_18
    :try_start_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    check-cast v0, Lcom/android/contacts/detail/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    if-eqz v0, :cond_38

    .line 698
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->m(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/detail/c;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/CallDetailActivity;->n(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@180
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_38} :catch_44

    .line 704
    :cond_38
    :goto_38
    sget-boolean v0, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v0, :cond_17

    .line 705
    const-string v0, "CallDetailActivity"

    const-string v1, "----onPostExecute end----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    .line 700
    :catch_44
    move-exception v0

    .line 701
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_38
.end method

.method public varargs b([Ljava/lang/Void;)[Lcom/android/contacts/q;
    .registers 3

    .prologue
    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->l(Lcom/android/contacts/activities/CallDetailActivity;)[Lcom/android/contacts/q;

    move-result-object v0

    return-object v0
.end method

.method public synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 678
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
    .line 678
    check-cast p1, [Lcom/android/contacts/q;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
