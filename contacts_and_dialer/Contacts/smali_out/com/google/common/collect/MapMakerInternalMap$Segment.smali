.class Lcom/google/common/collect/MapMakerInternalMap$Segment;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/MapMakerInternalMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Segment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field volatile count:I

.field final evictionQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field final expirationQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field final keyReferenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue",
            "<TK;>;"
        }
    .end annotation
.end field

.field final map:Lcom/google/common/collect/MapMakerInternalMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field final maxSegmentSize:I

.field modCount:I

.field final readCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final recencyQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field volatile table:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation
.end field

.field threshold:I

.field final valueReferenceQueue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue",
            "<TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/collect/MapMakerInternalMap;II)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap",
            "<TK;TV;>;II)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2140
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2124
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 2141
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 2142
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    .line 2143
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@44
    nop

    .line 2145
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :goto_21
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 2148
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2e
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x28
    nop

    .line 2151
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_60

    :cond_3c
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :goto_41
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 2155
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_65

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$d;

    invoke-direct {v0}, Lcom/google/common/collect/MapMakerInternalMap$d;-><init>()V

    :goto_4e
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_6a

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap$e;

    invoke-direct {v0}, Lcom/google/common/collect/MapMakerInternalMap$e;-><init>()V

    :goto_5b
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2162
    return-void

    :cond_5e
    move-object v0, v1

    .line 2145
    goto :goto_21

    .line 2151
    :cond_60
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zC()Ljava/util/Queue;

    move-result-object v0

    goto :goto_41

    .line 2155
    :cond_65
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zC()Ljava/util/Queue;

    move-result-object v0

    goto :goto_4e

    .line 2159
    :cond_6a
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zC()Ljava/util/Queue;

    move-result-object v0

    goto :goto_5b
.end method


# virtual methods
.method Aa()V
    .registers 6

    .prologue
    .line 2375
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    .line 2377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2389
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2382
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    .line 2384
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_b

    .line 2385
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    sget-object v4, Lcom/google/common/collect/MapMaker$RemovalCause;->apB:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v4}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_14

    .line 2386
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method Ab()Z
    .registers 4

    .prologue
    .line 2412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-lt v0, v1, :cond_2d

    .line 2413
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    .line 2415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 2416
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    sget-object v2, Lcom/google/common/collect/MapMaker$RemovalCause;->apC:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_2b

    .line 2417
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 2419
    :cond_2b
    const/4 v0, 0x1

    .line 2421
    :goto_2c
    return v0

    :cond_2d
    const/4 v0, 0x0

    goto :goto_2c
.end method

.method Ac()V
    .registers 12

    .prologue
    .line 2605
    iget-object v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2606
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@18
    nop

    move-result v8

    .line 2607
    const/high16 v0, 0x40000000    # 2.0f

    if-lt v8, v0, :cond_b

    .line 2670
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2621
    :cond_b
    iget v5, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 2622
    shl-int/lit8 v0, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    move-result-object v9

    .line 2623
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@18
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 2624
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@18
    nop

    move-result v0

    add-int/lit8 v10, v0, -0x1

    .line 2625
    const/4 v0, 0x0

    move v6, v0

    :goto_25
    if-ge v6, v8, :cond_84

    .line 2628
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 2630
    if-eqz v0, :cond_8c

    .line 2631
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v3

    .line 2632
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    and-int v2, v1, v10

    .line 2635
    if-nez v3, :cond_44

    .line 2636
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2, v0}, vtable@19
    nop

    move v1, v5

    .line 2625
    :cond_3f
    :goto_3f
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v5, v1

    goto :goto_25

    :cond_44
    move-object v4, v0

    .line 2643
    :goto_45
    if-eqz v3, :cond_56

    .line 2644
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    and-int/2addr v1, v10

    .line 2645
    if-eq v1, v2, :cond_89

    move-object v2, v3

    .line 2643
    :goto_4f
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v3

    move-object v4, v2

    move v2, v1

    goto :goto_45

    .line 2651
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2, v4}, vtable@19
    nop

    move-object v2, v0

    move v1, v5

    .line 2654
    :goto_5b
    if-eq v2, v4, :cond_3f

    .line 2655
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@69
    nop

    move-result v0

    if-eqz v0, :cond_6f

    .line 2656
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@68
    nop

    .line 2657
    add-int/lit8 v0, v1, -0x1

    .line 2654
    :goto_68
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    move-object v2, v1

    move v1, v0

    goto :goto_5b

    .line 2659
    :cond_6f
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v0

    and-int v3, v0, v10

    .line 2660
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 2661
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@38
    nop

    move-result-object v0

    .line 2662
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3, v0}, vtable@19
    nop

    move v0, v1

    goto :goto_68

    .line 2668
    :cond_84
    iput-object v9, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2669
    iput v5, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    goto :goto_a

    :cond_89
    move v1, v2

    move-object v2, v4

    goto :goto_4f

    :cond_8c
    move v1, v5

    goto :goto_3f
