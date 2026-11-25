.class public Lcom/oppo/systemui/backuprestore/plugin/SystemUiRestorePlugin;
.super Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;


# static fields
.field private static final BYTE_COUNT:I = 0x200

.field private static final TAG:Ljava/lang/String; = "SystemUiRestorePlugin"


# instance fields
.field private mCompletedCount:I

.field private mContext:Landroid/content/Context;

.field private mIsCancel:Z

.field private mMaxCount:I

.field private mSystemUiXmlParser:Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlParser;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getRestorePath(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlComposer;->FOLDER:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "Systemui.xml"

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

.method private getXmlInfo(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v6, -0x1

    const/4 v2, 0x0

    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_9b
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_7} :catch_5f
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_7} :catch_43
    .catchall {:try_start_2 .. :try_end_7} :catchall_86

    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x200

    new-array v3, v3, [B

    :goto_10
    const/4 v4, 0x0

    const/16 v5, 0x200

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4, v5}, vtable@17
    nop

    move-result v4

    if-eq v4, v6, :cond_2e

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5, v4}, vtable@15
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_1d} :catch_1e
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_1d} :catch_9e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_1d} :catch_a0
    .catchall {:try_start_7 .. :try_end_1d} :catchall_99

    goto :goto_10

    :catch_1e
    move-exception v0

    :goto_1f
    :try_start_1f
    const-string/jumbo v3, "SystemUiRestorePlugin"

    const-string/jumbo v4, "Error:"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_99

    if-eqz v1, :cond_2d

    :try_start_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_7b

    :cond_2d
    :goto_2d
    return-object v2

    :cond_2e
    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_1e
    .catch Ljava/lang/NullPointerException; {:try_start_2e .. :try_end_31} :catch_9e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2e .. :try_end_31} :catch_a0
    .catchall {:try_start_2e .. :try_end_31} :catchall_99

    move-result-object v0

    if-eqz v1, :cond_37

    :try_start_34
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38

    :cond_37
    :goto_37
    return-object v0

    :catch_38
    move-exception v1

    const-string/jumbo v2, "SystemUiRestorePlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_37

    :catch_43
    move-exception v0

    move-object v1, v2

    :goto_45
    :try_start_45
    const-string/jumbo v3, "SystemUiRestorePlugin"

    const-string/jumbo v4, "Error:"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4e
    .catchall {:try_start_45 .. :try_end_4e} :catchall_99

    if-eqz v1, :cond_2d

    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_2d

    :catch_54
    move-exception v0

    const-string/jumbo v1, "SystemUiRestorePlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2d

    :catch_5f
    move-exception v0

    move-object v1, v2

    :goto_61
    :try_start_61
    const-string/jumbo v3, "SystemUiRestorePlugin"

    const-string/jumbo v4, "Error:"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_99

    if-eqz v1, :cond_2d

    :try_start_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_70

    goto :goto_2d

    :catch_70
    move-exception v0

    const-string/jumbo v1, "SystemUiRestorePlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2d

    :catch_7b
    move-exception v0

    const-string/jumbo v1, "SystemUiRestorePlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2d

    :catchall_86
    move-exception v0

    move-object v1, v2

    :goto_88
    if-eqz v1, :cond_8d

    :try_start_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8d} :catch_8e

    :cond_8d
    :goto_8d
    throw v0

    :catch_8e
    move-exception v1

    const-string/jumbo v2, "SystemUiRestorePlugin"

    const-string/jumbo v3, "Error:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8d

    :catchall_99
    move-exception v0

    goto :goto_88

    :catch_9b
    move-exception v0

    move-object v1, v2

    goto :goto_1f

    :catch_9e
    move-exception v0

    goto :goto_61

    :catch_a0
    move-exception v0

    goto :goto_45
.end method


# virtual methods
.method public onCancel(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onContinue(Landroid/os/Bundle;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-super {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/component/plugin/RestorePlugin;->onCreate(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_36

    const/4 v0, 0x3

    :goto_a
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putBRResult(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "SystemUiRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onDestroy ="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    return-object v1

    :cond_36
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public onPause(Landroid/os/Bundle;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUiRestorePlugin"

    const-string/jumbo v1, "onPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiRestorePlugin;->getRestorePath(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_33

    const-string/jumbo v1, "SystemUiRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getRestorePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    invoke-direct {p0, v0}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiRestorePlugin;->getXmlInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_51

    new-instance v1, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlParser;

    invoke-direct {v1}, Lcom/oppo/systemui/backuprestore/plugin/SystemUiXmlParser;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    :cond_51
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_79

    const-string/jumbo v1, "SystemUiRestorePlugin"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPrepare end="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_79
    return-object v0
.end method

.method public onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUiRestorePlugin"

    const-string/jumbo v1, "onRestore"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "SystemUiRestorePlugin"

    const-string/jumbo v1, "onRestore"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
