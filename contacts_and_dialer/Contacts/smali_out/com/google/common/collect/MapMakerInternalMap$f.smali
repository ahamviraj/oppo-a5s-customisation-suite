.class abstract Lcom/google/common/collect/MapMakerInternalMap$f;
.super Ljava/lang/Object;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "f"
.end annotation


# instance fields
.field final synthetic apZ:Lcom/google/common/collect/MapMakerInternalMap;

.field aqh:I

.field aqi:I

.field aqj:Lcom/google/common/collect/MapMakerInternalMap$Segment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$Segment",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field aqk:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field aql:Lcom/google/common/collect/MapMakerInternalMap$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field aqm:Lcom/google/common/collect/MapMakerInternalMap$ab;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap",
            "<TK;TV;>.ab;"
        }
    .end annotation
.end field

.field aqn:Lcom/google/common/collect/MapMakerInternalMap$ab;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap",
            "<TK;TV;>.ab;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;)V
    .registers 3

    .prologue
    .line 3656
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3657
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 3658
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 3659
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 3660
    return-void
.end method


# virtual methods
.method final advance()V
    .registers 4

    .prologue
    .line 3663
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 3665
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_a

    .line 3683
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3669
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 3673
    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    if-ltz v0, :cond_9

    .line 3674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 3675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    iget v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_10

    .line 3676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    iget-object v0, v0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 3677
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 3678
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9
.end method

.method public hasNext()Z
    .registers 2

    .prologue
    .line 3734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method m(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 3719
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 3720
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@42
    nop

    move-result-object v1

    .line 3721
    if-eqz v1, :cond_1c

    .line 3722
    new-instance v2, Lcom/google/common/collect/MapMakerInternalMap$ab;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v2, v3, v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$ab;-><init>(Lcom/google/common/collect/MapMakerInternalMap;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_23

    .line 3723
    const/4 v0, 0x1

    .line 3729
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    :goto_1b
    return v0

    .line 3726
    :cond_1c
    const/4 v0, 0x0

    .line 3729
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    goto :goto_1b

    :catchall_23
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    throw v0
.end method

.method public remove()V
    .registers 3

    .prologue
    .line 3747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Lcom/google/common/base/g;->checkState(Z)V

    .line 3748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    .line 3749
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 3750
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3747
    :cond_17
    const/4 v0, 0x0

    goto :goto_5
.end method

.method zO()Z
    .registers 2

    .prologue
    .line 3689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_23

    .line 3690
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_23

    .line 3691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 3692
    const/4 v0, 0x1

    .line 3696
    :goto_19
    return v0

    .line 3690
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_c

    .line 3696
    :cond_23
    const/4 v0, 0x0

    goto :goto_19
.end method

.method zP()Z
    .registers 4

    .prologue
    .line 3703
    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ltz v0, :cond_26

    .line 3704
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_0

    .line 3705
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_0

    .line 3706
    :cond_24
    const/4 v0, 0x1

    .line 3710
    :goto_25
    return v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_25
.end method

.method zQ()Lcom/google/common/collect/MapMakerInternalMap$ab;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap",
            "<TK;TV;>.ab;"
        }
    .end annotation

    .prologue
    .line 3738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_a

    .line 3739
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 3741
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 3742
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 3743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method