.end method

.method Ad()V
    .registers 2

    .prologue
    .line 3094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_d

    .line 3095
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    .line 3097
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Ae()V
    .registers 1

    .prologue
    .line 3107
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    .line 3108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Af()V
    .registers 1

    .prologue
    .line 3114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    .line 3115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Ag()V
    .registers 1

    .prologue
    .line 3118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    .line 3119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    .line 3120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method Ah()V
    .registers 3

    .prologue
    .line 3123
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 3125
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    .line 3126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    .line 3127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_16

    .line 3129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 3132
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3129
    :catchall_16
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    throw v0
.end method

.method Ai()V
    .registers 2

    .prologue
    .line 3136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 3137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 3139
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2184
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v0

    .line 2185
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, p1, p2}, vtable@16
    nop

    move-result-object v1

    .line 2186
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-interface {v0, v2, v1}, Lcom/google/common/collect/MapMakerInternalMap$u;->a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->b(Lcom/google/common/collect/MapMakerInternalMap$u;)V

    .line 2187
    return-object v1
.end method

.method a(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2, p3}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method a(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;)TV;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2724
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2726
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 2728
    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2729
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v5, p2, v0

    .line 2730
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v3, v0

    .line 2732
    :goto_18
    if-eqz v3, :cond_80

    .line 2733
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 2734
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v2

    if-ne v2, p2, :cond_7a

    if-eqz v6, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v6}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_7a

    .line 2738
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v7

    .line 2739
    invoke-interface {v7}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v2

    .line 2740
    if-nez v2, :cond_64

    .line 2741
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@56
    nop

    move-result v7

    if-eqz v7, :cond_5c

    .line 2742
    iget v7, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v7, v7, -0x1

    .line 2743
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x34
    nop

    add-int/lit8 v7, v7, 0x1

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x34
    nop

    .line 2744
    sget-object v7, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, p2, v2, v7}, vtable@43
    nop

    .line 2745
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@59
    nop

    move-result-object v0

    .line 2746
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v2, v2, -0x1

    .line 2747
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@19
    nop

    .line 2748
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_88

    .line 2762
    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2763
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    :goto_63
    return-object v0

    .line 2753
    :cond_64
    :try_start_64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 2754
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apz:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v2, v0}, vtable@43
    nop

    .line 2755
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p3}, vtable@50
    nop
    :try_end_72
    .catchall {:try_start_64 .. :try_end_72} :catchall_88

    .line 2762
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2763
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v2

    goto :goto_63

    .line 2732
    :cond_7a
    :try_start_7a
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_88

    move-result-object v2

    move-object v3, v2

    goto :goto_18

    .line 2762
    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2763
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    goto :goto_63

    .line 2762
    :catchall_88
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2763
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method a(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2533
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2535
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 2537
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v2, v0, 0x1

    .line 2538
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    if-le v2, v0, :cond_16

    .line 2539
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    .line 2540
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v2, v0, 0x1

    .line 2543
    :cond_16
    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2544
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v5, p2, v0

    .line 2545
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v3, v0

    .line 2548
    :goto_27
    if-eqz v3, :cond_9a

    .line 2549
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 2550
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v7

    if-ne v7, p2, :cond_95

    if-eqz v6, :cond_95

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, v6}, vtable@13
    nop

    move-result v6

    if-eqz v6, :cond_95

    .line 2554
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v4

    .line 2555
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v0

    .line 2557
    if-nez v0, :cond_74

    .line 2558
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    add-int/lit8 v5, v5, 0x1

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x34
    nop

    .line 2559
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p3}, vtable@50
    nop

    .line 2560
    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$u;->yI()Z

    move-result v3

    if-nez v3, :cond_69

    .line 2561
    sget-object v2, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v2}, vtable@43
    nop

    .line 2562
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 2566
    :cond_5f
    :goto_5f
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_61
    .catchall {:try_start_4 .. :try_end_61} :catchall_be

    .line 2595
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    :goto_68
    return-object v0

    .line 2563
    :cond_69
    :try_start_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 2564
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v2, v0, 0x1

    goto :goto_5f

    .line 2568
    :cond_74
    if-eqz p4, :cond_80

    .line 2572
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@66
    nop
    :try_end_79
    .catchall {:try_start_69 .. :try_end_79} :catchall_be

    .line 2595
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_68

    .line 2576
    :cond_80
    :try_start_80
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 2577
    sget-object v1, Lcom/google/common/collect/MapMaker$RemovalCause;->apz:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@43
    nop

    .line 2578
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p3}, vtable@50
    nop
    :try_end_8e
    .catchall {:try_start_80 .. :try_end_8e} :catchall_be

    .line 2595
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_68

    .line 2548
    :cond_95
    :try_start_95
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v3

    goto :goto_27

    .line 2585
    :cond_9a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    .line 2586
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@39
    nop

    move-result-object v0

    .line 2587
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@50
    nop

    .line 2588
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@19
    nop

    .line 2589
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_c6

    .line 2590
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, 0x1

    .line 2592
    :goto_b4
    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_b6
    .catchall {:try_start_95 .. :try_end_b6} :catchall_be

    .line 2595
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    goto :goto_68

    .line 2595
    :catchall_be
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2596
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0

    :cond_c6
    move v0, v2

    goto :goto_b4
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMaker$RemovalCause;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMaker$RemovalCause;",
            ")V"
        }
    .end annotation

    .prologue
    .line 2394
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, p2}, vtable@43
    nop

    .line 2395
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/collect/MapMaker$RemovalCause;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;",
            "Lcom/google/common/collect/MapMaker$RemovalCause;",
            ")V"
        }
    .end annotation

    .prologue
    .line 2398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap;->apJ:Ljava/util/Queue;

    if-eq v0, v1, :cond_14

    .line 2399
    new-instance v0, Lcom/google/common/collect/MapMaker$RemovalNotification;

    invoke-direct {v0, p1, p3, p4}, Lcom/google/common/collect/MapMaker$RemovalNotification;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/collect/MapMaker$RemovalCause;)V

    .line 2400
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c
    nop

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 2402
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Ljava/util/concurrent/atomic/AtomicReferenceArray;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;)V"
        }
    .end annotation

    .prologue
    .line 2169
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 2170
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    if-ne v0, v1, :cond_16

    .line 2172
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 2174
    :cond_16
    iput-object p1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2175
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;I)Z"
        }
    .end annotation

    .prologue
    .line 2926
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2928
    :try_start_3
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    .line 2929
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2930
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v3, p2, v0

    .line 2931
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v1, v0

    .line 2933
    :goto_18
    if-eqz v1, :cond_4d

    .line 2934
    if-ne v1, p1, :cond_48

    .line 2935
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    .line 2936
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, p2, v5, v6}, vtable@43
    nop

    .line 2938
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@59
    nop

    move-result-object v0

    .line 2939
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v1, v1, -0x1

    .line 2940
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@19
    nop

    .line 2941
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_55

    .line 2942
    const/4 v0, 0x1

    .line 2948
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :goto_47
    return v0

    .line 2933
    :cond_48
    :try_start_48
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_55

    move-result-object v1

    goto :goto_18

    .line 2946
    :cond_4d
    const/4 v0, 0x0

    .line 2948
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_47

    .line 2948
    :catchall_55
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$i;ILcom/google/common/collect/MapMaker$RemovalCause;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;I",
            "Lcom/google/common/collect/MapMaker$RemovalCause;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 3024
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    .line 3025
    iget-object v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3026
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v3, p2, v0

    .line 3027
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v1, v0

    .line 3029
    :goto_15
    if-eqz v1, :cond_42

    .line 3030
    if-ne v1, p1, :cond_3d

    .line 3031
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    .line 3032
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, p2, v5, p3}, vtable@43
    nop

    .line 3033
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@59
    nop

    move-result-object v0

    .line 3034
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v1, v1, -0x1

    .line 3035
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@19
    nop

    .line 3036
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 3037
    const/4 v0, 0x1

    .line 3041
    :goto_3c
    return v0

    .line 3029
    :cond_3d
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v1

    goto :goto_15

    .line 3041
    :cond_42
    const/4 v0, 0x0

    goto :goto_3c
