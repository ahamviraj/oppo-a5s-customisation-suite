.class final Lcom/google/common/collect/MapMakerInternalMap$SerializationProxy;
.super Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SerializationProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy",
        "<TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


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
    .line 4042
    invoke-direct/range {p0 .. p12}, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;-><init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;)V

    .line 4044
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .prologue
    .line 4052
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    .line 4053
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    move-result-object v0

    .line 4054
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 4055
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 4056
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 4059
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 2

    .prologue
    .line 4047
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    .line 4048
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 4049
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
