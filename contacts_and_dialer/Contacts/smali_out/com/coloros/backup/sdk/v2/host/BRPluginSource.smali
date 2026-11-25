.class public Lcom/coloros/backup/sdk/v2/host/BRPluginSource;
.super Ljava/lang/Object;
.source "BRPluginSource.java"


# static fields
.field private static final ASSETS_PLUGINS_PATH:Ljava/lang/String; = "br_plugins"

.field public static final BR_BASE_DIR:Ljava/lang/String; = "br_cache"

.field private static final BR_SERVICE:Ljava/lang/String; = "com.coloros.br.service"

.field public static final COLOROS:I = 0x1

.field public static final LOCAL_PLUGINS_DIR:Ljava/lang/String; = "local_plugins"

.field private static final TAG:Ljava/lang/String; = "BRPluginSource"

.field public static final THIRD:I = 0x2

.field private static sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

.field private static sChildPlugins:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sNormalOrParentPlugins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;"
        }
    .end annotation
.end field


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

.method private static deleteOriginalPlugin(Ljava/util/List;)Ljava/util/List;
    .registers 7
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

    .prologue
    .line 257
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v3

    .line 262
    if-eqz v3, :cond_9

    const-string v4, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_9

    .line 263
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    const-string v3, "BRPluginSource"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteInfo add, "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 268
    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    .line 271
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 275
    :cond_62
    return-object v2
.end method

