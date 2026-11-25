.class final Lcom/google/common/collect/r$a;
.super Lcom/google/common/collect/r;
.source "RegularImmutableTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/r",
        "<TR;TC;TV;>;"
    }
.end annotation


# instance fields
.field private final aqP:Lcom/google/common/collect/ImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableBiMap",
            "<TR;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final aqQ:Lcom/google/common/collect/ImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableBiMap",
            "<TC;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final aqR:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TV;"
        }
    .end annotation
.end field

.field private volatile transient aqS:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap",
            "<TR;",
            "Ljava/util/Map",
            "<TC;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method private Al()Lcom/google/common/collect/ImmutableMap;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap",
            "<TR;",
            "Ljava/util/Map",
            "<TC;TV;>;>;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 409
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->zc()Lcom/google/common/collect/ImmutableMap$a;

    move-result-object v3

    move v0, v1

    .line 410
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_47

    .line 411
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    aget-object v4, v2, v0

    .line 412
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->zc()Lcom/google/common/collect/ImmutableMap$a;

    move-result-object v5

    move v2, v1

    .line 413
    :goto_14
    array-length v6, v4

    if-ge v2, v6, :cond_2f

    .line 414
    aget-object v6, v4, v2

    .line 415
    if-eqz v6, :cond_2c

    .line 416
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@40
    nop

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@14
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v6}, vtable@11
    nop

    .line 413
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 419
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@40
    nop

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@11
    nop

    .line 410
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 422
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public zf()Lcom/google/common/collect/ImmutableMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap",
            "<TR;",
            "Ljava/util/Map",
            "<TC;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 426
    iget-object v0, p0, Lcom/google/common/collect/r$a;->aqS:Lcom/google/common/collect/ImmutableMap;

    .line 427
    if-nez v0, :cond_a

    .line 428
    invoke-direct {p0}, Lcom/google/common/collect/r$a;->Al()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/r$a;->aqS:Lcom/google/common/collect/ImmutableMap;

    .line 430
    :cond_a
    return-object v0
.end method

.method public synthetic zg()Ljava/util/Set;
    .registers 2

    .prologue
    .line 273
    invoke-super {p0}, Lcom/google/common/collect/r;->ze()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method
