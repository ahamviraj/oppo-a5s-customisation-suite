.class final Landroid/support/v7/widget/GapWorker;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/GapWorker$LayoutPrefetchRegistryImpl;,
        Landroid/support/v7/widget/GapWorker$Task;
    }
.end annotation


# static fields
.field static final sGapWorker:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Landroid/support/v7/widget/GapWorker;",
            ">;"
        }
    .end annotation
.end field

.field static sTaskComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/support/v7/widget/GapWorker$Task;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mFrameIntervalNs:J

.field mPostTimeNs:J

.field mRecyclerViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private mTasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/GapWorker$Task;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroid/support/v7/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    new-instance v0, Landroid/support/v7/widget/GapWorker$1;

    invoke-direct {v0}, Landroid/support/v7/widget/GapWorker$1;-><init>()V

    sput-object v0, Landroid/support/v7/widget/GapWorker;->sTaskComparator:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private buildTaskList()V
    .registers 12

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v7

    move v2, v3

    move v1, v3

    :goto_9
    if-lt v2, v7, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move v6, v3

    move v1, v3

    :goto_12
    if-lt v6, v7, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    sget-object v1, Landroid/support/v7/widget/GapWorker;->sTaskComparator:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@343
    nop

    move-result v4

    if-eqz v4, :cond_30

    move v0, v1

    :goto_2b
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_9

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-int/2addr v0, v1

    goto :goto_2b

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@343
    nop

    move-result v2

    if-nez v2, :cond_66

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x14
    nop

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int v9, v2, v4

    move v2, v3

    move v4, v1

    :goto_5b
    #disallowed odex opcode
    #iget-quick v1, v8, field@0xc
    nop

    mul-int/lit8 v1, v1, 0x2

    if-lt v2, v1, :cond_68

    :goto_61
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    move v1, v4

    goto :goto_12

    :cond_66
    move v4, v1

    goto :goto_61

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge v4, v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/GapWorker$Task;

    :goto_78
    #disallowed odex opcode
    #iget-object-quick v5, v8, field@0x8
    nop

    add-int/lit8 v10, v2, 0x1

    aget v10, v5, v10

    if-le v10, v9, :cond_a0

    move v5, v3

    :goto_81
    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v9, v1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v10, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v8, field@0x8
    nop

    aget v5, v5, v2

    #disallowed odex opcode
    #iput-quick v5, v1, field@0x10
    nop

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v2, 0x2

    move v2, v1

    goto :goto_5b

    :cond_95
    new-instance v1, Landroid/support/v7/widget/GapWorker$Task;

    invoke-direct {v1}, Landroid/support/v7/widget/GapWorker$Task;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@11
    nop

    goto :goto_78

    :cond_a0
    const/4 v5, 0x1

    goto :goto_81
.end method

.method private flushTaskWithDeadline(Landroid/support/v7/widget/GapWorker$Task;J)V
    .registers 8

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x18
    nop

    if-nez v0, :cond_10

    move-wide v0, p2

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/support/v7/widget/GapWorker;->prefetchPositionWithDeadline(Landroid/support/v7/widget/RecyclerView;IJ)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0, v0, p2, p3}, Landroid/support/v7/widget/GapWorker;->prefetchInnerRecyclerViewWithDeadline(Landroid/support/v7/widget/RecyclerView;J)V

    goto :goto_f
.end method

.method private flushTasksWithDeadline(J)V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GapWorker$Task;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_a

    invoke-direct {p0, v0, p1, p2}, Landroid/support/v7/widget/GapWorker;->flushTaskWithDeadline(Landroid/support/v7/widget/GapWorker$Task;J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2
.end method

.method static isPrefetchPositionAttached(Landroid/support/v7/widget/RecyclerView;I)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    move v0, v1

    :goto_8
    if-lt v0, v2, :cond_b

    return v1

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x44
    nop

    if-eq v4, p1, :cond_1c

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v3

    if-nez v3, :cond_19

    const/4 v0, 0x1

    return v0
.end method

.method private prefetchInnerRecyclerViewWithDeadline(Landroid/support/v7/widget/RecyclerView;J)V
    .registers 8
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x27f
    nop

    if-nez v1, :cond_13

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x2dc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-nez v2, :cond_1f

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1035
    nop

    goto :goto_7

    :cond_1f
    :try_start_1f
    const-string/jumbo v2, "RV Nested Prefetch"

    invoke-static {v2}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    :goto_2c
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_40

    mul-int/lit8 v2, v2, 0x2

    if-lt v0, v2, :cond_36

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    goto :goto_11

    :cond_36
    :try_start_36
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    aget v2, v2, v0

    invoke-direct {p0, p1, v2, p2, p3}, Landroid/support/v7/widget/GapWorker;->prefetchPositionWithDeadline(Landroid/support/v7/widget/RecyclerView;IJ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_40

    add-int/lit8 v0, v0, 0x2

    goto :goto_2c

    :catchall_40
    move-exception v0

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    throw v0
.end method

.method private prefetchPositionWithDeadline(Landroid/support/v7/widget/RecyclerView;IJ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2}, Landroid/support/v7/widget/GapWorker;->isPrefetchPositionAttached(Landroid/support/v7/widget/RecyclerView;I)Z

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3, p3, p4}, vtable@44
    nop

    move-result-object v1

    if-nez v1, :cond_12

    :goto_10
    return-object v1

    :cond_11
    return-object v1

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v2

    if-nez v2, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@11
    nop

    goto :goto_10

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    goto :goto_10
.end method


# virtual methods
.method public add(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method postFromTraversal(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@392
    nop

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1005
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@556
    nop

    goto :goto_6
.end method

.method prefetch(J)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/GapWorker;->buildTaskList()V

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/GapWorker;->flushTasksWithDeadline(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public remove(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    :try_start_3
    const-string/jumbo v1, "RV Prefetch"

    invoke-static {v1}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_5a

    move-result v5

    move v4, v0

    move-wide v2, v6

    :goto_19
    if-lt v4, v5, :cond_2b

    cmp-long v0, v2, v6

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x18
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x18
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@343
    nop

    move-result v1

    if-eqz v1, :cond_3f

    move-wide v0, v2

    :goto_3a
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-wide v2, v0

    goto :goto_19

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@208
    nop

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_3a

    :cond_48
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@26
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    add-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@13
    nop
    :try_end_54
    .catchall {:try_start_2b .. :try_end_54} :catchall_5a

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x18
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_5a
    move-exception v0

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x18
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    throw v0
.end method