.method public static declared-synchronized getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;
    .registers 11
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

    .prologue
    const/4 v2, 0x0

    .line 186
    const-class v4, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;

    monitor-enter v4

    :try_start_4
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sNormalOrParentPlugins:Ljava/util/List;

    if-eqz v0, :cond_c

    .line 187
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sNormalOrParentPlugins:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_95

    .line 223
    :goto_a
    monitor-exit v4

    return-object v0

    .line 189
    :cond_c
    :try_start_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sNormalOrParentPlugins:Ljava/util/List;

    .line 190
    invoke-static {p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRService(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 192
    new-instance v6, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    invoke-direct {v6}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;-><init>()V

    .line 193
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
    #invoke-virtual-quick {v6, v1, v3}, vtable@31
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@34
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-object v1

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result v3

    if-eqz v3, :cond_9c

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_98

    const/4 v1, 0x1

    move v3, v1

    .line 200
    :goto_50
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_9a

    const/4 v1, 0x2

    .line 201
    :goto_57
    or-int/2addr v1, v3

    .line 202
    and-int/2addr v1, p1

    if-ne v1, p1, :cond_1b

    .line 203
    sget-object v1, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sNormalOrParentPlugins:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    const-string v1, "BRPluginSource"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "serviceInfos add, "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    const-string v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, ", serviceInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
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

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_94
    .catchall {:try_start_c .. :try_end_94} :catchall_95

    goto :goto_1b

    .line 186
    :catchall_95
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_98
    move v3, v2

    .line 199
    goto :goto_50

    :cond_9a
    move v1, v2

    .line 200
    goto :goto_57

    .line 210
    :cond_9c
    :try_start_9c
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;

    if-nez v0, :cond_a7

    .line 211
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;

    .line 213
    :cond_a7
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 214
    if-nez v0, :cond_bb

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    sget-object v3, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@18
    nop

    .line 219
    :cond_bb
    const-string v3, "BRPluginSource"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getChildPlugins add, "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@76
    nop

    move-result-object v7

    const-string v8, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    .line 223
    :cond_e2
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sNormalOrParentPlugins:Ljava/util/List;
    :try_end_e4
    .catchall {:try_start_9c .. :try_end_e4} :catchall_95

    goto/16 :goto_a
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

    .prologue
    .line 181
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRPluginServiceInfosCompat(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBRPluginServiceInfosCompat(Landroid/content/Context;II)Ljava/util/List;
    .registers 9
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

    .prologue
    .line 164
    invoke-static {p0, p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v0

    .line 166
    invoke-static {p0, p1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginSourceCompatV1;->getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->mergePlugins(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->deleteOriginalPlugin(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 173
    const-string v3, "BRPluginSource"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "step 5 getBRPluginServiceInfosCompat: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    .line 175
    :cond_47
    return-object v1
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

    .prologue
    .line 145
    invoke-static {}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRServiceIntents()[Landroid/content/Intent;

    move-result-object v3

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v4

    .line 147
    const/4 v1, 0x0

    .line 149
    const/4 v0, 0x0

    array-length v5, v3

    move v2, v0

    :goto_c
    if-ge v2, v5, :cond_22

    .line 150
    aget-object v0, v3, v2

    const/16 v6, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v6}, vtable@208
    nop

    move-result-object v0

    .line 152
    if-nez v1, :cond_1d

    .line 149
    :goto_18
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_c

    .line 155
    :cond_1d
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    goto :goto_18

    .line 158
    :cond_22
    return-object v1
.end method

.method private static getBRServiceIntents()[Landroid/content/Intent;
    .registers 3

    .prologue
    .line 140
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.coloros.br.service"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    const/4 v1, 0x1

    new-array v1, v1, [Landroid/content/Intent;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public static declared-synchronized getChildBRPluginServiceInfos(Landroid/content/Context;)Ljava/util/HashMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 230
    const-class v1, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    .line 231
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_12

    .line 234
    :goto_9
    monitor-exit v1

    return-object v0

    .line 233
    :cond_b
    const/4 v0, 0x1

    :try_start_c
    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getBRPluginServiceInfos(Landroid/content/Context;I)Ljava/util/List;

    .line 234
    sget-object v0, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sChildPlugins:Ljava/util/HashMap;
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_12

    goto :goto_9

    .line 230
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static getLocalBRPlugins(Landroid/content/Context;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 2

    .prologue
    .line 136
    const-string v0, "local_plugins"

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v0

    return-object v0
.end method

.method public static getLocalBRPlugins(Landroid/content/Context;Ljava/lang/String;)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 24

    .prologue
    .line 35
    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    if-eqz v2, :cond_7

    .line 36
    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    .line 126
    :goto_6
    return-object v2

    .line 38
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->initBaseFolder(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    .line 39
    const/4 v2, 0x0

    new-array v3, v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    .line 40
    const/4 v4, 0x0

    .line 41
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    const-string v5, "br_plugins"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@40
    nop
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1d} :catch_23

    move-result-object v2

    move-object v9, v2

    .line 48
    :goto_1f
    if-nez v9, :cond_42

    move-object v2, v3

    .line 49
    goto :goto_6

    .line 45
    :catch_23
    move-exception v2

    .line 46
    const-string v5, "BRPluginSource"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "get local br plugins path error."

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v5, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v4

    goto :goto_1f

    .line 51
    :cond_42
    const/4 v2, 0x0

    array-length v12, v9

    move v8, v2

    :goto_45
    if-ge v8, v12, :cond_242

    .line 52
    const-string v2, "BRPluginSource"

    aget-object v4, v9, v8

    invoke-static {v2, v4}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const/4 v4, 0x0

    .line 55
    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v6, v9, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@40
    nop
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_6b} :catch_71

    move-result-object v2

    move-object v7, v2

    .line 59
    :goto_6d
    if-nez v7, :cond_90

    move-object v2, v3

    .line 60
    goto :goto_6

    .line 56
    :catch_71
    move-exception v2

    .line 57
    const-string v5, "BRPluginSource"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "list local br plugins path error."

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v5, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_6d

    .line 62
    :cond_90
    const/4 v2, 0x0

    array-length v13, v7

    move v6, v2

    :goto_93
    if-ge v6, v13, :cond_23d

    .line 63
    aget-object v2, v7, v6

    const-string v4, ".config"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_1dd

    .line 64
    const-string v2, "BRPluginSource"

    aget-object v4, v7, v6

    invoke-static {v2, v4}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const/4 v4, 0x0

    .line 68
    :try_start_a7
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    aget-object v14, v9, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    const-string v14, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    aget-object v14, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@42
    nop

    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfigParser;->parse(Ljava/io/InputStream;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    move-result-object v14

    .line 72
    if-eqz v14, :cond_20c

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14}, vtable@11
    nop

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@16
    nop

    move-result-object v15

    .line 75
    const-string v2, "BRPluginSource"

    const-string v5, "add success"

    invoke-static {v2, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    if-eqz v15, :cond_1fd

    array-length v2, v15

    if-lez v2, :cond_1fd

    .line 77
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 78
    new-instance v17, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@20
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@76
    nop

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@22
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-static/range {v17 .. v17}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->mkdirs(Ljava/io/File;)Z

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@76
    nop

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->setPermissionsReadOnly(Ljava/lang/String;)V

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@21
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->setPermissionsReadOnly(Ljava/lang/String;)V

    .line 86
    array-length v0, v15

    move/from16 v18, v0

    const/4 v2, 0x0

    move v5, v2

    :goto_14b
    move/from16 v0, v18

    if-ge v5, v0, :cond_1e2

    aget-object v2, v15, v5
    :try_end_151
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_151} :catch_1d4
    .catchall {:try_start_a7 .. :try_end_151} :catchall_205

    .line 88
    :try_start_151
    const-string v19, "BRPluginSource"

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    aget-object v21, v9, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    const-string v21, "/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@7
    nop

    move-result-object v20

    invoke-static/range {v19 .. v20}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@51
    nop

    move-result-object v19

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "br_plugins/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    aget-object v21, v9, v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    const-string v21, "/"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@7
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v20}, vtable@42
    nop

    move-result-object v19

    .line 91
    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v20

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v20

    sget-object v21, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 92
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->copyFile(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 94
    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->setPermissionsReadOnly(Ljava/lang/String;)V

    .line 95
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_1ca
    .catch Ljava/io/IOException; {:try_start_151 .. :try_end_1ca} :catch_1cf
    .catchall {:try_start_151 .. :try_end_1ca} :catchall_205

    .line 86
    :goto_1ca
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto/16 :goto_14b

    .line 96
    :catch_1cf
    move-exception v2

    .line 97
    :try_start_1d0
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_1d3
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1d3} :catch_1d4
    .catchall {:try_start_1d0 .. :try_end_1d3} :catchall_205

    goto :goto_1ca

    .line 109
    :catch_1d4
    move-exception v2

    .line 110
    :try_start_1d5
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_1d8
    .catchall {:try_start_1d5 .. :try_end_1d8} :catchall_205

    .line 112
    if-eqz v4, :cond_1dd

    .line 114
    :try_start_1da
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_1dd
    .catch Ljava/io/IOException; {:try_start_1da .. :try_end_1dd} :catch_233

    .line 62
    :cond_1dd
    :goto_1dd
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto/16 :goto_93

    .line 100
    :cond_1e2
    :try_start_1e2
    const-string v5, "dexPaths"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v5, v2}, vtable@27
    nop
    :try_end_1f2
    .catch Ljava/io/IOException; {:try_start_1e2 .. :try_end_1f2} :catch_1d4
    .catchall {:try_start_1e2 .. :try_end_1f2} :catchall_205

    .line 112
    :goto_1f2
    if-eqz v4, :cond_1dd

    .line 114
    :try_start_1f4
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_1f7
    .catch Ljava/io/IOException; {:try_start_1f4 .. :try_end_1f7} :catch_1f8

    goto :goto_1dd

    .line 115
    :catch_1f8
    move-exception v2

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_1dd

    .line 103
    :cond_1fd
    :try_start_1fd
    const-string v2, "BRPluginSource"

    const-string v5, "dexs is null"

    invoke-static {v2, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_204
    .catch Ljava/io/IOException; {:try_start_1fd .. :try_end_204} :catch_1d4
    .catchall {:try_start_1fd .. :try_end_204} :catchall_205

    goto :goto_1f2

    .line 112
    :catchall_205
    move-exception v2

    if-eqz v4, :cond_20b

    .line 114
    :try_start_208
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_20b
    .catch Ljava/io/IOException; {:try_start_208 .. :try_end_20b} :catch_238

    .line 117
    :cond_20b
    :goto_20b
    throw v2

    .line 106
    :cond_20c
    :try_start_20c
    const-string v2, "BRPluginSource"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "BRPluginConfigParser.parse(inputStream) failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    aget-object v14, v9, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    const-string v14, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    aget-object v14, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v14}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v2, v5}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_232
    .catch Ljava/io/IOException; {:try_start_20c .. :try_end_232} :catch_1d4
    .catchall {:try_start_20c .. :try_end_232} :catchall_205

    goto :goto_1f2

    .line 115
    :catch_233
    move-exception v2

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_1dd

    .line 115
    :catch_238
    move-exception v3

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    goto :goto_20b

    .line 51
    :cond_23d
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    goto/16 :goto_45

    .line 124
    :cond_242
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v2

    new-array v2, v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@23
    nop

    move-result-object v2

    check-cast v2, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    sput-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    .line 126
    sget-object v2, Lcom/coloros/backup/sdk/v2/host/BRPluginSource;->sBRPluginConfigs:[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    goto/16 :goto_6
.end method

.method public static initBaseFolder(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    .prologue
    .line 130
    const-string v0, "br_cache"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@62
    nop

    move-result-object v0

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/utils/FileUtils;->setPermissionsReadOnly(Ljava/lang/String;)V

    .line 132
    return-object v0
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

    .prologue
    .line 239
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 241
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v2, v1

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_5b

    .line 245
    const/4 v2, 0x1

    .line 246
    const-string v6, "BRPluginSource"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mergeList isRepeat, "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v1

    const-string v7, ","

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

    invoke-static {v6, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    move v1, v2

    move v2, v1

    .line 248
    goto :goto_1e

    .line 249
    :cond_5e
    if-nez v2, :cond_c

    .line 250
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 253
    :cond_64
    return-object v3
.end method
