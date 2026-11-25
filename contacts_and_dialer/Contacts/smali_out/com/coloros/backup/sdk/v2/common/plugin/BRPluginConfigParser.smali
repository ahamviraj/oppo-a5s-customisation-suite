.class public Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;
.super Ljava/lang/Object;
.source "BRPluginConfigParser.java"


# static fields
.field public static final JSON_ENCODE:Ljava/lang/String; = "json"

.field private static final TAG:Ljava/lang/String; = "BRPluginConfigParser"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static fromJson(Lcom/google/gson/b;)Landroid/os/Bundle;
    .registers 12

    .prologue
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 71
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_d0

    .line 74
    check-cast p0, Lcom/google/gson/d;

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/b;

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_4e

    move-object v2, v0

    check-cast v2, Lcom/google/gson/a;

    .line 82
    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_50

    check-cast v0, Lcom/google/gson/f;

    .line 84
    :goto_40
    if-eqz v2, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v5

    if-gtz v5, :cond_52

    .line 85
    new-array v0, v6, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@84
    nop

    goto :goto_17

    :cond_4e
    move-object v2, v3

    .line 81
    goto :goto_38

    :cond_50
    move-object v0, v3

    .line 82
    goto :goto_40

    .line 86
    :cond_52
    if-eqz v2, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@26
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_83

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v8

    .line 88
    new-array v9, v8, [Ljava/lang/String;

    move v5, v6

    .line 89
    :goto_65
    if-ge v5, v8, :cond_7f

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/f;

    nop

    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v10

    if-eqz v10, :cond_7b

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    aput-object v0, v9, v5

    .line 89
    :cond_7b
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_65

    .line 95
    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v9}, vtable@84
    nop

    goto :goto_17

    .line 96
    :cond_83
    if-eqz v0, :cond_17

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_93

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@62
    nop

    goto :goto_17

    .line 100
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v2

    if-eqz v2, :cond_a6

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v8, v9}, vtable@71
    nop

    goto/16 :goto_17

    .line 102
    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_b5

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v0}, vtable@83
    nop

    goto/16 :goto_17

    .line 105
    :cond_b5
    const-string v0, "BRPluginConfigParser"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unable to transform json to bundle "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_cf
    move-object v3, v4

    .line 109
    :cond_d0
    return-object v3
.end method

.method private static getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v2, -0x1

    .line 113
    const/4 v0, 0x0

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    move-result v1

    .line 115
    if-eq v1, v2, :cond_20

    .line 116
    const-string v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 117
    const-string v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    move-result v0

    .line 118
    if-ne v0, v2, :cond_1c

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    .line 121
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object v0

    .line 123
    :cond_20
    return-object v0
.end method

.method public static parse(Ljava/io/File;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 6

    .prologue
    .line 38
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v1, "encode"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    const-string v2, "version"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    const-string v3, "context"

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    if-eqz v0, :cond_20

    .line 44
    const-string v3, "\r|\n"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@48
    nop

    move-result-object v0

    .line 47
    :cond_20
    invoke-static {v1, v2, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 6

    .prologue
    .line 26
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "encode"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v2, "version"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    const-string v3, "context"

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    if-eqz v0, :cond_20

    .line 32
    const-string v3, "\r|\n"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@48
    nop

    move-result-object v0

    .line 34
    :cond_20
    invoke-static {v1, v2, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method protected static parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 51
    const-string v1, "BRPluginConfigParser"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string v1, "json"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_43

    .line 55
    :try_start_2f
    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@13
    nop

    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->fromJson(Lcom/google/gson/b;)Landroid/os/Bundle;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3b} :catch_44

    move-result-object v1

    .line 62
    :goto_3c
    if-eqz v1, :cond_43

    .line 63
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    .line 67
    :cond_43
    return-object v0

    .line 59
    :catch_44
    move-exception v1

    .line 60
    const-string v2, "BRPluginConfigParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_3c
.end method

.method private static readFile(Ljava/io/File;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 158
    if-nez p0, :cond_4

    .line 168
    :goto_3
    return-object v1

    .line 163
    :cond_4
    :try_start_4
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_9} :catch_e

    .line 168
    :goto_9
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 164
    :catch_e
    move-exception v0

    .line 165
    const-string v2, "BRPluginConfigParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new FileInputStream failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_9
.end method

.method private static readInputStream(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 6

    .prologue
    .line 127
    if-nez p0, :cond_4

    .line 128
    const/4 v0, 0x0

    .line 154
    :goto_3
    return-object v0

    .line 130
    :cond_4
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 131
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 134
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 136
    :goto_13
    :try_start_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v0

    if-eqz v0, :cond_30

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1c} :catch_1d
    .catchall {:try_start_13 .. :try_end_1c} :catchall_6f

    goto :goto_13

    .line 139
    :catch_1d
    move-exception v0

    .line 140
    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_6f

    .line 143
    if-eqz p0, :cond_26

    .line 144
    :try_start_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 146
    :cond_26
    if-eqz v1, :cond_2b

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2b} :catch_55

    .line 154
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    goto :goto_3

    .line 143
    :cond_30
    if-eqz p0, :cond_35

    .line 144
    :try_start_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 146
    :cond_35
    if-eqz v1, :cond_2b

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3a} :catch_3b

    goto :goto_2b

    .line 149
    :catch_3b
    move-exception v0

    .line 150
    const-string v1, "BRPluginConfigParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 149
    :catch_55
    move-exception v0

    .line 150
    const-string v1, "BRPluginConfigParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    .line 142
    :catchall_6f
    move-exception v0

    .line 143
    if-eqz p0, :cond_75

    .line 144
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 146
    :cond_75
    if-eqz v1, :cond_7a

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7a} :catch_7b

    .line 151
    :cond_7a
    :goto_7a
    throw v0

    .line 149
    :catch_7b
    move-exception v1

    .line 150
    const-string v2, "BRPluginConfigParser"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7a
.end method
