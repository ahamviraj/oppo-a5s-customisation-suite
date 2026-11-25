.class public Lcom/coloros/backup/sdk/v2/compat/BRPluginSourceCompatV1;
.super Ljava/lang/Object;
.source "BRPluginSourceCompatV1.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 14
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

    .prologue
    .line 16
    invoke-static {p0}, Lcom/coloros/backup/sdk/BackupAgentManager;->getInstance(Landroid/content/Context;)Lcom/coloros/backup/sdk/BackupAgentManager;

    move-result-object v1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_2d

    .line 19
    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgentManager;->getBackupAgentsAlwaysUpdate()Landroid/util/SparseArray;

    move-result-object v0

    move-object v1, v0

    .line 24
    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    if-eqz v1, :cond_36

    .line 27
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v4

    move v2, v0

    :goto_19
    if-ge v2, v4, :cond_36

    .line 28
    new-instance v5, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/BackupAgent;

    invoke-direct {v5, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;-><init>(Lcom/coloros/backup/sdk/BackupAgent;)V

    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_19

    .line 20
    :cond_2d
    const/4 v2, 0x1

    if-ne p1, v2, :cond_37

    .line 21
    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgentManager;->getRestoreAgentsAlwaysUpdate()Landroid/util/SparseArray;

    move-result-object v0

    move-object v1, v0

    goto :goto_c

    .line 32
    :cond_36
    return-object v3

    :cond_37
    move-object v1, v0

    goto :goto_c
.end method
