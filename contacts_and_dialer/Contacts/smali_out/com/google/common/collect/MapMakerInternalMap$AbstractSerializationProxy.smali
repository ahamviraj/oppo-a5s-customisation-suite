.class abstract Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;
.super Lcom/google/common/collect/f;
.source "MapMakerInternalMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AbstractSerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/f",
        "<TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field transient apK:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field final concurrencyLevel:I

.field final expireAfterAccessNanos:J

.field final expireAfterWriteNanos:J

.field final keyEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field final maximumSize:I

.field final removalListener:Lcom/google/common/collect/MapMaker$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMaker$a",
            "<-TK;-TV;>;"
        }
    .end annotation
.end field

.field final valueEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;


# direct methods
.method constructor <init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$Strength;",
            "Lcom/google/common/collect/MapMakerInternalMap$Strength;",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;JJII",
            "Lcom/google/common/collect/MapMaker$a",
            "<-TK;-TV;>;",
            "Ljava/util/concurrent/ConcurrentMap",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 3967
    invoke-direct {p0}, Lcom/google/common/collect/f;-><init>()V

    .line 3968
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 3969
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 3970
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 3971
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    .line 3972
    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x28
    nop

    .line 3973
    #disallowed odex opcode
    #iput-wide-quick p7, p0, field@0x20
    nop

    .line 3974
    #disallowed odex opcode
    #iput-quick p9, p0, field@0x34
    nop

    .line 3975
    #disallowed odex opcode
    #iput-quick p10, p0, field@0x30
    nop

    .line 3976
    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x14
    nop

    .line 3977
    #disallowed odex opcode
    #iput-object-quick p12, p0, field@0x8
    nop

    .line 3978
    return-void
.end method


# virtual methods
.method a(Ljava/io/ObjectInputStream;)Lcom/google/common/collect/MapMaker;
    .registers 8

    .prologue
    const-wide/16 v4, 0x0

    .line 3996
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    .line 3997
    new-instance v1, Lcom/google/common/collect/MapMaker;

    invoke-direct {v1}, Lcom/google/common/collect/MapMaker;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    .line 4004
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 4005
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    cmp-long v1, v2, v4

    if-lez v1, :cond_3f

    .line 4006
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@13
    nop

    .line 4008
    :cond_3f
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    cmp-long v1, v2, v4

    if-lez v1, :cond_4c

    .line 4009
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@19
    nop

    .line 4011
    :cond_4c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_56

    .line 4012
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 4014
    :cond_56
    return-object v0
.end method

.method a(Ljava/io/ObjectOutputStream;)V
    .registers 5

    .prologue
    .line 3986
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@35
    nop

    .line 3987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3988
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@37
    nop

    .line 3989
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    goto :goto_13

    .line 3991
    :cond_2e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    .line 3992
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Ljava/io/ObjectInputStream;)V
    .registers 5

    .prologue
    .line 4020
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v0

    .line 4021
    if-nez v0, :cond_7

    .line 4027
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4024
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v1

    .line 4025
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected yP()Ljava/util/concurrent/ConcurrentMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentMap",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3982
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method protected synthetic yQ()Ljava/util/Map;
    .registers 2

    .prologue
    .line 3947
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method protected synthetic yR()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 3947
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method
