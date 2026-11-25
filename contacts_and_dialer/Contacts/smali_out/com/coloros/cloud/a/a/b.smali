.class public Lcom/coloros/cloud/a/a/b;
.super Ljava/lang/Object;
.source "JsonPacketFactory.java"

# interfaces
.implements Lcom/coloros/cloud/a/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public newKv()Lcom/coloros/cloud/a/a;
    .registers 2

    .prologue
    .line 11
    new-instance v0, Lcom/coloros/cloud/a/a/c;

    invoke-direct {v0}, Lcom/coloros/cloud/a/a/c;-><init>()V

    return-object v0
.end method

.method public newKvArray()Lcom/coloros/cloud/a/b;
    .registers 2

    .prologue
    .line 16
    new-instance v0, Lcom/coloros/cloud/a/a/a;

    invoke-direct {v0}, Lcom/coloros/cloud/a/a/a;-><init>()V

    return-object v0
.end method