.end method

.method a(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$u;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2957
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2959
    :try_start_4
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    .line 2960
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2961
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v4, p2, v0

    .line 2962
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v2, v0

    .line 2964
    :goto_19
    if-eqz v2, :cond_74

    .line 2965
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 2966
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v6

    if-ne v6, p2, :cond_6f

    if-eqz v5, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v5}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_6f

    .line 2968
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v5

    .line 2969
    if-ne v5, p3, :cond_61

    .line 2970
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    .line 2971
    invoke-interface {p3}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1, v5}, vtable@43
    nop

    .line 2972
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@59
    nop

    move-result-object v0

    .line 2973
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v1, v1, -0x1

    .line 2974
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@19
    nop

    .line 2975
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_53
    .catchall {:try_start_4 .. :try_end_53} :catchall_82

    .line 2976
    const/4 v0, 0x1

    .line 2984
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2985
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_60

    .line 2986
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_60
    :goto_60
    return v0

    .line 2984
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2985
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_6d

    .line 2986
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_6d
    move v0, v1

    goto :goto_60

    .line 2964
    :cond_6f
    :try_start_6f
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_82

    move-result-object v2

    goto :goto_19

    .line 2984
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2985
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_80

    .line 2986
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_80
    move v0, v1

    goto :goto_60

    .line 2984
    :catchall_82
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2985
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_8f

    .line 2986
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_8f
    throw v0
