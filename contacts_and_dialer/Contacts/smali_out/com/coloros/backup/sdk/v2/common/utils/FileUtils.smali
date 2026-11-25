.class public Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "FileUtils"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 131
    const/4 v0, 0x1

    .line 132
    if-eqz p0, :cond_a

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    move v0, v1

    .line 159
    :cond_b
    :goto_b
    return v0

    .line 135
    :cond_c
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 136
    const/4 v3, 0x0

    .line 138
    :try_start_19
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1e} :catch_61
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1e} :catch_4c
    .catchall {:try_start_19 .. :try_end_1e} :catchall_5a

    .line 139
    const/16 v3, 0x400

    :try_start_20
    new-array v3, v3, [B

    .line 141
    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3e

    .line 142
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v4}, vtable@15
    nop
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2d} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2d} :catch_5f
    .catchall {:try_start_20 .. :try_end_2d} :catchall_5d

    goto :goto_22

    .line 145
    :catch_2e
    move-exception v0

    move-object v1, v2

    .line 147
    :goto_30
    :try_start_30
    throw v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_31

    .line 151
    :catchall_31
    move-exception v0

    move-object v2, v1

    :goto_33
    if-eqz v2, :cond_38

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 154
    :cond_38
    if-eqz p0, :cond_3d

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    :cond_3d
    throw v0

    .line 144
    :cond_3e
    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_5f
    .catchall {:try_start_3e .. :try_end_41} :catchall_5d

    .line 151
    if-eqz v2, :cond_46

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 154
    :cond_46
    if-eqz p0, :cond_b

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_b

    .line 148
    :catch_4c
    move-exception v0

    move-object v2, v3

    .line 151
    :goto_4e
    if-eqz v2, :cond_53

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 154
    :cond_53
    if-eqz p0, :cond_64

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move v0, v1

    goto :goto_b

    .line 151
    :catchall_5a
    move-exception v0

    move-object v2, v3

    goto :goto_33

    :catchall_5d
    move-exception v0

    goto :goto_33

    .line 148
    :catch_5f
    move-exception v0

    goto :goto_4e

    .line 145
    :catch_61
    move-exception v0

    move-object v1, v3

    goto :goto_30

    :cond_64
    move v0, v1

    goto :goto_b
.end method

.method public static copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 163
    const/4 v0, 0x1

    .line 167
    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v4

    if-eqz v4, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result v2

    if-eqz v2, :cond_71

    .line 169
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_19} :catch_69
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_19} :catch_4e
    .catchall {:try_start_3 .. :try_end_19} :catchall_5c

    .line 170
    :try_start_19
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1e} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1e} :catch_64
    .catchall {:try_start_19 .. :try_end_1e} :catchall_5f

    .line 171
    const/16 v3, 0x400

    :try_start_20
    new-array v3, v3, [B

    .line 173
    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3f

    .line 174
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v6, v5}, vtable@15
    nop
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2d} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2d} :catch_66
    .catchall {:try_start_20 .. :try_end_2d} :catchall_61

    goto :goto_22

    .line 178
    :catch_2e
    move-exception v0

    move-object v1, v2

    move-object v3, v4

    .line 180
    :goto_31
    :try_start_31
    throw v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    .line 184
    :catchall_32
    move-exception v0

    move-object v2, v1

    :goto_34
    if-eqz v3, :cond_39

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 187
    :cond_39
    if-eqz v2, :cond_3e

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_3e
    throw v0

    .line 176
    :cond_3f
    :try_start_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_66
    .catchall {:try_start_3f .. :try_end_42} :catchall_61

    move-object v3, v2

    .line 184
    :goto_43
    if-eqz v4, :cond_48

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    .line 187
    :cond_48
    if-eqz v3, :cond_4d

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    .line 192
    :cond_4d
    :goto_4d
    return v0

    .line 181
    :catch_4e
    move-exception v0

    move-object v2, v3

    .line 184
    :goto_50
    if-eqz v3, :cond_55

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 187
    :cond_55
    if-eqz v2, :cond_6f

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move v0, v1

    goto :goto_4d

    .line 184
    :catchall_5c
    move-exception v0

    move-object v2, v3

    goto :goto_34

    :catchall_5f
    move-exception v0

    goto :goto_34

    :catchall_61
    move-exception v0

    move-object v3, v4

    goto :goto_34

    .line 181
    :catch_64
    move-exception v0

    goto :goto_50

    :catch_66
    move-exception v0

    move-object v3, v4

    goto :goto_50

    .line 178
    :catch_69
    move-exception v0

    move-object v1, v3

    goto :goto_31

    :catch_6c
    move-exception v0

    move-object v1, v2

    goto :goto_31

    :cond_6f
    move v0, v1

    goto :goto_4d

    :cond_71
    move-object v4, v3

    goto :goto_43
.end method

