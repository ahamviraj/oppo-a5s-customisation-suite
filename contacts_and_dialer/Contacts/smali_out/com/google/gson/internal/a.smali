.class public final Lcom/google/gson/internal/a;
.super Ljava/lang/Object;
.source "$Gson$Preconditions.java"


# direct methods
.method public static checkArgument(Z)V
    .registers 2

    .prologue
    .line 45
    if-nez p0, :cond_8

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 48
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
