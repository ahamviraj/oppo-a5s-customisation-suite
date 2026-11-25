.class public Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "FileUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x400

    :try_start_1
    new-array v2, v2, [B

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    if-nez v1, :cond_3

    :goto_1
    if-nez p0, :cond_4

    :goto_2
    return v0

    :cond_2
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v4}, vtable@15
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :goto_4
    if-nez v1, :cond_7

    :goto_5
    if-nez p0, :cond_8

    :goto_6
    throw v0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_7
    if-nez v1, :cond_5

    :goto_8
    if-nez p0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_8

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move v0, v3

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v1, v2

    goto :goto_3
.end method

.method public static copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    :goto_1
    if-nez v0, :cond_4

    move v0, v3

    :goto_2
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x400

    :try_start_2
    new-array v0, v0, [B

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-object v0, v1

    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6, v5}, vtable@15
    nop
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_4
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :goto_5
    if-nez v2, :cond_7

    :goto_6
    if-nez v1, :cond_8

    :goto_7
    throw v0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move v0, v3

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v1, v0

    :goto_8
    if-nez v0, :cond_5

    :goto_9
    if-nez v1, :cond_6

    move v0, v4

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_9

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move v0, v4

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    goto :goto_6

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_7

    :catchall_1
    move-exception v1

    move-object v2, v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_5

    :catchall_2
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_5

    :catch_2
    move-exception v2

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v0, v2

    goto :goto_8

    :catch_4
    move-exception v1

    move-object v2, v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_4

    :catch_5
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_4
.end method

.method public static copyFolder(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v4

    move v3, v1

    :goto_0
    array-length v2, v4

    if-lt v3, v2, :cond_0

    :goto_1
    return v0

    :cond_0
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0}, vtable@77
    nop

    move-result-object v5

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v5

    if-nez v5, :cond_2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_3

    :goto_4
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->nioTransferCopy(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v5, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    aget-object v5, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    move-result-object v5

    const-string/jumbo v6, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->copyFolder(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4
.end method

.method public static deleteFileOrFolder(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    if-nez v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_4

    move v1, v0

    :cond_0
    :goto_0
    return v1

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_6
    array-length v4, v3

    move v2, v1

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v5, v3, v2

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v5

    if-eqz v5, :cond_7

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v0, v1

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v0, "FileUtils"

    const-string/jumbo v2, "deleteFileOrFolder exception"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static mkdirs(Ljava/io/File;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v4

    :cond_0
    return v4

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "file.renameTo false, "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "FileUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public static nioTransferCopy(Ljava/io/File;Ljava/io/File;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@20
    nop
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-result-object v1

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-result-object v6

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-wide v4

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@29
    nop
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v8, :cond_0

    :goto_0
    if-nez v1, :cond_1

    :goto_1
    if-nez v7, :cond_2

    :goto_2
    if-nez v6, :cond_3

    :goto_3
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    :goto_4
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v8, v2

    move-object v2, v6

    move-object v1, v3

    :goto_5
    if-nez v8, :cond_4

    :goto_6
    if-nez v1, :cond_5

    :goto_7
    if-nez v7, :cond_6

    :goto_8
    if-nez v2, :cond_7

    :goto_9
    throw v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    goto :goto_6

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_7

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    goto :goto_8

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v7, v2

    move-object v8, v2

    move-object v1, v2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v7, v2

    move-object v1, v2

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, v6

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v1, v7

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v6, v2

    move-object v3, v1

    move-object v1, v7

    move-object v2, v8

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v2, v8

    move-object v3, v1

    move-object v1, v7

    goto :goto_4
.end method