.end method

.method a(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;TV;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2673
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2675
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 2677
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2678
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v4, p2, v0

    .line 2679
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v2, v0

    .line 2681
    :goto_18
    if-eqz v2, :cond_94

    .line 2682
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 2683
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v6

    if-ne v6, p2, :cond_8f

    if-eqz v5, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v5}, vtable@13
    nop

    move-result v6

    if-eqz v6, :cond_8f

    .line 2687
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v6

    .line 2688
    invoke-interface {v6}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v7

    .line 2689
    if-nez v7, :cond_64

    .line 2690
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@56
    nop

    move-result v6

    if-eqz v6, :cond_5c

    .line 2691
    iget v6, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v6, v6, -0x1

    .line 2692
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x34
    nop

    add-int/lit8 v6, v6, 0x1

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    .line 2693
    sget-object v6, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, p2, v7, v6}, vtable@43
    nop

    .line 2694
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@59
    nop

    move-result-object v0

    .line 2695
    iget v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v2, v2, -0x1

    .line 2696
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@19
    nop

    .line 2697
    iput v2, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_5c
    .catchall {:try_start_4 .. :try_end_5c} :catchall_9c

    .line 2718
    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v0, v1

    :goto_63
    return v0

    .line 2702
    :cond_64
    :try_start_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v7}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_84

    .line 2703
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 2704
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apz:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v7, v0}, vtable@43
    nop

    .line 2705
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p4}, vtable@50
    nop
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_9c

    .line 2706
    const/4 v0, 0x1

    .line 2718
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_63

    .line 2710
    :cond_84
    :try_start_84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@66
    nop
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_9c

    .line 2718
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v0, v1

    goto :goto_63

    .line 2681
    :cond_8f
    :try_start_8f
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_9c

    move-result-object v2

    goto :goto_18

    .line 2718
    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v0, v1

    goto :goto_63

    .line 2718
    :catchall_9c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2719
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method b(Lcom/google/common/collect/MapMakerInternalMap$i;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;J)V"
        }
    .end annotation

    .prologue
    .line 2356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->x(J)V

    .line 2357
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Lcom/google/common/collect/MapMakerInternalMap$i;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;TV;)V"
        }
    .end annotation

    .prologue
    .line 2195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@17
    nop

    move-result-object v0

    .line 2196
    invoke-interface {p1, v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->b(Lcom/google/common/collect/MapMakerInternalMap$u;)V

    .line 2197
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    .line 2198
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Ljava/lang/Object;ILcom/google/common/collect/MapMakerInternalMap$u;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2995
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2997
    :try_start_4
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2998
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v4, p2, v0

    .line 2999
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v2, v0

    .line 3001
    :goto_15
    if-eqz v2, :cond_4f

    .line 3002
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 3003
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v6

    if-ne v6, p2, :cond_4a

    if-eqz v5, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v5}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_4a

    .line 3005
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v5

    .line 3006
    if-ne v5, p3, :cond_42

    .line 3007
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@59
    nop

    move-result-object v0

    .line 3008
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@19
    nop
    :try_end_3a
    .catchall {:try_start_4 .. :try_end_3a} :catchall_57

    .line 3009
    const/4 v0, 0x1

    .line 3017
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 3018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :goto_41
    return v0

    .line 3017
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 3018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v0, v1

    goto :goto_41

    .line 3001
    :cond_4a
    :try_start_4a
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_57

    move-result-object v2

    goto :goto_15

    .line 3017
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 3018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v0, v1

    goto :goto_41

    .line 3017
    :catchall_57
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 3018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method b(Ljava/lang/Object;ILjava/lang/Object;)Z
    .registers 13

    .prologue
    const/4 v1, 0x0

    .line 2811
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2813
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 2815
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    .line 2816
    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2817
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v5, p2, v0

    .line 2818
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v3, v0

    .line 2820
    :goto_1c
    if-eqz v3, :cond_83

    .line 2821
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 2822
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v2

    if-ne v2, p2, :cond_7d

    if-eqz v6, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v6}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_7d

    .line 2824
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v2

    .line 2825
    invoke-interface {v2}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v7

    .line 2828
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, p3, v7}, vtable@13
    nop

    move-result v8

    if-eqz v8, :cond_6b

    .line 2829
    sget-object v2, Lcom/google/common/collect/MapMaker$RemovalCause;->apy:Lcom/google/common/collect/MapMaker$RemovalCause;

    .line 2836
    :goto_48
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x34
    nop

    add-int/lit8 v8, v8, 0x1

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x34
    nop

    .line 2837
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, p2, v7, v2}, vtable@43
    nop

    .line 2838
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@59
    nop

    move-result-object v0

    .line 2839
    iget v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v3, v3, -0x1

    .line 2840
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@19
    nop

    .line 2841
    iput v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 2842
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apy:Lcom/google/common/collect/MapMaker$RemovalCause;
    :try_end_60
    .catchall {:try_start_4 .. :try_end_60} :catchall_8a

    if-ne v2, v0, :cond_7b

    const/4 v0, 0x1

    .line 2848
    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move v1, v0

    :goto_6a
    return v1

    .line 2830
    :cond_6b
    :try_start_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@56
    nop

    move-result v2

    if-eqz v2, :cond_74

    .line 2831
    sget-object v2, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_8a

    goto :goto_48

    .line 2848
    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_6a

    :cond_7b
    move v0, v1

    .line 2842
    goto :goto_63

    .line 2820
    :cond_7d
    :try_start_7d
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_8a

    move-result-object v2

    move-object v3, v2

    goto :goto_1c

    .line 2848
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    goto :goto_6a

    .line 2848
    :catchall_8a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method c(Lcom/google/common/collect/MapMakerInternalMap$i;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)TV;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 3071
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    .line 3072
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    .line 3085
    :goto_a
    return-object v0

    .line 3075
    :cond_b
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v1

    .line 3076
    if-nez v1, :cond_19

    .line 3077
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    goto :goto_a

    .line 3081
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_2d

    .line 3082
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@78
    nop

    goto :goto_a

    :cond_2d
    move-object v0, v1

    .line 3085
    goto :goto_a
