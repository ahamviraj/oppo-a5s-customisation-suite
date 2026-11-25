.class public final Lcom/google/common/collect/MapMaker;
.super Lcom/google/common/collect/GenericMapMaker;
.source "MapMaker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/MapMaker$1;,
        Lcom/google/common/collect/MapMaker$ComputingMapAdapter;,
        Lcom/google/common/collect/MapMaker$NullComputingConcurrentMap;,
        Lcom/google/common/collect/MapMaker$NullConcurrentMap;,
        Lcom/google/common/collect/MapMaker$RemovalCause;,
        Lcom/google/common/collect/MapMaker$RemovalNotification;,
        Lcom/google/common/collect/MapMaker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/GenericMapMaker",
        "<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field apv:Z

.field apw:I

.field apx:Lcom/google/common/collect/MapMaker$RemovalCause;

.field concurrencyLevel:I

.field expireAfterAccessNanos:J

.field expireAfterWriteNanos:J

.field keyEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field keyStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field maximumSize:I

.field ticker:Lcom/google/common/base/j;

.field valueEquivalence:Lcom/google/common/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field valueStrength:Lcom/google/common/collect/MapMakerInternalMap$Strength;


# direct methods
.method public constructor <init>()V
    .registers 5

    .prologue
    const-wide/16 v2, -0x1

    const/4 v0, -0x1

    .line 145
    invoke-direct {p0}, Lcom/google/common/collect/GenericMapMaker;-><init>()V

    .line 124
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 125
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    .line 126
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 131
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x30
    nop

    .line 132
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    .line 145
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(JLjava/util/concurrent/TimeUnit;)V
    .registers 15

    .prologue
    const-wide/16 v8, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 477
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    cmp-long v0, v4, v8

    if-nez v0, :cond_48

    move v0, v1

    :goto_b
    const-string v3, "expireAfterWrite was already set to %s ns"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x30
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 479
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    cmp-long v0, v4, v8

    if-nez v0, :cond_4a

    move v0, v1

    :goto_21
    const-string v3, "expireAfterAccess was already set to %s ns"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x28
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 481
    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_4c

    move v0, v1

    :goto_37
    const-string v3, "duration cannot be negative: %s %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object p3, v4, v1

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 482
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    move v0, v2

    .line 477
    goto :goto_b

    :cond_4a
    move v0, v2

    .line 479
    goto :goto_21

    :cond_4c
    move v0, v2

    .line 481
    goto :goto_37
.end method

.method private zi()Z
    .registers 2

    .prologue
    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method a(Lcom/google/common/collect/MapMaker$a;)Lcom/google/common/collect/GenericMapMaker;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/MapMaker$a",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/GenericMapMaker",
            "<TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_14

    move v0, v1

    :goto_6
    invoke-static {v0}, Lcom/google/common/base/g;->checkState(Z)V

    .line 569
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMaker$a;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 570
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 571
    return-object p0

    .line 564
    :cond_14
    const/4 v0, 0x0

    goto :goto_6
.end method

.method a(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/collect/MapMaker;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 466
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/MapMaker;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1, p2}, vtable@26
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    .line 468
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_17

    .line 470
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apB:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 472
    :cond_17
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    .line 473
    return-object p0
.end method

.method a(Lcom/google/common/base/b;)Lcom/google/common/collect/MapMaker;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/common/collect/MapMaker;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1d

    move v0, v1

    :goto_7
    const-string v3, "key equivalence was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 162
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/b;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 163
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 164
    return-object p0

    :cond_1d
    move v0, v2

    .line 161
    goto :goto_7
.end method

.method a(Lcom/google/common/collect/MapMakerInternalMap$Strength;)Lcom/google/common/collect/MapMaker;
    .registers 8

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_21

    move v0, v1

    :goto_7
    const-string v3, "Key strength was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 339
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 340
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eq p1, v0, :cond_20

    .line 342
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 344
    :cond_20
    return-object p0

    :cond_21
    move v0, v2

    .line 338
    goto :goto_7
.end method

.method public a(Lcom/google/common/base/c;)Ljava/util/concurrent/ConcurrentMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;)",
            "Ljava/util/concurrent/ConcurrentMap",
            "<TK;TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 669
    invoke-direct {p0}, Lcom/google/common/collect/MapMaker;->zi()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/google/common/collect/MapMaker$ComputingMapAdapter;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/MapMaker$ComputingMapAdapter;-><init>(Lcom/google/common/collect/MapMaker;Lcom/google/common/base/c;)V

    :goto_b
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    return-object v0

    :cond_e
    new-instance v0, Lcom/google/common/collect/MapMaker$NullComputingConcurrentMap;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/MapMaker$NullComputingConcurrentMap;-><init>(Lcom/google/common/collect/MapMaker;Lcom/google/common/base/c;)V

    goto :goto_b
.end method

.method b(Lcom/google/common/base/b;)Lcom/google/common/collect/MapMaker;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/common/collect/MapMaker;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1d

    move v0, v1

    :goto_7
    const-string v3, "value equivalence was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 183
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/b;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 184
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 185
    return-object p0

    :cond_1d
    move v0, v2

    .line 181
    goto :goto_7
.end method

.method b(Lcom/google/common/collect/MapMakerInternalMap$Strength;)Lcom/google/common/collect/MapMaker;
    .registers 8

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_21

    move v0, v1

    :goto_7
    const-string v3, "Value strength was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 412
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 413
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eq p1, v0, :cond_20

    .line 415
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 417
    :cond_20
    return-object p0

    :cond_21
    move v0, v2

    .line 411
    goto :goto_7
