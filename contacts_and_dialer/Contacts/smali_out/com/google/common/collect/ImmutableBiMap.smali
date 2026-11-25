.class public abstract Lcom/google/common/collect/ImmutableBiMap;
.super Lcom/google/common/collect/ImmutableMap;
.source "ImmutableBiMap.java"

# interfaces
.implements Lcom/google/common/collect/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ImmutableBiMap$SerializedForm;,
        Lcom/google/common/collect/ImmutableBiMap$EmptyBiMap;,
        Lcom/google/common/collect/ImmutableBiMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/ImmutableMap",
        "<TK;TV;>;",
        "Lcom/google/common/collect/d",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final apj:Lcom/google/common/collect/ImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableBiMap",
            "<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 46
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$EmptyBiMap;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableBiMap$EmptyBiMap;-><init>()V

    sput-object v0, Lcom/google/common/collect/ImmutableBiMap;->apj:Lcom/google/common/collect/ImmutableBiMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    .prologue
    .line 213
    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMap;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static yU()Lcom/google/common/collect/ImmutableBiMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/ImmutableBiMap",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 55
    sget-object v0, Lcom/google/common/collect/ImmutableBiMap;->apj:Lcom/google/common/collect/ImmutableBiMap;

    return-object v0
.end method

.method static synthetic yY()Lcom/google/common/collect/ImmutableBiMap;
    .registers 1

    .prologue
    .line 43
    sget-object v0, Lcom/google/common/collect/ImmutableBiMap;->apj:Lcom/google/common/collect/ImmutableBiMap;

    return-object v0
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public synthetic entrySet()Ljava/util/Set;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 274
    if-eq p1, p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public synthetic keySet()Ljava/util/Set;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .registers 2

    .prologue
    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic values()Ljava/util/Collection;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic values()Ljava/util/Set;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 323
    new-instance v0, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ImmutableBiMap$SerializedForm;-><init>(Lcom/google/common/collect/ImmutableBiMap;)V

    return-object v0
.end method

.method public yK()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    return-object v0
.end method

.method public yL()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<TK;>;"
        }
    .end annotation

    .prologue
    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic yM()Lcom/google/common/collect/ImmutableCollection;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    return-object v0
.end method

.method abstract yV()Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap",
            "<TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract yW()Lcom/google/common/collect/ImmutableBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableBiMap",
            "<TV;TK;>;"
        }
    .end annotation
.end method

.method public yX()Lcom/google/common/collect/ImmutableSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableSet",
            "<TV;>;"
        }
    .end annotation

    .prologue
    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    return-object v0
.end method