.end method

.method clear()V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 2854
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_69

    .line 2855
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2857
    :try_start_8
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    sget-object v2, Lcom/google/common/collect/MapMakerInternalMap;->apJ:Ljava/util/Queue;

    if-eq v0, v2, :cond_39

    move v2, v1

    .line 2859
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    if-ge v2, v0, :cond_39

    .line 2860
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    :goto_1f
    if-eqz v0, :cond_35

    .line 2862
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/common/collect/MapMakerInternalMap$u;->yI()Z

    move-result v4

    if-nez v4, :cond_30

    .line 2863
    sget-object v4, Lcom/google/common/collect/MapMaker$RemovalCause;->apy:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@42
    nop

    .line 2860
    :cond_30
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_1f

    .line 2859
    :cond_35
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_13

    :cond_39
    move v0, v1

    .line 2868
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v1

    if-ge v0, v1, :cond_47

    .line 2869
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@19
    nop

    .line 2868
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    .line 2871
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@74
    nop

    .line 2872
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 2873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 2874
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 2876
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 2877
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_63
    .catchall {:try_start_8 .. :try_end_63} :catchall_6a

    .line 2879
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    .line 2883
    :cond_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2879
    :catchall_6a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method containsValue(Ljava/lang/Object;)Z
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 2510
    :try_start_1
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_34

    .line 2511
    iget-object v3, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2512
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v4

    move v2, v1

    .line 2513
    :goto_c
    if-ge v2, v4, :cond_34

    .line 2514
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    :goto_14
    if-eqz v0, :cond_30

    .line 2515
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    move-result-object v5

    .line 2516
    if-nez v5, :cond_21

    .line 2514
    :cond_1c
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_14

    .line 2519
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, v5}, vtable@13
    nop
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_39

    move-result v5

    if-eqz v5, :cond_1c

    .line 2520
    const/4 v0, 0x1

    .line 2528
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    :goto_2f
    return v0

    .line 2513
    :cond_30
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_c

    .line 2528
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move v0, v1

    goto :goto_2f

    :catchall_39
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    throw v0
.end method