.end method

.method c(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/collect/MapMaker;
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 515
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/MapMaker;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1, p2}, vtable@26
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 517
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_17

    .line 519
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apB:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 521
    :cond_17
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x40
    nop

    .line 522
    return-object p0
.end method

.method public ee(I)Lcom/google/common/collect/MapMaker;
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 204
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1f

    move v0, v1

    :goto_8
    const-string v3, "initial capacity was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 206
    if-ltz p1, :cond_21

    :goto_19
    invoke-static {v1}, Lcom/google/common/base/g;->checkArgument(Z)V

    .line 207
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 208
    return-object p0

    :cond_1f
    move v0, v2

    .line 204
    goto :goto_8

    :cond_21
    move v1, v2

    .line 206
    goto :goto_19
.end method

.method ef(I)Lcom/google/common/collect/MapMaker;
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 239
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2c

    move v0, v1

    :goto_8
    const-string v3, "maximum size was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 241
    if-ltz p1, :cond_1a

    move v2, v1

    :cond_1a
    const-string v0, "maximum size must not be negative"

    invoke-static {v2, v0}, Lcom/google/common/base/g;->checkArgument(ZLjava/lang/Object;)V

    .line 242
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    .line 243
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    .line 244
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_2b

    .line 246
    sget-object v0, Lcom/google/common/collect/MapMaker$RemovalCause;->apC:Lcom/google/common/collect/MapMaker$RemovalCause;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 248
    :cond_2b
    return-object p0

    :cond_2c
    move v0, v2

    .line 239
    goto :goto_8
.end method

.method public eg(I)Lcom/google/common/collect/MapMaker;
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 272
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1f

    move v0, v1

    :goto_8
    const-string v3, "concurrency level was already set to %s"

    new-array v4, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x38
    nop

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/google/common/base/g;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 274
    if-lez p1, :cond_21

    :goto_19
    invoke-static {v1}, Lcom/google/common/base/g;->checkArgument(Z)V

    .line 275
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    .line 276
    return-object p0

    :cond_1f
    move v0, v2

    .line 272
    goto :goto_8

    :cond_21
    move v1, v2

    .line 274
    goto :goto_19
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    .prologue
    const-wide/16 v6, -0x1

    const/4 v3, -0x1

    .line 680
    invoke-static {p0}, Lcom/google/common/base/e;->Z(Ljava/lang/Object;)Lcom/google/common/base/e$a;

    move-result-object v0

    .line 681
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v1, v3, :cond_12

    .line 682
    const-string v1, "initialCapacity"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 684
    :cond_12
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-eq v1, v3, :cond_1d

    .line 685
    const-string v1, "concurrencyLevel"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 687
    :cond_1d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    if-eq v1, v3, :cond_28

    .line 688
    const-string v1, "maximumSize"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 690
    :cond_28
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    cmp-long v1, v2, v6

    if-eqz v1, :cond_48

    .line 691
    const-string v1, "expireAfterWrite"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string v3, "ns"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 693
    :cond_48
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    cmp-long v1, v2, v6

    if-eqz v1, :cond_68

    .line 694
    const-string v1, "expireAfterAccess"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string v3, "ns"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 696
    :cond_68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_7b

    .line 697
    const-string v1, "keyStrength"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/a;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 699
    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_8e

    .line 700
    const-string v1, "valueStrength"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/a;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 702
    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_97

    .line 703
    const-string v1, "keyEquivalence"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 705
    :cond_97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_a0

    .line 706
    const-string v1, "valueEquivalence"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 708
    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_a9

    .line 709
    const-string v1, "removalListener"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 711
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method zj()Lcom/google/common/base/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/b;

    return-object v0
.end method

.method zk()Lcom/google/common/base/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/b",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .prologue
    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/b;

    return-object v0
.end method

.method zl()I
    .registers 3

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    const/16 v0, 0x10

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    goto :goto_7
.end method

.method zm()I
    .registers 3

    .prologue
    .line 280
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x4

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    goto :goto_6
.end method

.method public zn()Lcom/google/common/collect/MapMaker;
    .registers 2

    .prologue
    .line 307
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqv:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method zo()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .registers 3

    .prologue
    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lcom/google/common/base/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method zp()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .registers 3

    .prologue
    .line 421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->aqt:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lcom/google/common/base/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method zq()J
    .registers 5

    .prologue
    .line 485
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const-wide/16 v0, 0x0

    :goto_a
    return-wide v0

    :cond_b
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    goto :goto_a
.end method

.method zr()J
    .registers 5

    .prologue
    .line 526
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const-wide/16 v0, 0x0

    :goto_a
    return-wide v0

    :cond_b
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    goto :goto_a
.end method

.method zs()Lcom/google/common/base/j;
    .registers 3

    .prologue
    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {}, Lcom/google/common/base/j;->yo()Lcom/google/common/base/j;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/j;

    return-object v0
.end method

.method public zt()Ljava/util/concurrent/ConcurrentMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 588
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_14

    .line 589
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 591
    :goto_13
    return-object v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_20

    new-instance v0, Lcom/google/common/collect/MapMakerInternalMap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(Lcom/google/common/collect/MapMaker;)V

    :goto_1d
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    goto :goto_13

    :cond_20
    new-instance v0, Lcom/google/common/collect/MapMaker$NullConcurrentMap;

    invoke-direct {v0, p0}, Lcom/google/common/collect/MapMaker$NullConcurrentMap;-><init>(Lcom/google/common/collect/MapMaker;)V

    goto :goto_1d
.end method
