.class public Lcom/coloros/backup/sdk/v2/compat/BRPluginServiceInfoCompatV1;
.super Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
.source "BRPluginServiceInfoCompatV1.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BRPluginServiceInfoCV1"


# instance fields
.field private mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;

.field private final mUniqueID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/BackupAgent;)V
    .registers 5

    .prologue
    .line 12
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;-><init>()V

    .line 13
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 14
    const-string v0, "BRPluginServiceInfoCV1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "backupAgent type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v2

    iget v2, v2, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v0

    iget v0, v0, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 16
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    .line 17
    return-void
.end method


# virtual methods
.method public getBackupAgent()Lcom/coloros/backup/sdk/BackupAgent;
    .registers 2

    .prologue
    .line 20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/coloros/backup/sdk/BackupAgentInfo;->className:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/coloros/backup/sdk/BackupAgentInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_b

    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    .line 43
    :goto_a
    return v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_a
.end method

.method public isParent()Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getGroupType()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BRPluginServiceInfoCompatV1_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getBackupAgentInfo()Lcom/coloros/backup/sdk/BackupAgentInfo;

    move-result-object v1

    iget v1, v1, Lcom/coloros/backup/sdk/BackupAgentInfo;->moduleType:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