.method d(Lcom/google/common/collect/MapMakerInternalMap$u;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 3060
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$u;->yI()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3063
    :cond_7
    :goto_7
    return v0

    :cond_8
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method ej(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray",
            "<",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;>;"
        }
    .end annotation

    .prologue
    .line 2165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    return-object v0
.end method

.method ek(I)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2429
    iget-object v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2430
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    return-object v0
.end method

.method f(Lcom/google/common/collect/MapMakerInternalMap$i;Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 2900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 2902
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 2903
    invoke-interface {p2}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    .line 2904
    :goto_10
    if-eq p1, p2, :cond_27

    .line 2905
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@69
    nop

    move-result v2

    if-eqz v2, :cond_22

    .line 2906
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@68
    nop

    .line 2907
    add-int/lit8 v1, v1, -0x1

    .line 2904
    :goto_1d
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object p1

    goto :goto_10

    .line 2909
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@38
    nop

    move-result-object v0

    goto :goto_1d

    .line 2912
    :cond_27
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    .line 2913
    return-object v0
.end method

.method get(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .prologue
    .line 2470
    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@62
    nop
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_20

    move-result-object v1

    .line 2471
    if-nez v1, :cond_b

    .line 2472
    const/4 v0, 0x0

    .line 2483
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    :goto_a
    return-object v0

    .line 2475
    :cond_b
    :try_start_b
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v0

    .line 2476
    if-eqz v0, :cond_1c

    .line 2477
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@65
    nop
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_20

    .line 2483
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    goto :goto_a

    .line 2479
    :cond_1c
    :try_start_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_18

    .line 2483
    :catchall_20
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    throw v0
.end method

.method h(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 2436
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v0, :cond_2a

    .line 2437
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@58
    nop

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_2a

    .line 2438
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v1

    if-eq v1, p2, :cond_15

    .line 2437
    :cond_10
    :goto_10
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;

    move-result-object v0

    goto :goto_8

    .line 2442
    :cond_15
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 2443
    if-nez v1, :cond_1f

    .line 2444
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    goto :goto_10

    .line 2448
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_10

    .line 2454
    :goto_29
    return-object v0

    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method i(Ljava/lang/Object;I)Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 2458
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@61
    nop

    move-result-object v1

    .line 2459
    if-nez v1, :cond_8

    .line 2465
    :goto_7
    return-object v0

    .line 2461
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_1c

    .line 2462
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@78
    nop

    goto :goto_7

    :cond_1c
    move-object v0, v1

    .line 2465
    goto :goto_7
.end method

.method j(Ljava/lang/Object;I)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 2489
    :try_start_1
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    if-eqz v1, :cond_1e

    .line 2490
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@62
    nop
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_22

    move-result-object v1

    .line 2491
    if-nez v1, :cond_f

    .line 2499
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    :goto_e
    return v0

    .line 2494
    :cond_f
    :try_start_f
    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_22

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    .line 2499
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    goto :goto_e

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    goto :goto_e

    :catchall_22
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    throw v0
.end method

.method k(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)TV;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 2768
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    .line 2770
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    .line 2772
    iget v0, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v0, v0, -0x1

    .line 2773
    iget-object v4, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->table:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2774
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    and-int v5, p2, v0

    .line 2775
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    move-object v3, v0

    .line 2777
    :goto_1c
    if-eqz v3, :cond_75

    .line 2778
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 2779
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zG()I

    move-result v2

    if-ne v2, p2, :cond_6f

    if-eqz v6, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v6}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_6f

    .line 2781
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v7

    .line 2782
    invoke-interface {v7}, Lcom/google/common/collect/MapMakerInternalMap$u;->get()Ljava/lang/Object;

    move-result-object v2

    .line 2785
    if-eqz v2, :cond_5e

    .line 2786
    sget-object v1, Lcom/google/common/collect/MapMaker$RemovalCause;->apy:Lcom/google/common/collect/MapMaker$RemovalCause;

    .line 2793
    :goto_40
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x34
    nop

    add-int/lit8 v7, v7, 0x1

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x34
    nop

    .line 2794
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, p2, v2, v1}, vtable@43
    nop

    .line 2795
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@59
    nop

    move-result-object v0

    .line 2796
    iget v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I

    add-int/lit8 v1, v1, -0x1

    .line 2797
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@19
    nop

    .line 2798
    iput v1, p0, Lcom/google/common/collect/MapMakerInternalMap$Segment;->count:I
    :try_end_56
    .catchall {:try_start_4 .. :try_end_56} :catchall_7d

    .line 2805
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2806
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v2

    :goto_5d
    return-object v0

    .line 2787
    :cond_5e
    :try_start_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@56
    nop

    move-result v7

    if-eqz v7, :cond_67

    .line 2788
    sget-object v1, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_7d

    goto :goto_40

    .line 2805
    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2806
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    goto :goto_5d

    .line 2777
    :cond_6f
    :try_start_6f
    invoke-interface {v3}, Lcom/google/common/collect/MapMakerInternalMap$i;->zF()Lcom/google/common/collect/MapMakerInternalMap$i;
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_7d

    move-result-object v2

    move-object v3, v2

    goto :goto_1c

    .line 2805
    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2806
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-object v0, v1

    goto :goto_5d

    .line 2805
    :catchall_7d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2806
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    throw v0
.end method

.method n(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 2288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@49
    nop

    .line 2290
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method o(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 2304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@49
    nop

    .line 2305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2307
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method p(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2316
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@77
    nop

    .line 2317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 2321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x40
    nop

    .line 2324
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@49
    nop

    .line 2325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2327
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2321
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x48
    nop

    goto :goto_1c
.end method

.method q(Lcom/google/common/collect/MapMakerInternalMap$i;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 2917
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apA:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@42
    nop

    .line 2918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 2919
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 2920
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method r(Lcom/google/common/collect/MapMakerInternalMap$i;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)Z"
        }
    .end annotation

    .prologue
    .line 3049
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    .line 3050
    const/4 v0, 0x1

    .line 3052
    :goto_7
    return v0

    :cond_8
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$i;->zE()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    move-result v0

    goto :goto_7
.end method

.method zR()V
    .registers 2

    .prologue
    .line 2206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 2208
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 2210
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2213
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2210
    :catchall_d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    throw v0
.end method

.method zS()V
    .registers 2

    .prologue
    .line 2221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 2222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    .line 2224
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 2225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    .line 2227
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zT()V
    .registers 4

    .prologue
    .line 2232
    const/4 v0, 0x0

    move v1, v0

    .line 2233
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2235
    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    .line 2236
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@38
    nop

    .line 2237
    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_18

    .line 2241
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v1, v0

    .line 2240
    goto :goto_2
.end method

.method zU()V
    .registers 4

    .prologue
    .line 2246
    const/4 v0, 0x0

    move v1, v0

    .line 2247
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    .line 2249
    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$u;

    .line 2250
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@43
    nop

    .line 2251
    add-int/lit8 v0, v1, 0x1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_18

    .line 2255
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    move v1, v0

    .line 2254
    goto :goto_2
.end method

.method zV()V
    .registers 2

    .prologue
    .line 2261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 2262
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@75
    nop

    .line 2264
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 2265
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    .line 2267
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zW()V
    .registers 2

    .prologue
    .line 2270
    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_0

    .line 2271
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zX()V
    .registers 2

    .prologue
    .line 2274
    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_0

    .line 2275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zY()V
    .registers 3

    .prologue
    .line 2338
    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$i;

    if-eqz v0, :cond_2d

    .line 2343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 2344
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2346
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2350
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method zZ()V
    .registers 2

    .prologue
    .line 2363
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 2365
    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 2367
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    .line 2371
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2367
    :catchall_d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    throw v0
.end method
