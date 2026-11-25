.class final Lcom/google/common/collect/ComputingConcurrentHashMap$c;
.super Ljava/lang/Object;
.source "ComputingConcurrentHashMap.java"

# interfaces
.implements Lcom/google/common/collect/MapMakerInternalMap$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ComputingConcurrentHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/MapMakerInternalMap$u",
        "<TK;TV;>;"
    }
.end annotation


# instance fields
.field volatile apc:Lcom/google/common/collect/MapMakerInternalMap$u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;"
        }
    .end annotation
.end field

.field final computingFunction:Lcom/google/common/base/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/base/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/c",
            "<-TK;+TV;>;)V"
        }
    .end annotation

    .prologue
    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 286
    invoke-static {}, Lcom/google/common/collect/MapMakerInternalMap;->zA()Lcom/google/common/collect/MapMakerInternalMap$u;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    .line 290
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 291
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/MapMakerInternalMap$i;)Lcom/google/common/collect/MapMakerInternalMap$u;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue",
            "<TV;>;",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;)",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 307
    return-object p0
.end method

.method public a(Lcom/google/common/collect/MapMakerInternalMap$u;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    .line 348
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(Lcom/google/common/collect/MapMakerInternalMap$u;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/MapMakerInternalMap$u",
            "<TK;TV;>;)V"
        }
    .end annotation

    .prologue
    .line 364
    monitor-enter p0

    .line 365
    :try_start_1
    iget-object v0, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap;->apI:Lcom/google/common/collect/MapMakerInternalMap$u;

    if-ne v0, v1, :cond_c

    .line 366
    iput-object p1, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@6
    nop

    .line 369
    :cond_c
    monitor-exit p0

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 369
    :catchall_e
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_e

    throw v0
.end method

.method g(Ljava/lang/Object;I)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)TV;"
        }
    .end annotation

    .prologue
    .line 353
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Lcom/google/common/base/c;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_5} :catch_f

    move-result-object v0

    .line 359
    new-instance v1, Lcom/google/common/collect/ComputingConcurrentHashMap$b;

    invoke-direct {v1, v0}, Lcom/google/common/collect/ComputingConcurrentHashMap$b;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@13
    nop

    .line 360
    return-object v0

    .line 354
    :catch_f
    move-exception v0

    .line 355
    new-instance v1, Lcom/google/common/collect/ComputingConcurrentHashMap$a;

    invoke-direct {v1, v0}, Lcom/google/common/collect/ComputingConcurrentHashMap$a;-><init>(Ljava/lang/Throwable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@13
    nop

    .line 356
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 297
    const/4 v0, 0x0

    return-object v0
.end method

.method public yH()Lcom/google/common/collect/MapMakerInternalMap$i;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/MapMakerInternalMap$i",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 302
    const/4 v0, 0x0

    return-object v0
.end method

.method public yI()Z
    .registers 2

    .prologue
    .line 312
    const/4 v0, 0x1

    return v0
.end method

.method public yJ()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .prologue
    .line 320
    iget-object v0, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap;->apI:Lcom/google/common/collect/MapMakerInternalMap$u;

    if-ne v0, v1, :cond_1f

    .line 321
    const/4 v1, 0x0

    .line 323
    :try_start_7
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_29

    .line 324
    :goto_8
    :try_start_8
    iget-object v0, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    sget-object v2, Lcom/google/common/collect/MapMakerInternalMap;->apI:Lcom/google/common/collect/MapMakerInternalMap$u;
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_26

    if-ne v0, v2, :cond_15

    .line 326
    :try_start_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@8
    nop
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_11} :catch_12
    .catchall {:try_start_e .. :try_end_11} :catchall_26

    goto :goto_8

    .line 327
    :catch_12
    move-exception v0

    .line 328
    const/4 v1, 0x1

    .line 329
    goto :goto_8

    .line 331
    :cond_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_26

    .line 333
    if-eqz v1, :cond_1f

    .line 334
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 338
    :cond_1f
    iget-object v0, p0, Lcom/google/common/collect/ComputingConcurrentHashMap$c;->apc:Lcom/google/common/collect/MapMakerInternalMap$u;

    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$u;->yJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 331
    :catchall_26
    move-exception v0

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    :try_start_28
    throw v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    .line 333
    :catchall_29
    move-exception v0

    if-eqz v1, :cond_33

    .line 334
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    :cond_33
    throw v0
.end method
