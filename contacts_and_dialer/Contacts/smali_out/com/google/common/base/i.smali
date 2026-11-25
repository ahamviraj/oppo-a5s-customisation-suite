.class public final Lcom/google/common/base/i;
.super Ljava/lang/Object;
.source "Throwables.java"


# direct methods
.method public static propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Class",
            "<TX;>;)V^TX;"
        }
    .end annotation

    .prologue
    .line 59
    if-eqz p0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    .line 62
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
