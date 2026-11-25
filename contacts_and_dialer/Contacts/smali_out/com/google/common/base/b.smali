.class public abstract Lcom/google/common/base/b;
.super Ljava/lang/Object;
.source "Equivalence.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .registers 1

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final W(Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .prologue
    .line 102
    if-nez p1, :cond_4

    .line 103
    const/4 v0, 0x0

    .line 105
    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    goto :goto_3
.end method

.method protected abstract X(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .prologue
    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    const/4 v0, 0x1

    .line 72
    :goto_3
    return v0

    .line 69
    :cond_4
    if-eqz p1, :cond_8

    if-nez p2, :cond_a

    .line 70
    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    .line 72
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    move-result v0

    goto :goto_3
.end method

.method protected abstract g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method
