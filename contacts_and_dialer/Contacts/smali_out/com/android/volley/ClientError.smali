.class public Lcom/android/volley/ClientError;
.super Lcom/android/volley/ServerError;
.source "ClientError.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/android/volley/ServerError;-><init>()V

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/volley/g;)V
    .registers 2

    .prologue
    .line 28
    invoke-direct {p0, p1}, Lcom/android/volley/ServerError;-><init>(Lcom/android/volley/g;)V

    .line 29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
