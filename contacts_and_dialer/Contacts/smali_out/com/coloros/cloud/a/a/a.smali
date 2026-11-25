.class public Lcom/coloros/cloud/a/a/a;
.super Ljava/lang/Object;
.source "JsonPacketArray.java"

# interfaces
.implements Lcom/coloros/cloud/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/cloud/a/b",
        "<",
        "Lcom/google/gson/b;",
        ">;"
    }
.end annotation


# instance fields
.field private mJsonArray:Lcom/google/gson/a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public add(Lcom/coloros/cloud/a/a;)V
    .registers 4

    .prologue
    .line 14
    instance-of v0, p1, Lcom/coloros/cloud/a/a/c;

    if-eqz v0, :cond_d

    .line 15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 17
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addAll(Lcom/coloros/cloud/a/b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 21
    if-eqz p1, :cond_11

    instance-of v0, p1, Lcom/coloros/cloud/a/a/a;

    if-eqz v0, :cond_11

    .line 22
    invoke-interface {p1}, Lcom/coloros/cloud/a/b;->toT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/a;

    .line 23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    .line 26
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public get(I)Lcom/coloros/cloud/a/a;
    .registers 5

    .prologue
    .line 38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    .line 39
    new-instance v1, Lcom/coloros/cloud/a/a/c;

    invoke-direct {v1}, Lcom/coloros/cloud/a/a/c;-><init>()V

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_17

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 43
    :cond_17
    return-object v1
.end method

.method public parse(Lcom/google/gson/b;)Lcom/coloros/cloud/a/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/b;",
            ")",
            "Lcom/coloros/cloud/a/b",
            "<",
            "Lcom/google/gson/b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 58
    check-cast p1, Lcom/google/gson/a;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 59
    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;
    .registers 3

    .prologue
    .line 8
    check-cast p1, Lcom/google/gson/b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public remove(Lcom/coloros/cloud/a/a;)Z
    .registers 4

    .prologue
    .line 30
    instance-of v0, p1, Lcom/coloros/cloud/a/a/c;

    if-eqz v0, :cond_f

    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    .line 33
    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public size()I
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public toT()Lcom/google/gson/a;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method
