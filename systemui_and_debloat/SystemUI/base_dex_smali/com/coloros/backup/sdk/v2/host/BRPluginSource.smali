.class public Lcom/coloros/backup/sdk/v2/host/BRPluginSource;
.super Ljava/lang/Object;


# static fields
.field private static final ASSETS_PLUGINS_PATH:Ljava/lang/String; = "br_plugins"

.field private static final BR_SERVICE:Ljava/lang/String; = "com.coloros.br.service"

.field public static final COLOROS:I = 0x1

.field public static final HOTS_PLUGINS_DIR:Ljava/lang/String; = "/ColorOS/BRPlugins"

.field public static final LOCAL_PLUGINS_DIR:Ljava/lang/String; = "local_plugins"

.field private static final TAG:Ljava/lang/String; = "BRPluginSource"

.field public static final THIRD:I = 0x2

.field private static sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static deleteOriginalPlugin(Ljava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_52

    return-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    if-eqz v3, :cond_9

    const-string/jumbo v4, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "deleteInfo add, "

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

    const-string/jumbo v3, "BRPluginSource"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18
.end method

.method public static getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;
    .registers 10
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

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRService(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    return-object v4

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    new-instance v6, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    invoke-direct {v6}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v3}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@25
    nop

    move-result v1

    if-nez v1, :cond_a3

    move v1, v2

    :goto_39
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result v3

    if-nez v3, :cond_a5

    move v3, v2

    :goto_40
    or-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v7, ", supportFlag = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const-string/jumbo v7, "BRPluginSource"

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    and-int/2addr v1, p1

    if-ne v1, p1, :cond_e

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "serviceInfos add, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", serviceInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginSource"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_a3
    const/4 v1, 0x1

    goto :goto_39

    :cond_a5
    const/4 v3, 0x2

    goto :goto_40
.end method

.method public static getBRPluginServiceInfosCompat(Landroid/content/Context;I)Ljava/util/List;
    .registers 3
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

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRPluginServiceInfosCompat(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBRPluginServiceInfosCompat(Landroid/content/Context;II)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginSourceCompatV1;->getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->mergePlugins(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->deleteOriginalPlugin(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    return-object v1

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "step 5 getBRPluginServiceInfosCompat: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", "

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

    const-string/jumbo v3, "BRPluginSource"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method public static getBRService(Landroid/content/Context;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRServiceIntents()[Landroid/content/Intent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v4

    const/4 v0, 0x0

    array-length v5, v3

    move v2, v0

    move-object v0, v1

    :goto_d
    if-lt v2, v5, :cond_10

    return-object v0

    :cond_10
    aget-object v1, v3, v2

    const/16 v6, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6}, vtable@208
    nop

    move-result-object v1

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1d
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_d

    :cond_21
    move-object v0, v1

    goto :goto_1d
.end method

.method private static getBRServiceIntents()[Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.coloros.br.service"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public static getLocalBRPlugins(Landroid/content/Context;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/compat/SDCardUtils;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, "/ColorOS/BRPlugins"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 22

    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    if-nez v2, :cond_31

    const/4 v2, 0x0

    new-array v9, v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    const/4 v3, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    const-string/jumbo v4, "br_plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@40
    nop
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_17} :catch_34

    move-result-object v2

    move-object v8, v2

    :goto_19
    if-eqz v8, :cond_55

    const/4 v2, 0x0

    array-length v11, v8

    move v7, v2

    :goto_1e
    if-lt v7, v11, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@21
    nop

    move-result v2

    new-array v2, v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@23
    nop

    move-result-object v2

    check-cast v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    sput-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    return-object v2

    :cond_31
    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    return-object v2

    :catch_34
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get local br plugins path error."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v4, "BRPluginSource"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v8, v3

    goto :goto_19

    :cond_55
    return-object v9

    :cond_56
    aget-object v2, v8, v7

    const-string/jumbo v3, "BRPluginSource"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :try_start_5f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget-object v5, v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@40
    nop
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_7c} :catch_89

    move-result-object v2

    move-object v6, v2

    :goto_7e
    if-eqz v6, :cond_aa

    const/4 v2, 0x0

    array-length v12, v6

    :goto_82
    move v5, v2

    if-lt v5, v12, :cond_ab

    add-int/lit8 v2, v7, 0x1

    move v7, v2

    goto :goto_1e

    :catch_89
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "list local br plugins path error."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v4, "BRPluginSource"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v3

    goto :goto_7e

    :cond_aa
    return-object v9

    :cond_ab
    aget-object v2, v6, v5

    const-string/jumbo v3, ".config"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_b9

    :cond_b6
    :goto_b6
    add-int/lit8 v2, v5, 0x1

    goto :goto_82

    :cond_b9
    aget-object v2, v6, v5

    const-string/jumbo v3, "BRPluginSource"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :try_start_c2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v13}, vtable@77
    nop

    move-result-object v4

    aget-object v13, v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v13}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v13, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v13}, vtable@77
    nop

    move-result-object v4

    aget-object v13, v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v13}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@42
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/io/InputStream;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v13

    if-nez v13, :cond_127

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "BRPluginConfigParser.parse(inputStream) failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    aget-object v4, v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    aget-object v4, v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v4, "BRPluginSource"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_11c} :catch_143
    .catchall {:try_start_c2 .. :try_end_11c} :catchall_175

    :goto_11c
    if-eqz v3, :cond_b6

    :try_start_11e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_121} :catch_122

    goto :goto_b6

    :catch_122
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_b6

    :cond_127
    :try_start_127
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v13}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@16
    nop

    move-result-object v14

    const-string/jumbo v2, "BRPluginSource"

    const-string/jumbo v4, "add success"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v14, :cond_154

    :cond_139
    const-string/jumbo v2, "BRPluginSource"

    const-string/jumbo v4, "dexs is null"

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_127 .. :try_end_142} :catch_143
    .catchall {:try_start_127 .. :try_end_142} :catchall_175

    goto :goto_11c

    :catch_143
    move-exception v2

    :try_start_144
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_175

    if-eqz v3, :cond_b6

    :try_start_149
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_14c
    .catch Ljava/io/IOException; {:try_start_149 .. :try_end_14c} :catch_14e

    goto/16 :goto_b6

    :catch_14e
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto/16 :goto_b6

    :cond_154
    :try_start_154
    array-length v2, v14

    if-lez v2, :cond_139

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v14

    move/from16 v16, v0

    const/4 v2, 0x0

    move v4, v2

    :goto_161
    move/from16 v0, v16

    if-lt v4, v0, :cond_179

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@23
    nop

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string/jumbo v4, "dexPaths"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v4, v2}, vtable@27
    nop
    :try_end_174
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_174} :catch_143
    .catchall {:try_start_154 .. :try_end_174} :catchall_175

    goto :goto_11c

    :catchall_175
    move-exception v2

    if-nez v3, :cond_210

    :goto_178
    throw v2

    :cond_179
    :try_start_179
    aget-object v2, v14, v4
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_17b} :catch_143
    .catchall {:try_start_179 .. :try_end_17b} :catchall_175

    :try_start_17b
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v18, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    aget-object v18, v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    const-string/jumbo v18, "/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@77
    nop

    move-result-object v17

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v17

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v17

    const-string/jumbo v18, "BRPluginSource"

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v17

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v19, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    aget-object v19, v8, v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    const-string/jumbo v19, "/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v18

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@7
    nop

    move-result-object v18

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v18}, vtable@42
    nop

    move-result-object v17

    new-instance v18, Ljava/lang/StringBuilder;

    invoke-direct/range {v18 .. v18}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v18

    sget-object v19, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@22
    nop

    move-result-object v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    sget-object v19, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v19}, vtable@77
    nop

    move-result-object v18

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@11
    nop
    :try_end_206
    .catch Ljava/io/IOException; {:try_start_17b .. :try_end_206} :catch_20b
    .catch Ljava/io/IOException; {:try_start_17b .. :try_end_206} :catch_143
    .catchall {:try_start_17b .. :try_end_206} :catchall_175

    :goto_206
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_161

    :catch_20b
    move-exception v2

    :try_start_20c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_20f
    .catch Ljava/io/IOException; {:try_start_20c .. :try_end_20f} :catch_143
    .catchall {:try_start_20c .. :try_end_20f} :catchall_175

    goto :goto_206

    :cond_210
    :try_start_210
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_213
    .catch Ljava/io/IOException; {:try_start_210 .. :try_end_213} :catch_215

    goto/16 :goto_178

    :catch_215
    move-exception v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto/16 :goto_178
.end method

.method private static mergePlugins(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    return-object v4

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v3

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2b

    if-nez v2, :cond_d

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_42

    move v1, v2

    :goto_40
    move v2, v1

    goto :goto_1f

    :cond_42
    const/4 v2, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mergeList isRepeat, "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "BRPluginSource"

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v2

    goto :goto_40
.end method
