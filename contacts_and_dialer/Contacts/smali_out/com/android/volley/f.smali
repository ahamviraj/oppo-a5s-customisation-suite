.class public Lcom/android/volley/f;
.super Ljava/lang/Thread;
.source "NetworkDispatcher.java"


# instance fields
.field private final ali:Lcom/android/volley/a;

.field private final alj:Lcom/android/volley/j;

.field private volatile alk:Z

.field private final alw:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;"
        }
    .end annotation
.end field

.field private final alx:Lcom/android/volley/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/android/volley/e;Lcom/android/volley/a;Lcom/android/volley/j;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue",
            "<",
            "Lcom/android/volley/Request",
            "<*>;>;",
            "Lcom/android/volley/e;",
            "Lcom/android/volley/a;",
            "Lcom/android/volley/j;",
            ")V"
        }
    .end annotation

    .prologue
    .line 58
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 45
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/volley/f;->alk:Z

    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x90
    nop

    .line 61
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x84
    nop

    .line 62
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x88
    nop

    .line 63
    return-void
.end method

.method private b(Lcom/android/volley/Request;)V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_d

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 80
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/Request",
            "<*>;",
            "Lcom/android/volley/VolleyError;",
            ")V"
        }
    .end annotation

    .prologue
    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@16
    nop

    move-result-object v0

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v1, p1, v0}, Lcom/android/volley/j;->a(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public quit()V
    .registers 2

    .prologue
    .line 70
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/volley/f;->alk:Z

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 9

    .prologue
    .line 84
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 86
    :cond_5
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 90
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/Request;
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_11} :catch_30

    .line 100
    :try_start_11
    const-string v1, "network-queue-take"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_36

    .line 105
    const-string v1, "network-discard-cancelled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop
    :try_end_21
    .catch Lcom/android/volley/VolleyError; {:try_start_11 .. :try_end_21} :catch_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_54

    goto :goto_5

    .line 136
    :catch_22
    move-exception v1

    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@23
    nop

    .line 138
    invoke-direct {p0, v0, v1}, Lcom/android/volley/f;->b(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto :goto_5

    .line 91
    :catch_30
    move-exception v0

    .line 93
    iget-boolean v0, p0, Lcom/android/volley/f;->alk:Z

    if-eqz v0, :cond_5

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 109
    :cond_36
    :try_start_36
    invoke-direct {p0, v0}, Lcom/android/volley/f;->b(Lcom/android/volley/Request;)V

    .line 112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-interface {v1, v0}, Lcom/android/volley/e;->a(Lcom/android/volley/Request;)Lcom/android/volley/g;

    move-result-object v1

    .line 113
    const-string v4, "network-http-complete"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    .line 117
    #disallowed odex opcode
    #iget-boolean-quick v4, v1, field@0x1c
    nop

    if-eqz v4, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v4

    if-eqz v4, :cond_78

    .line 118
    const-string v1, "not-modified"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop
    :try_end_53
    .catch Lcom/android/volley/VolleyError; {:try_start_36 .. :try_end_53} :catch_22
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_53} :catch_54

    goto :goto_5

    .line 139
    :catch_54
    move-exception v1

    .line 140
    const-string v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v1, v4, v5}, Lcom/android/volley/l;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    new-instance v4, Lcom/android/volley/VolleyError;

    invoke-direct {v4, v1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v2, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@23
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v1, v0, v4}, Lcom/android/volley/j;->a(Lcom/android/volley/Request;Lcom/android/volley/VolleyError;)V

    goto :goto_5

    .line 123
    :cond_78
    :try_start_78
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v1

    .line 124
    const-string v4, "network-parse-complete"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v4

    if-eqz v4, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    if-eqz v4, :cond_9b

    .line 129
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x8
    nop

    invoke-interface {v4, v5, v6}, Lcom/android/volley/a;->a(Ljava/lang/String;Lcom/android/volley/a$a;)V

    .line 130
    const-string v4, "network-cache-written"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    .line 134
    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x88
    nop

    invoke-interface {v4, v0, v1}, Lcom/android/volley/j;->a(Lcom/android/volley/Request;Lcom/android/volley/i;)V
    :try_end_a3
    .catch Lcom/android/volley/VolleyError; {:try_start_78 .. :try_end_a3} :catch_22
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_a3} :catch_54

    goto/16 :goto_5
.end method
