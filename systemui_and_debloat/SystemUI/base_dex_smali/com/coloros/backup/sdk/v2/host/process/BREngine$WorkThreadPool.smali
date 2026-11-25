.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkThreadPool"
.end annotation


# static fields
.field public static final UNIVERSAL_INDEX:I = -0x1


# instance fields
.field private mNotApplyedTaskIDs:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRecordTaskIDs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleThreadCount:I

.field private mThreadArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/host/process/BREngine;


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;I)V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;I)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    :goto_1d
    if-lt v0, p2, :cond_20

    return-void

    :cond_20
    new-instance v1, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;

    const/4 v2, -0x1

    invoke-direct {v1, p1, p0, v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d
.end method


# virtual methods
.method public declared-synchronized applyTask(Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WorkThreadPool mRecordTaskIDs"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", applyTaskID:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", task:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BackupEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_78

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b0

    :cond_44
    const-string/jumbo v1, "BackupEngine"

    const-string/jumbo v2, "WorkThreadPool no need to apply."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_eb

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$000(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Landroid/util/SparseArray;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@21
    nop

    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$100(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop
    :try_end_76
    .catchall {:try_start_1 .. :try_end_76} :catchall_f0

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    :try_start_78
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    rsub-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    new-instance v1, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v1, v2, p0, v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;-><init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThreadPool;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WorkThreadPool start new thread: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BackupEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    goto :goto_4e

    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WorkThreadPool mNotApplyedTaskIDs.offer(applyTaskID)"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BackupEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v0

    goto/16 :goto_4e

    :cond_eb
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop
    :try_end_ee
    .catchall {:try_start_78 .. :try_end_ee} :catchall_f0

    goto/16 :goto_6d

    :catchall_f0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public pollNotApplyedTaskID()Ljava/lang/Integer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public stop()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/process/BREngine$WorkThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method
