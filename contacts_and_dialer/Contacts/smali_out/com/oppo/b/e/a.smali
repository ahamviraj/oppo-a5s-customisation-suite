.class public Lcom/oppo/b/e/a;
.super Ljava/lang/Object;
.source "AccountUtil.java"


# direct methods
.method public static cX(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 13
    invoke-static {p0}, Lcom/oppo/b/d/a;->cV(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_13

    .line 15
    const-string v1, "NearMeStatistics"

    const-string v2, "ssoid not set."

    invoke-static {v1, v2}, Lcom/oppo/b/e/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_13
    return-object v0
.end method
