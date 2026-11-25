.class public Lcom/coloros/backup/sdk/v2/compat/BRPluginSourceCompatV1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/coloros/backup/sdk/BackupAgentManager;->getInstance(Landroid/content/Context;)Lcom/coloros/backup/sdk/BackupAgentManager;

    move-result-object v1

    if-eqz p1, :cond_14

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1a

    move-object v1, v0

    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_20

    :cond_13
    return-object v3

    :cond_14
    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgentManager;->getBackupAgentsAlwaysUpdate()Landroid/util/SparseArray;

    move-result-object v0

    move-object v1, v0

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgentManager;->getRestoreAgentsAlwaysUpdate()Landroid/util/SparseArray;

    move-result-object v0

    move-object v1, v0

    goto :goto_c

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v4

    :goto_24
    if-ge v2, v4, :cond_13

    new-instance v5, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/BackupAgent;

    invoke-direct {v5, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;-><init>(Lcom/coloros/backup/sdk/BackupAgent;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_24
.end method