.method public static copyFolder(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 71
    const/4 v0, 0x1

    .line 73
    :try_start_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@45
    nop

    .line 74
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v4

    move v2, v1

    .line 77
    :goto_14
    array-length v3, v4

    if-ge v2, v3, :cond_c5

    .line 78
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_a3

    .line 79
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p0}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@34
    nop

    move-result v5

    if-eqz v5, :cond_64

    .line 85
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1}, vtable@77
    nop

    move-result-object v6

    const-string v7, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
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

    invoke-static {v3, v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->nioTransferCopy(Ljava/io/File;Ljava/io/File;)Z

    .line 87
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v3

    if-eqz v3, :cond_9f

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@77
    nop

    move-result-object v3

    const-string v5, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    aget-object v5, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    move-result-object v5

    const-string v6, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v3, v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->copyFolder(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    :cond_9f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_14

    .line 81
    :cond_a3
    new-instance v3, Ljava/io/File;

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

    aget-object v6, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c1} :catch_c3

    goto/16 :goto_37

    .line 91
    :catch_c3
    move-exception v0

    move v0, v1

    .line 94
    :cond_c5
    return v0
.end method

.method public static deleteFileOrFolder(Ljava/io/File;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 39
    if-nez p0, :cond_4

    .line 66
    :cond_3
    :goto_3
    return v1

    .line 42
    :cond_4
    const/4 v0, 0x1

    .line 44
    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_d

    move v1, v0

    .line 45
    goto :goto_3

    .line 47
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    if-eqz v2, :cond_18

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    goto :goto_3

    .line 49
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v2

    if-eqz v2, :cond_3a

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    .line 51
    if-eqz v3, :cond_34

    .line 52
    array-length v4, v3

    move v2, v1

    :goto_26
    if-ge v2, v4, :cond_34

    aget-object v5, v3, v2

    .line 53
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_31

    move v0, v1

    .line 52
    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 58
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_37} :catch_3c

    move-result v2

    if-eqz v2, :cond_3

    :cond_3a
    move v1, v0

    goto :goto_3

    .line 62
    :catch_3c
    move-exception v0

    .line 63
    const-string v0, "FileUtils"

    const-string v2, "deleteFileOrFolder exception"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static isEmptyFolder(Ljava/io/File;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 205
    const/4 v1, 0x1

    .line 207
    if-eqz p0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_26

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    if-eqz v2, :cond_11

    .line 222
    :cond_10
    :goto_10
    return v0

    .line 211
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v3

    .line 212
    if-eqz v3, :cond_26

    .line 213
    array-length v4, v3

    move v2, v0

    :goto_19
    if-ge v2, v4, :cond_26

    aget-object v5, v3, v2

    .line 214
    invoke-static {v5}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->isEmptyFolder(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 213
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_26
    move v0, v1

    goto :goto_10
.end method

.method public static mkdirs(Ljava/io/File;)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_4

    .line 35
    :cond_3
    :goto_3
    return v0

    .line 21
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_f

    .line 22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    goto :goto_3

    .line 23
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_17

    .line 24
    const/4 v0, 0x1

    goto :goto_3

    .line 25
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-wide v2

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 28
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@46
    nop

    move-result v1

    if-eqz v1, :cond_46

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    goto :goto_3

    .line 32
    :cond_46
    const-string v1, "FileUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file.renameTo false, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static nioTransferCopy(Ljava/io/File;Ljava/io/File;)Z
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 98
    const/4 v0, 0x1

    .line 104
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_32
    .catchall {:try_start_2 .. :try_end_7} :catchall_51

    .line 105
    :try_start_7
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_62
    .catchall {:try_start_7 .. :try_end_c} :catchall_56

    .line 106
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@20
    nop
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_f} :catch_68
    .catchall {:try_start_c .. :try_end_f} :catchall_5a

    move-result-object v1

    .line 107
    :try_start_10
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_6e
    .catchall {:try_start_10 .. :try_end_13} :catchall_5d

    move-result-object v6

    .line 108
    const-wide/16 v2, 0x0

    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@29
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1d} :catch_74
    .catchall {:try_start_16 .. :try_end_1d} :catchall_5f

    .line 113
    if-eqz v8, :cond_22

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    .line 116
    :cond_22
    if-eqz v1, :cond_27

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    .line 119
    :cond_27
    if-eqz v7, :cond_2c

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    .line 122
    :cond_2c
    if-eqz v6, :cond_31

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    .line 127
    :cond_31
    return v0

    .line 109
    :catch_32
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    .line 111
    :goto_36
    :try_start_36
    throw v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    .line 113
    :catchall_37
    move-exception v0

    move-object v7, v1

    move-object v8, v2

    move-object v2, v6

    move-object v1, v3

    :goto_3c
    if-eqz v8, :cond_41

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@12
    nop

    .line 116
    :cond_41
    if-eqz v1, :cond_46

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    .line 119
    :cond_46
    if-eqz v7, :cond_4b

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    .line 122
    :cond_4b
    if-eqz v2, :cond_50

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    :cond_50
    throw v0

    .line 113
    :catchall_51
    move-exception v0

    move-object v7, v2

    move-object v8, v2

    move-object v1, v2

    goto :goto_3c

    :catchall_56
    move-exception v0

    move-object v7, v2

    move-object v1, v2

    goto :goto_3c

    :catchall_5a
    move-exception v0

    move-object v1, v2

    goto :goto_3c

    :catchall_5d
    move-exception v0

    goto :goto_3c

    :catchall_5f
    move-exception v0

    move-object v2, v6

    goto :goto_3c

    .line 109
    :catch_62
    move-exception v0

    move-object v1, v2

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_36

    :catch_68
    move-exception v0

    move-object v1, v7

    move-object v6, v2

    move-object v3, v2

    move-object v2, v8

    goto :goto_36

    :catch_6e
    move-exception v0

    move-object v6, v2

    move-object v3, v1

    move-object v1, v7

    move-object v2, v8

    goto :goto_36

    :catch_74
    move-exception v0

    move-object v2, v8

    move-object v3, v1

    move-object v1, v7

    goto :goto_36
.end method

.method public static setPermissionsReadOnly(Ljava/lang/String;)V
    .registers 3

    .prologue
    const/4 v1, -0x1

    .line 197
    const/16 v0, 0x1fd

    invoke-static {p0, v0, v1, v1}, Landroid/os/FileUtils;->setPermissions(Ljava/lang/String;III)I

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
