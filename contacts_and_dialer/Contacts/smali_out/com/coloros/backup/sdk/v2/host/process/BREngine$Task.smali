.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;
.super Ljava/lang/Object;
.source "BREngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/process/BREngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Task"
.end annotation


# instance fields
.field private final mPluginInfo:Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

.field private final mRunType:I

.field private mSingleTaskID:I

.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/host/process/BREngine;


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/process/BREngine;Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V
    .registers 5

    .prologue
    .line 460
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 458
    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 461
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 462
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 463
    return-void
.end method


# virtual methods
.method public getPluginInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
    .registers 2

    .prologue
    .line 466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    .prologue
    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public getTaskID()I
    .registers 3

    .prologue
    .line 470
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 471
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    .line 473
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_8
.end method

.method public isManual()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 489
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-eq v1, v0, :cond_f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    .line 494
    :cond_f
    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public isManualBegin()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 498
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public isManualEnd()Z
    .registers 3

    .prologue
    .line 506
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isManualStep()Z
    .registers 3

    .prologue
    .line 502
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isPreview()Z
    .registers 3

    .prologue
    .line 510
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isSingleThread()Z
    .registers 2

    .prologue
    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method public run(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 514
    if-nez p1, :cond_a

    .line 515
    const-string v0, "BackupEngine"

    const-string v1, "run BRPluginProxy, plugin == null!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 518
    :cond_a
    const-string v0, "runType"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@75
    nop

    .line 519
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    packed-switch v0, :pswitch_data_2c

    goto :goto_9

    .line 521
    :pswitch_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@27
    nop

    goto :goto_9

    .line 524
    :pswitch_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@25
    nop

    goto :goto_9

    .line 527
    :pswitch_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@29
    nop

    goto :goto_9

    .line 530
    :pswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@26
    nop

    goto :goto_9

    .line 533
    :pswitch_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@28
    nop

    goto :goto_9

    .line 519
    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_1b
        :pswitch_1f
        :pswitch_23
        :pswitch_27
    .end packed-switch
.end method

.method public setSingleTaskID(I)V
    .registers 2

    .prologue
    .line 481
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 482
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
