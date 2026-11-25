.class final Lcom/google/common/collect/MapMakerInternalMap$e;
.super Ljava/util/AbstractQueue;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractQueue",
        "<",
        "Lcom/google/common/collect/MapMakerInternalMap$i",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final aqa:Lcom/google/common/collect/MapMakerInternalMap$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 3284
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 3285
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$e$1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap$e$1;-><init>(Lcom/google/common/collect/MapMakerInternalMap$e;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .prologue
    .line 3386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3387
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eq v0, v1, :cond_13

    .line 3388
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    .line 3389
    invoke-static {v0}, Lcom/google/common/collect/MapMakerInternalMap;->e(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    move-object v0, v1

    .line 3391
    goto :goto_6

    .line 3393
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->g(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->h(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3395
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 3366
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 3367
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$NullEntry;->aqo:Lcom/google/common/collect/MapMakerInternalMap$NullEntry;

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public isEmpty()Z
    .registers 3

    .prologue
    .line 3372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 3399
    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$e$2;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/MapMakerInternalMap$e$2;-><init>(Lcom/google/common/collect/MapMakerInternalMap$e;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    return-object v0
.end method

.method public k(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 3325
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zJ()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap;->b(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zJ()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/common/collect/MapMakerInternalMap;->b(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p1, v0}, Lcom/google/common/collect/MapMakerInternalMap;->b(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3331
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic offer(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 3284
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method public synthetic peek()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 3284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic poll()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 3284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 3354
    check-cast p1, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 3355
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zJ()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3356
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    .line 3357
    invoke-static {v0, v1}, Lcom/google/common/collect/MapMakerInternalMap;->b(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3358
    invoke-static {p1}, Lcom/google/common/collect/MapMakerInternalMap;->e(Lcom/google/common/collect/MapMakerInternalMap$i;)V

    .line 3360
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$NullEntry;->aqo:Lcom/google/common/collect/MapMakerInternalMap$NullEntry;

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public size()I
    .registers 4

    .prologue
    .line 3377
    const/4 v1, 0x0

    .line 3378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eq v0, v2, :cond_12

    .line 3379
    add-int/lit8 v1, v1, 0x1

    .line 3378
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_7

    .line 3381
    :cond_12
    return v1
.end method

.method public zM()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3337
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    return-object v0
.end method

.method public zN()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 3342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zI()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 3343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-ne v0, v1, :cond_c

    .line 3344
    const/4 v0, 0x0

    .line 3348
    :goto_b
    return-object v0

    .line 3347
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto :goto_b
.end method
