.class Lcom/android/contacts/activities/GroupBrowserActivity$7;
.super Landroid/os/AsyncTask;
.source "GroupBrowserActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList",
        "<",
        "Landroid/accounts/Account;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 2

    .prologue
    .line 610
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected c(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 632
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 624
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_49

    .line 626
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v1, v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->a(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_14

    .line 631
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->h(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    goto :goto_14
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 610
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs e([Ljava/lang/Void;)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 614
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v1, v1, v1}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 610
    check-cast p1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
