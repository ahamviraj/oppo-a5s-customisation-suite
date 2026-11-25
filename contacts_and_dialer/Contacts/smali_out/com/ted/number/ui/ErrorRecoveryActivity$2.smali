.class Lcom/ted/number/ui/ErrorRecoveryActivity$2;
.super Landroid/os/AsyncTask;
.source "ErrorRecoveryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/ErrorRecoveryActivity;->Mc()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aYH:Ljava/lang/String;

.field final synthetic aYI:Ljava/lang/String;

.field final synthetic aYJ:Lcom/ted/number/ui/ErrorRecoveryActivity;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/ErrorRecoveryActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 266
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 266
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 269
    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->e(Lcom/ted/number/ui/ErrorRecoveryActivity;)I

    move-result v0

    if-ltz v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->e(Lcom/ted/number/ui/ErrorRecoveryActivity;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/ted/number/ui/ErrorRecoveryActivity;->f(Lcom/ted/number/ui/ErrorRecoveryActivity;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_5b

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->f(Lcom/ted/number/ui/ErrorRecoveryActivity;)[Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/ted/number/ui/ErrorRecoveryActivity;->e(Lcom/ted/number/ui/ErrorRecoveryActivity;)I

    move-result v2

    aget-object v0, v0, v2

    .line 275
    :goto_26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "##"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/ted/number/ui/ErrorRecoveryActivity;->c(Lcom/ted/number/ui/ErrorRecoveryActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 276
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/ted/number/ui/ErrorRecoveryActivity;->d(Lcom/ted/number/ui/ErrorRecoveryActivity;)Lcom/ted/number/c;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    invoke-static {v3}, Lcom/ted/number/ui/ErrorRecoveryActivity;->a(Lcom/ted/number/ui/ErrorRecoveryActivity;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v4, v5}, vtable@18
    nop

    .line 277
    return-object v1

    :cond_5b
    move-object v0, v1

    goto :goto_26
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 266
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
    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const v2, 0x7f0a0423

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 282
    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 285
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
