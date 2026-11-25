.class public final Lcom/google/common/base/Equivalences;
.super Ljava/lang/Object;
.source "Equivalences.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/Equivalences$Identity;,
        Lcom/google/common/base/Equivalences$Equals;
    }
.end annotation


# direct methods
.method public static yi()Lcom/google/common/base/b;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 49
    sget-object v0, Lcom/google/common/base/Equivalences$Equals;->aox:Lcom/google/common/base/Equivalences$Equals;

    return-object v0
.end method

.method public static yj()Lcom/google/common/base/b;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 58
    sget-object v0, Lcom/google/common/base/Equivalences$Identity;->aoy:Lcom/google/common/base/Equivalences$Identity;

    return-object v0
.end method
