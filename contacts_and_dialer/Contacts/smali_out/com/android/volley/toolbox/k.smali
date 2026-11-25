.class public Lcom/android/volley/toolbox/k;
.super Ljava/lang/Object;
.source "RequestFuture.java"

# interfaces
.implements Lcom/android/volley/i$a;
.implements Lcom/android/volley/i$b;
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/volley/i$a;",
        "Lcom/android/volley/i$b",
        "<TT;>;",
        "Ljava/util/concurrent/Future",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private aiJ:Z

.field private alu:Lcom/android/volley/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/volley/Request",
            "<*>;"
        }
    .end annotation
.end field

.field private amV:Lcom/android/volley/VolleyError;

.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized h(Ljava/lang/Long;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    .prologue
    const-wide/16 v2, 0x0

    .line 102
    monitor-enter p0

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12

    .line 103
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_f

    .line 102
    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0

    .line 106
    :cond_12
    :try_start_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1a

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_f

    .line 124
    :goto_18
    monitor-exit p0

    return-object v0

    .line 110
    :cond_1a
    if-nez p1, :cond_2d

    .line 111
    const-wide/16 v0, 0x0

    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@9
    nop

    .line 116
    :cond_21
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_3d

    .line 117
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 112
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_21

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@9
    nop

    goto :goto_21

    .line 120
    :cond_3d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_47

    .line 121
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0

    .line 124
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop
    :try_end_49
    .catchall {:try_start_1e .. :try_end_49} :catchall_f

    goto :goto_18
.end method

.method public static xM()Lcom/android/volley/toolbox/k;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/android/volley/toolbox/k",
            "<TE;>;"
        }
    .end annotation

    .prologue
    .line 62
    new-instance v0, Lcom/android/volley/toolbox/k;

    invoke-direct {v0}, Lcom/android/volley/toolbox/k;-><init>()V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized V(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .prologue
    .line 142
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 143
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@6
    nop
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    .line 145
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized cancel(Z)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 73
    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_15

    if-nez v1, :cond_8

    .line 81
    :cond_6
    :goto_6
    monitor-exit p0

    return v0

    .line 77
    :cond_8
    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_6

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_15

    .line 79
    const/4 v0, 0x1

    goto :goto_6

    .line 73
    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e(Lcom/android/volley/VolleyError;)V
    .registers 3

    .prologue
    .line 149
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@6
    nop
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 151
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 149
    :catchall_8
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    .line 88
    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/k;->h(Ljava/lang/Long;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_4} :catch_6

    move-result-object v0

    return-object v0

    .line 89
    :catch_6
    move-exception v0

    .line 90
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .prologue
    .line 97
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@16
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/k;->h(Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isCancelled()Z
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    .line 130
    const/4 v0, 0x0

    .line 132
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    goto :goto_5
.end method

.method public declared-synchronized isDone()Z
    .registers 2

    .prologue
    .line 137
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_14

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_10
    monitor-exit p0

    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :catchall_14
    move-exception v0

    monitor-exit p0

    throw v0
.end method
