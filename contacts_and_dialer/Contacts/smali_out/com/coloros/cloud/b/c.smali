.class public Lcom/coloros/cloud/b/c;
.super Ljava/lang/Object;
.source "PacketUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static packResult(JLjava/lang/String;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 31
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/coloros/cloud/b/c;->packResult(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static packResult(Ljava/lang/String;Ljava/lang/String;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/c;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 35
    invoke-interface {p2}, Lcom/coloros/cloud/a/c;->newKv()Lcom/coloros/cloud/a/a;

    move-result-object v0

    .line 36
    const-string v1, "itemId"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, "globalId"

    invoke-interface {v0, v1, p1}, Lcom/coloros/cloud/a/a;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-object v0
.end method

.method public static toArray(Lcom/coloros/cloud/a/a;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/a",
            "<*>;",
            "Lcom/coloros/cloud/a/c;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_a

    .line 13
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    .line 16
    :cond_a
    return-object v0
.end method

.method public static toArray(Ljava/util/ArrayList;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;",
            "Lcom/coloros/cloud/a/c;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_22

    .line 22
    invoke-interface {p1}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a;

    .line 24
    invoke-interface {v1, v0}, Lcom/coloros/cloud/a/b;->add(Lcom/coloros/cloud/a/a;)V

    goto :goto_11

    :cond_21
    move-object v0, v1

    .line 27
    :cond_22
    return-object v0
.end method
