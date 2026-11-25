.class Lcom/google/common/collect/ComputingConcurrentHashMap;
.super Lcom/google/common/collect/MapMakerInternalMap;
.source "ComputingConcurrentHashMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSerializationProxy;,
        Lcom/google/common/collect/ComputingConcurrentHashMap$c;,
        Lcom/google/common/collect/ComputingConcurrentHashMap$b;,
        Lcom/google/common/collect/ComputingConcurrentHashMap$a;,
        Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/MapMakerInternalMap",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x4L


# instance fields
.field final computingFunction:Lcom/google/common/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/MapMaker;Lcom/google/common/base/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMaker;",
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 51
    invoke-direct {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/collect/MapMaker;)V

    .line 52
    invoke-static {p2}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/c;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    .line 53
    return-void
.end method


# virtual methods
.method ab(II)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 57
    new-instance v0, Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment;-><init>(Lcom/google/common/collect/MapMakerInternalMap;II)V

    return-object v0
.end method

.method ah(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .prologue
    .line 66
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    move-result v0

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@79
    nop

    move-result-object v0

    return-object v0
.end method

.method dZ(I)Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 62
    invoke-super {p0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->ea(I)Lcom/google/common/collect/MapMakerInternalMap$Segment;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSegment;

    return-object v0
.end method

.method synthetic ea(I)Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .registers 3

    .prologue
    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@57
    nop

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .registers 16

    .prologue
    .line 379
    new-instance v1, Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSerializationProxy;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v14, p0, field@0x60
    nop

    move-object v13, p0

    invoke-direct/range {v1 .. v14}, Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSerializationProxy;-><init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;Lcom/google/common/base/c;)V

    return-object v1
.end method
