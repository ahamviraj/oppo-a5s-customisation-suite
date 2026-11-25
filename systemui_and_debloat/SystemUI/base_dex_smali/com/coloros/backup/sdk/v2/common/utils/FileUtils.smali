.class public Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "FileUtils"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p0, :cond_6

    :cond_5
    return v3

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    :try_start_18
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1d} :catch_63
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_45
    .catchall {:try_start_18 .. :try_end_1d} :catchall_5e

    const/16 v2, 0x400

    :try_start_1f
    new-array v2, v2, [B

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    if-nez v1, :cond_3d

    :goto_2d
    if-nez p0, :cond_41

    :goto_2f
    return v0

    :cond_30
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v4}, vtable@15
    nop
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_34} :catch_35
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_34} :catch_61
    .catchall {:try_start_1f .. :try_end_34} :catchall_37

    goto :goto_21

    :catch_35
    move-exception v0

    :goto_36
    :try_start_36
    throw v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    :goto_38
    if-nez v1, :cond_56

    :goto_3a
    if-nez p0, :cond_5a

    :goto_3c
    throw v0

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_2d

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_2f

    :catch_45
    move-exception v0

    move-object v1, v2

    :goto_47
    if-nez v1, :cond_4d

    :goto_49
    if-nez p0, :cond_51

    move v0, v3

    goto :goto_2f

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_49

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move v0, v3

    goto :goto_2f

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_3a

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_3c

    :catchall_5e
    move-exception v0

    move-object v1, v2

    goto :goto_38

    :catch_61
    move-exception v0

    goto :goto_47

    :catch_63
    move-exception v0

    move-object v1, v2

    goto :goto_36
.end method

.method public static copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_15

    :cond_e
    move-object v1, v0

    :goto_f
    if-nez v1, :cond_43

    :goto_11
    if-nez v0, :cond_47

    move v0, v3

    :goto_14
    return v0

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_20} :catch_75
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_4c
    .catchall {:try_start_3 .. :try_end_20} :catchall_65

    :try_start_20
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_25} :catch_7b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_25} :catch_70
    .catchall {:try_start_20 .. :try_end_25} :catchall_6b

    const/16 v0, 0x400

    :try_start_27
    new-array v0, v0, [B

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-object v0, v1

    move-object v1, v2

    goto :goto_f

    :cond_36
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6, v5}, vtable@15
    nop
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_3a} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_3a} :catch_72
    .catchall {:try_start_27 .. :try_end_3a} :catchall_3d

    goto :goto_29

    :catch_3b
    move-exception v0

    :goto_3c
    :try_start_3c
    throw v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    :goto_3e
    if-nez v2, :cond_5d

    :goto_40
    if-nez v1, :cond_61

    :goto_42
    throw v0

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    goto :goto_11

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move v0, v3

    goto :goto_14

    :catch_4c
    move-exception v1

    move-object v1, v0

    :goto_4e
    if-nez v0, :cond_54

    :goto_50
    if-nez v1, :cond_58

    move v0, v4

    goto :goto_14

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_50

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move v0, v4

    goto :goto_14

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    goto :goto_40

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_42

    :catchall_65
    move-exception v1

    move-object v2, v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_3e

    :catchall_6b
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_3e

    :catch_70
    move-exception v2

    goto :goto_4e

    :catch_72
    move-exception v0

    move-object v0, v2

    goto :goto_4e

    :catch_75
    move-exception v1

    move-object v2, v0

    move-object v7, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_3c

    :catch_7b
    move-exception v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_3c
.end method

.method public static copyFolder(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_2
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

    :goto_14
    array-length v2, v4

    if-lt v3, v2, :cond_18

    :goto_17
    return v0

    :cond_18
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_4e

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

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v5

    if-nez v5, :cond_6a

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_93

    :goto_4a
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_14

    :cond_4e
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

    goto :goto_3e

    :catch_67
    move-exception v0

    move v0, v1

    goto :goto_17

    :cond_6a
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

    goto :goto_44

    :cond_93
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
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_ca} :catch_67

    goto :goto_4a
.end method

.method public static deleteFileOrFolder(Ljava/io/File;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_18

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    if-nez v2, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_1f

    move v1, v0

    :cond_17
    :goto_17
    return v1

    :cond_18
    return v1

    :cond_19
    return v0

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    return v0

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    if-nez v3, :cond_2d

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_17

    move v1, v0

    goto :goto_17

    :cond_2d
    array-length v4, v3

    move v2, v1

    :goto_2f
    if-ge v2, v4, :cond_25

    aget-object v5, v3, v2

    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_36} :catch_3e

    move-result v5

    if-eqz v5, :cond_3c

    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3c
    move v0, v1

    goto :goto_39

    :catch_3e
    move-exception v0

    const-string/jumbo v0, "FileUtils"

    const-string/jumbo v2, "deleteFileOrFolder exception"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static mkdirs(Ljava/io/File;)Z
    .registers 6

    const/4 v4, 0x0

    if-eqz p0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1e

    :goto_15
    return v4

    :cond_16
    return v4

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    return v0

    :cond_1c
    const/4 v0, 0x1

    return v0

    :cond_1e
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

    if-nez v0, :cond_5d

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

    goto :goto_15

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public static nioTransferCopy(Ljava/io/File;Ljava/io/File;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_36
    .catchall {:try_start_2 .. :try_end_7} :catchall_59

    :try_start_7
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_6a
    .catchall {:try_start_7 .. :try_end_c} :catchall_5e

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@20
    nop
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_70
    .catchall {:try_start_c .. :try_end_f} :catchall_62

    move-result-object v1

    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_76
    .catchall {:try_start_10 .. :try_end_13} :catchall_65

    move-result-object v6

    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-wide v4

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@29
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1d} :catch_7c
    .catchall {:try_start_14 .. :try_end_1d} :catchall_67

    if-nez v8, :cond_26

    :goto_1f
    if-nez v1, :cond_2a

    :goto_21
    if-nez v7, :cond_2e

    :goto_23
    if-nez v6, :cond_32

    :goto_25
    return v0

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    goto :goto_1f

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_21

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    goto :goto_23

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    goto :goto_25

    :catch_36
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    :goto_3a
    :try_start_3a
    throw v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v0

    move-object v7, v1

    move-object v8, v2

    move-object v2, v6

    move-object v1, v3

    :goto_40
    if-nez v8, :cond_49

    :goto_42
    if-nez v1, :cond_4d

    :goto_44
    if-nez v7, :cond_51

    :goto_46
    if-nez v2, :cond_55

    :goto_48
    throw v0

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    goto :goto_42

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_44

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    goto :goto_46

    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    goto :goto_48

    :catchall_59
    move-exception v0

    move-object v7, v2

    move-object v8, v2

    move-object v1, v2

    goto :goto_40

    :catchall_5e
    move-exception v0

    move-object v7, v2

    move-object v1, v2

    goto :goto_40

    :catchall_62
    move-exception v0

    move-object v1, v2

    goto :goto_40

    :catchall_65
    move-exception v0

    goto :goto_40

    :catchall_67
    move-exception v0

    move-object v2, v6

    goto :goto_40

    :catch_6a
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_3a

    :catch_70
    move-exception v0

    move-object v1, v7

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_3a

    :catch_76
    move-exception v0

    move-object v6, v2

    move-object v3, v1

    move-object v1, v7

    move-object v2, v8

    goto :goto_3a

    :catch_7c
    move-exception v0

    move-object v2, v8

    move-object v3, v1

    move-object v1, v7

    goto :goto_3a
.end method
