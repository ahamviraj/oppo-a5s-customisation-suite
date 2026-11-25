.class public Lcom/coloros/backup/sdk/v2/common/load/BRPluginLoader;
.super Ljava/lang/Object;
.source "BRPluginLoader.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BRPluginLoader"


# instance fields
.field private mPluginMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public findClass(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Ljava/lang/ClassLoader;I)Ljava/lang/Class;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
            "Ljava/lang/ClassLoader;",
            "I)",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation

    .prologue
    .line 102
    const/4 v0, 0x0

    .line 105
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 106
    if-eqz v1, :cond_10

    array-length v2, v1

    if-le v2, p3, :cond_10

    .line 107
    aget-object v1, v1, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@29
    nop
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_f} :catch_35

    move-result-object v0

    .line 112
    :cond_10
    :goto_10
    if-eqz v0, :cond_3a

    .line 113
    const-string v1, "BRPluginLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findClass success:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string v3, ", in classLoader: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    :goto_34
    return-object v0

    .line 109
    :catch_35
    move-exception v1

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_10

    .line 115
    :cond_3a
    const-string v1, "BRPluginLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findClass failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string v3, ", in classLoader: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34
.end method

.method public getLoadedPlugins()[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 3

    .prologue
    .line 28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 29
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_18

    .line 30
    const/4 v1, 0x0

    new-array v1, v1, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    .line 32
    :goto_17
    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method protected getLocalPlugin()V
    .registers 1

    .prologue
    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public load(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;)Ljava/lang/ClassLoader;
    .registers 4

    .prologue
    .line 37
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public load(Landroid/content/Context;Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Z)Ljava/lang/ClassLoader;
    .registers 13

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 43
    .line 44
    if-eqz p2, :cond_cc

    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 46
    if-nez p3, :cond_17

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;

    .line 98
    :goto_16
    return-object v0

    .line 49
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@16
    nop

    .line 54
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v4

    .line 55
    if-eqz v4, :cond_ba

    array-length v0, v4

    if-lez v0, :cond_ba

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_47

    .line 59
    const-string v0, "BRPluginLoader"

    const-string v1, "WARNNING! Has jars and isUseParentClass. It\'s not a standard way! Pls correct this. \'Delete jars\' Or \'set isUseParentClass false\'"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    .line 66
    :goto_34
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    array-length v6, v4

    move v1, v3

    :goto_3b
    if-ge v1, v6, :cond_58

    .line 68
    if-nez v1, :cond_4c

    .line 69
    aget-object v7, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    .line 67
    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    .line 64
    :cond_47
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_34

    .line 71
    :cond_4c
    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v7

    aget-object v8, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    goto :goto_44

    .line 75
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v4

    .line 76
    const-string v1, "BRPluginLoader"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "classLoader add: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v1, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string v1, "br_cache"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@62
    nop

    move-result-object v1

    .line 80
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    const-string v5, "opt_dex_cache"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 84
    new-instance v1, Ldalvik/system/DexClassLoader;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    invoke-direct {v1, v4, v3, v2, v0}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    move-object v0, v1

    .line 93
    :goto_b3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@18
    nop

    goto/16 :goto_16

    .line 87
    :cond_ba
    const-string v0, "BRPluginLoader"

    const-string v1, "pluginConfig no dexPaths!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_d6

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    goto :goto_b3

    .line 95
    :cond_cc
    const-string v0, "BRPluginLoader"

    const-string v1, "pluginConfig is null!"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_16

    :cond_d6
    move-object v0, v2

    goto :goto_b3
.end method

.method public unload(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;)Z
    .registers 4

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    .line 126
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->deleteFileOrFolder(Ljava/io/File;)Z

    .line 127
    const/4 v0, 0x1

    return v0
.end method
