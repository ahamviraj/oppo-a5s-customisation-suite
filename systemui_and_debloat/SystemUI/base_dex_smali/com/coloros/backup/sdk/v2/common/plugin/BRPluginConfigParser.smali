.class public Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;
.super Ljava/lang/Object;


# static fields
.field public static final JSON_ENCODE:Ljava/lang/String; = "json"

.field private static final TAG:Ljava/lang/String; = "BRPluginConfigParser"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static fromJson(Lcom/google/gson/JsonElement;)Landroid/os/Bundle;
    .registers 12

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_e

    return-object v3

    :cond_e
    check-cast p0, Lcom/google/gson/JsonObject;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    return-object v6

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    if-nez v2, :cond_72

    move-object v2, v3

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v4

    if-nez v4, :cond_76

    move-object v0, v3

    :goto_3f
    if-nez v2, :cond_79

    :cond_41
    if-nez v2, :cond_85

    :cond_43
    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v2

    if-nez v2, :cond_b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result v2

    if-nez v2, :cond_bf

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_cc

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unable to transform json to bundle "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginConfigParser"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :cond_72
    move-object v2, v0

    check-cast v2, Lcom/google/gson/JsonArray;

    goto :goto_38

    :cond_76
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    goto :goto_3f

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v4

    if-gtz v4, :cond_41

    new-array v0, v5, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@84
    nop

    goto :goto_18

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@41
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@32
    nop

    move-result v4

    if-eqz v4, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    move-result v8

    new-array v9, v8, [Ljava/lang/String;

    move v4, v5

    :goto_96
    if-lt v4, v8, :cond_9d

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v9}, vtable@84
    nop

    goto/16 :goto_18

    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@41
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v10

    if-nez v10, :cond_af

    :goto_ab
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_96

    :cond_af
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    aput-object v0, v9, v4

    goto :goto_ab

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@62
    nop

    goto/16 :goto_18

    :cond_bf
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v8, v9}, vtable@71
    nop

    goto/16 :goto_18

    :cond_cc
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@83
    nop

    goto/16 :goto_18
.end method

.method private static getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v2, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    move-result v1

    if-ne v1, v2, :cond_9

    :goto_8
    return-object v0

    :cond_9
    const-string/jumbo v0, "="

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    move-result v0

    if-eq v0, v2, :cond_20

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@56
    nop

    move-result-object v0

    goto :goto_8

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    goto :goto_1b
.end method

.method public static parse(Ljava/io/File;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 6

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "encode"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context"

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :goto_1b
    invoke-static {v1, v2, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0

    :cond_20
    const-string/jumbo v3, "\r|\n"

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@48
    nop

    move-result-object v0

    goto :goto_1b
.end method

.method public static parse(Ljava/io/InputStream;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 6

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "encode"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context"

    invoke-static {v0, v3}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :goto_1b
    invoke-static {v1, v2, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0

    :cond_20
    const-string/jumbo v3, "\r|\n"

    const-string/jumbo v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@48
    nop

    move-result-object v0

    goto :goto_1b
.end method

.method protected static parse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 7

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "BRPluginConfigParser"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "json"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    return-object v1

    :cond_34
    :try_start_34
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->fromJson(Lcom/google/gson/JsonElement;)Landroid/os/Bundle;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_40} :catch_49

    move-result-object v0

    :goto_41
    if-eqz v0, :cond_33

    new-instance v1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-direct {v1, v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :catch_49
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "BRPluginConfigParser"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_41
.end method

.method private static readFile(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    const/4 v1, 0x0

    if-eqz p0, :cond_d

    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_8} :catch_e

    :goto_8
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->readInputStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :catch_e
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "new FileInputStream failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "BRPluginConfigParser"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_8
.end method

.method private static readInputStream(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    :goto_12
    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_26
    .catchall {:try_start_12 .. :try_end_15} :catchall_76

    move-result-object v0

    if-nez v0, :cond_22

    if-nez p0, :cond_4e

    :goto_1a
    if-nez v1, :cond_6e

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_21
    return-object v0

    :cond_22
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@78
    nop
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_26
    .catchall {:try_start_22 .. :try_end_25} :catchall_76

    goto :goto_12

    :catch_26
    move-exception v0

    :try_start_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_76

    if-nez p0, :cond_72

    :goto_2c
    if-eqz v1, :cond_1c

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_1c

    :catch_32
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginConfigParser"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_4e
    :try_start_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_52

    goto :goto_1a

    :catch_52
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginConfigParser"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_6e
    :try_start_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_52

    goto :goto_1c

    :cond_72
    :try_start_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_75} :catch_32

    goto :goto_2c

    :catchall_76
    move-exception v0

    if-nez p0, :cond_7c

    :goto_79
    if-nez v1, :cond_9c

    :goto_7b
    throw v0

    :cond_7c
    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_80

    goto :goto_79

    :catch_80
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "close failed, "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BRPluginConfigParser"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7b

    :cond_9c
    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9f} :catch_80

    goto :goto_7b
.end method
