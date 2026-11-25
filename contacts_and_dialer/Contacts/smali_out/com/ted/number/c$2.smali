.class Lcom/ted/number/c$2;
.super Landroid/os/AsyncTask;
.source "TedServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/c;->a(Ljava/lang/String;Ljava/lang/String;IIILcom/ted/number/c$a;)V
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
        "Lcom/ted/number/entrys/RecognitionNumber;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aXq:Ljava/lang/String;

.field final synthetic aXr:Ljava/lang/String;

.field final synthetic aXs:I

.field final synthetic aXt:I

.field final synthetic aXu:I

.field final synthetic aXv:Lcom/ted/number/c$a;

.field final synthetic this$0:Lcom/ted/number/c;


# direct methods
.method constructor <init>(Lcom/ted/number/c;Ljava/lang/String;Ljava/lang/String;IIILcom/ted/number/c$a;)V
    .registers 8

    .prologue
    .line 739
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcom/ted/number/entrys/RecognitionNumber;)V
    .registers 3

    .prologue
    .line 786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0, p1}, Lcom/ted/number/c$a;->b(Lcom/ted/number/entrys/RecognitionNumber;)V

    .line 787
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 739
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs m([Ljava/lang/Void;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 8

    .prologue
    .line 743
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/ted/number/c;->a(Lcom/ted/number/c;)V

    .line 744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 746
    if-eqz v0, :cond_1e

    .line 747
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    invoke-static {v4, v5}, Lcom/ted/number/c;->a(Lcom/ted/number/c;I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    invoke-interface/range {v0 .. v5}, Lcom/ted/number/a/c;->a(Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_1e
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_1e} :catch_60
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1e} :catch_90
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_1e} :catch_9b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_a7

    .line 769
    :cond_1e
    :goto_1e
    new-instance v0, Lcom/ted/number/entrys/RequestData$a;

    invoke-direct {v0}, Lcom/ted/number/entrys/RequestData$a;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 770
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x0

    .line 771
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 772
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 773
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result-object v0

    .line 775
    if-eqz v0, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 776
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/ted/number/c;->c(Lcom/ted/number/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_5f

    .line 777
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v1}, Lcom/ted/number/c;->c(Lcom/ted/number/c;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 781
    :cond_5f
    return-object v0

    .line 749
    :catch_60
    move-exception v0

    .line 751
    :try_start_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/ted/number/c;->b(Lcom/ted/number/c;)V

    .line 752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Lcom/ted/number/c;->a(Lcom/ted/number/c;)V

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 755
    if-eqz v0, :cond_1e

    .line 756
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    invoke-static {v4, v5}, Lcom/ted/number/c;->a(Lcom/ted/number/c;I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    invoke-interface/range {v0 .. v5}, Lcom/ted/number/a/c;->a(Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_84} :catch_85

    goto :goto_1e

    .line 758
    :catch_85
    move-exception v0

    .line 759
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v1

    const-string v2, "markNumber doInBackground Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    .line 761
    :catch_90
    move-exception v0

    .line 762
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v1

    const-string v2, "markNumber doInBackground RemoteException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    .line 763
    :catch_9b
    move-exception v0

    .line 764
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v1

    const-string v2, "markNumber doInBackground InterruptedException:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1e

    .line 765
    :catch_a7
    move-exception v0

    .line 766
    invoke-static {}, Lcom/ted/number/c;->mq()Ljava/lang/String;

    move-result-object v1

    const-string v2, "markNumber doInBackground Exception:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1e
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 739
    check-cast p1, Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
