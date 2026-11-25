.class Lcom/google/common/collect/MapMakerInternalMap$e$2;
.super Lcom/google/common/collect/b;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/MapMakerInternalMap$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/b",
        "<",
        "Lcom/google/common/collect/MapMakerInternalMap$i",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic aqg:Lcom/google/common/collect/MapMakerInternalMap$e;


# direct methods
.method constructor <init>(Lcom/google/common/collect/MapMakerInternalMap$e;Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 3

    .prologue
    .line 3399
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0, p2}, Lcom/google/common/collect/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected synthetic ab(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 3399
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method

.method protected l(Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3402
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method
