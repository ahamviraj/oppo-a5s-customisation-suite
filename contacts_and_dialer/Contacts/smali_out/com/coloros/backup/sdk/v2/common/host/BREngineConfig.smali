.class public Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
.super Ljava/lang/Object;
.source "BREngineConfig.java"


# static fields
.field private static final BACKUP_ROOT_PATH:Ljava/lang/String; = "backup_root_path"

.field public static final BACKUP_TYPE:I = 0x0

.field private static final BR_TYPE:Ljava/lang/String; = "br_type"

.field private static final LOG_LEVEL:Ljava/lang/String; = "log_level"

.field private static final RESTORE_ROOT_PATH:Ljava/lang/String; = "restore_root_path"

.field public static final RESTORE_TYPE:I = 0x1

.field private static final SOURCE:Ljava/lang/String; = "source"


# instance fields
.field private mBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static parse(Landroid/os/Bundle;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;
    .registers 2

    .prologue
    .line 85
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v0, p0}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public getBRType()I
    .registers 3

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v0

    return v0
.end method

.method public getBackupRootPath()Ljava/lang/String;
    .registers 3

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "backup_root_path"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getLogLevel()I
    .registers 4

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "log_level"

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public getRestoreRootPath()Ljava/lang/String;
    .registers 3

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "restore_root_path"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .registers 3

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public putValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@83
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putValue(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@84
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBRType(I)V
    .registers 4

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "br_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@75
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackupRootPath(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "backup_root_path"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@83
    nop

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogLevel(I)V
    .registers 4

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "log_level"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@75
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRestoreRootPath(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "restore_root_path"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@83
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSource(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@83
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BREngineConfig:["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
