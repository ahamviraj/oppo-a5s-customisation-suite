.class public interface abstract Lcom/coloros/cloud/a/a;
.super Ljava/lang/Object;
.source "Packet.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract getKV(Ljava/lang/String;)Lcom/coloros/cloud/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/a/a",
            "<TT;>;"
        }
    .end annotation
.end method

.method public abstract getKVAsArray(Ljava/lang/String;)Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<TT;>;"
        }
    .end annotation
.end method

.method public abstract getNumber(Ljava/lang/String;)Ljava/lang/Number;
.end method

.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isAllValueEmpty()Z
.end method

.method public abstract keySet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/coloros/cloud/a/a",
            "<TT;>;"
        }
    .end annotation
.end method

.method public abstract putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract putKV(Ljava/lang/String;Lcom/coloros/cloud/a/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/a",
            "<TT;>;)V"
        }
    .end annotation
.end method

.method public abstract putKVAsArray(Ljava/lang/String;Lcom/coloros/cloud/a/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/b",
            "<TT;>;)V"
        }
    .end annotation
.end method

.method public abstract putNumber(Ljava/lang/String;Ljava/lang/Number;)V
.end method

.method public abstract putString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract toT()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
