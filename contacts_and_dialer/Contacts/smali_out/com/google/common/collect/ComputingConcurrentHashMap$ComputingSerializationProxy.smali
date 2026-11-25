.class final Lcom/google/common/collect/ComputingConcurrentHashMap$ComputingSerializationProxy;
.super Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;
.source "ComputingConcurrentHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ComputingConcurrentHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ComputingSerializationProxy"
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
.method constructor <init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;Lcom/google/common/base/c;)V
    .registers 15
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
            "<TK;TV;>;",
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 393
    invoke-direct/range {p0 .. p12}, Lcom/google/common/collect/MapMakerInternalMap$AbstractSerializationProxy;-><init>(Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/collect/MapMakerInternalMap$Strength;Lcom/google/common/base/b;Lcom/google/common/base/b;JJIILcom/google/common/collect/MapMaker$a;Ljava/util/concurrent/ConcurrentMap;)V

    .line 395
    #disallowed odex opcode
    #iput-object-quick p13, p0, field@0x38
    nop

    .line 396
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 4

    .prologue
    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    move-result-object v0

    .line 407
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 409
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 2

    .prologue
    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
