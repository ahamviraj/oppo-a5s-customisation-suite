.class public Lcom/oppo/b/a/a;
.super Ljava/lang/Object;
.source "AppStartAgent.java"


# direct methods
.method public static cM(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 22
    const-string v0, "NearMeStatistics"

    const-string v1, "\u8c03\u7528AppStart"

    invoke-static {v0, v1}, Lcom/oppo/b/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/oppo/b/e/d;->LB()Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Lcom/oppo/b/b/b;

    invoke-direct {v1, v0}, Lcom/oppo/b/b/b;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-static {p0, v1}, Lcom/oppo/b/c/a;->a(Landroid/content/Context;Lcom/oppo/b/b/j;)V

    .line 26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
