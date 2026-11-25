.class public final Lcom/android/contacts/b;
.super Ljava/lang/Object;
.source "Collapser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/b$a;
    }
.end annotation


# direct methods
.method public static f(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/android/contacts/b$a",
            "<TT;>;>(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 55
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    .line 57
    const/4 v0, 0x0

    move v3, v0

    :goto_6
    if-ge v3, v4, :cond_32

    .line 58
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/b$a;

    .line 59
    if-eqz v0, :cond_2e

    .line 60
    add-int/lit8 v1, v3, 0x1

    move v2, v1

    :goto_13
    if-ge v2, v4, :cond_2e

    .line 61
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/b$a;

    .line 62
    if-eqz v1, :cond_2a

    .line 63
    invoke-interface {v0, v1}, Lcom/android/contacts/b$a;->M(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 64
    invoke-interface {v0, v1}, Lcom/android/contacts/b$a;->L(Ljava/lang/Object;)Z

    .line 65
    const/4 v1, 0x0

    invoke-interface {p0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_2a
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_13

    .line 57
    :cond_2e
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_6

    .line 73
    :cond_32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 74
    :cond_36
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_36

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_36

    .line 80
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
