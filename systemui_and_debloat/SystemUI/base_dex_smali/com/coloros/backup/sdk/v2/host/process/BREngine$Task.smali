.class Lcom/coloros/backup/sdk/v2/host/process/BREngine$Task;
.super Ljava/lang/Object;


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

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public getPluginInfo()Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public getTaskID()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public isManual()Z
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ne v0, v2, :cond_6

    :cond_5
    return v2

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    return v0
.end method

.method public isManualBegin()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public isManualEnd()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isManualStep()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isPreview()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isSingleThread()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public run(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "runType"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    packed-switch v0, :pswitch_data_22

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@23
    nop

    goto :goto_d

    :pswitch_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    goto :goto_d

    :pswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@25
    nop

    goto :goto_d

    :pswitch_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@22
    nop

    goto :goto_d

    :pswitch_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@24
    nop

    goto :goto_d

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_e
        :pswitch_12
        :pswitch_16
        :pswitch_1a
        :pswitch_1e
    .end packed-switch
.end method

.method protected runBeginByManual(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_31

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz p1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_22} :catch_23

    goto :goto_19

    :catch_23
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_19

    :cond_31
    if-eqz p1, :cond_19

    :try_start_33
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_39} :catch_23

    goto :goto_19
.end method

.method protected runEndByManual(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_2e

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz p1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_20

    goto :goto_19

    :catch_20
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_19

    :cond_2e
    if-eqz p1, :cond_19

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_20

    goto :goto_19
.end method

.method protected runOne(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_37

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz p1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_28} :catch_29

    goto :goto_19

    :catch_29
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_19

    :cond_37
    if-eqz p1, :cond_19

    :try_start_39
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_45} :catch_29

    goto :goto_19
.end method

.method protected runPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_34

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz p1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_25} :catch_26

    goto :goto_19

    :catch_26
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_19

    :cond_34
    if-eqz p1, :cond_19

    :try_start_36
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@19
    nop
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3f} :catch_26

    goto :goto_19
.end method

.method protected runStepByManual(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V
    .registers 6

    const/4 v2, 0x1

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$200(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_2e

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz p1, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@15
    nop
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_20

    goto :goto_19

    :catch_20
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/host/process/BREngine;->access$1300(Lcom/coloros/backup/sdk/v2/host/process/BREngine;)Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_19

    :cond_2e
    if-eqz p1, :cond_19

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@23
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_20

    goto :goto_19
.end method

.method public setSingleTaskID(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
