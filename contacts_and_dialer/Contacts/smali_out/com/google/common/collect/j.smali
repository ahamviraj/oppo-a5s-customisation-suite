.class public abstract Lcom/google/common/collect/j;
.super Ljava/lang/Object;
.source "ImmutableTable.java"

# interfaces
.implements Lcom/google/common/collect/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/v",
        "<TR;TC;TV;>;"
    }
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 317
    if-ne p1, p0, :cond_4

    .line 318
    const/4 v0, 0x1

    .line 323
    :goto_3
    return v0

    .line 319
    :cond_4
    instance-of v0, p1, Lcom/google/common/collect/v;

    if-eqz v0, :cond_17

    .line 320
    check-cast p1, Lcom/google/common/collect/v;

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/collect/v;->zg()Ljava/util/Set;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_3

    .line 323
    :cond_17
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public abstract ze()Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Lcom/google/common/collect/v$a",
            "<TR;TC;TV;>;>;"
        }
    .end annotation
.end method

.method public abstract zf()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap",
            "<TR;",
            "Ljava/util/Map",
            "<TC;TV;>;>;"
        }
    .end annotation
.end method

.method public synthetic zg()Ljava/util/Set;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method
