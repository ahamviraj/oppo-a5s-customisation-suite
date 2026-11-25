.class public Lcom/android/volley/b;
.super Ljava/lang/Thread;
.source "CacheDispatcher.java"


# static fields
.field private static final DEBUG:Z


# instance fields
.field private final alg:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final alh:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final ali:Lcom/android/volley/a;

.field private final alj:Lcom/android/volley/j;

.field private volatile alk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    sget-boolean v0, Lcom/android/volley/l;->DEBUG:Z

    sput-boolean v0, Lcom/android/volley/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/android/volley/a;Lcom/android/volley/j;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;",
            "Lcom/android/volley/a;",
            "Lcom/android/volley/j;",
            ")V"
        }
    .end annotation

    .prologue
    .line 62
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 49
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/volley/b;->alk:Z

    .line 63
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x88
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8c
    nop

    .line 66
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x90
    nop

    .line 67
    return-void
.end method

.method static synthetic a(Lcom/android/volley/b;)Ljava/util/concurrent/BlockingQueue;
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method


# virtual methods
.method public quit()V
    .registers 2

    .prologue
    .line 74
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/volley/b;->alk:Z

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 6

    .prologue
    .line 80
    sget-boolean v0, Lcom/android/volley/b;->DEBUG:Z

    if-eqz v0, :cond_c

    const-string v0, "start new dispatcher"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/volley/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    :cond_c
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Lcom/android/volley/a;->initialize()V

    .line 90
    :cond_16
    :goto_16
    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/Request;

    .line 91
    const-string v1, "cache-queue-take"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_35

    .line 95
    const-string v1, "cache-discard-canceled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_2e} :catch_2f

    goto :goto_16

    .line 149
    :catch_2f
    move-exception v0

    .line 151
    iget-boolean v0, p0, Lcom/android/volley/b;->alk:Z

    if-eqz v0, :cond_16

    .line 152
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 100
    :cond_35
    :try_start_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/volley/a;->cr(Ljava/lang/String;)Lcom/android/volley/a$a;

    move-result-object v1

    .line 101
    if-nez v1, :cond_4c

    .line 102
    const-string v1, "cache-miss"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_16

    .line 109
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_60

    .line 110
    const-string v2, "cache-hit-expired"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_16

    .line 117
    :cond_60
    const-string v2, "cache-hit"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    .line 118
    new-instance v2, Lcom/android/volley/g;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0xc
    nop

    invoke-direct {v2, v3, v4}, Lcom/android/volley/g;-><init>([BLjava/util/Map;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v2

    .line 120
    const-string v3, "cache-hit-parsed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_83

    .line 124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-interface {v1, v0, v2}, Lcom/android/volley/j;->a(Lcom/android/volley/Request;Lcom/android/volley/i;)V

    goto :goto_16

    .line 129
    :cond_83
    const-string v3, "cache-hit-refresh-needed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 133
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x14
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    new-instance v3, Lcom/android/volley/b$1;

    invoke-direct {v3, p0, v0}, Lcom/android/volley/b$1;-><init>(Lcom/android/volley/b;Lcom/android/volley/Request;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/android/volley/j;->a(Lcom/android/volley/Request;Lcom/android/volley/i;Ljava/lang/Runnable;)V
    :try_end_98
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_98} :catch_2f

    goto/16 :goto_16
.end method
