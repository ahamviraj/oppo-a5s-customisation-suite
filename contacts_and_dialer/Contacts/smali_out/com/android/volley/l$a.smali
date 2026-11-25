.class Lcom/android/volley/l$a;
.super Ljava/lang/Object;
.source "VolleyLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/l$a$a;
    }
.end annotation


# static fields
.field public static final ENABLED:Z


# instance fields
.field private final amd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/volley/l$a$a;",
            ">;"
        }
    .end annotation
.end field

.field private mFinished:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 109
    sget-boolean v0, Lcom/android/volley/l;->DEBUG:Z

    sput-boolean v0, Lcom/android/volley/l$a;->ENABLED:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 2

    .prologue
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 127
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method private getTotalDuration()J
    .registers 5

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    .line 173
    const-wide/16 v0, 0x0

    .line 178
    :goto_a
    return-wide v0

    .line 176
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/l$a$a;

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x18
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/l$a$a;

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x18
    nop

    .line 178
    sub-long/2addr v0, v2

    goto :goto_a
.end method


# virtual methods
.method public declared-synchronized cu(Ljava/lang/String;)V
    .registers 12

    .prologue
    .line 144
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 146
    invoke-direct {p0}, Lcom/android/volley/l$a;->getTotalDuration()J
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_63

    move-result-wide v2

    .line 147
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_10

    .line 158
    :cond_e
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :cond_10
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/l$a$a;

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x18
    nop

    .line 152
    const-string v4, "(%-4d ms) %s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object p1, v5, v2

    invoke-static {v4, v5}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v2, v0

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/l$a$a;

    .line 154
    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x18
    nop

    .line 155
    const-string v1, "(+%-4d) [%2d] %s"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    sub-long v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v8

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x10
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v7, v2

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v7, v2

    invoke-static {v1, v7}, Lcom/android/volley/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_10 .. :try_end_61} :catchall_63

    move-wide v2, v4

    .line 157
    goto :goto_34

    .line 144
    :catchall_63
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;J)V
    .registers 12

    .prologue
    .line 131
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_10

    .line 132
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Marker added to finished log"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_d

    .line 131
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0

    .line 135
    :cond_10
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    new-instance v0, Lcom/android/volley/l$a$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/volley/l$a$a;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_d

    .line 136
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected finalize()V
    .registers 3

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_11

    .line 165
    const-string v0, "Request on the loose"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 166
    const-string v0, "Marker log finalized without finish() - uncaught exit point for request"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/volley/l;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
