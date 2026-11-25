.class public interface abstract Lcom/coloros/backup/sdk/v2/host/process/BREngineHandler;
.super Ljava/lang/Object;


# static fields
.field public static final RUN_TYPE:Ljava/lang/String; = "runType"

.field public static final RUN_TYPE_AUTO:I = 0x0

.field public static final RUN_TYPE_MANUAL_BEGIN:I = 0x1

.field public static final RUN_TYPE_MANUAL_END:I = 0x3

.field public static final RUN_TYPE_MANUAL_STEP:I = 0x2

.field public static final RUN_TYPE_PREVIEW:I = 0x4


# virtual methods
.method public abstract cancelAll()V
.end method

.method public abstract cancelPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
.end method

.method public abstract continueAll()V
.end method

.method public abstract continuePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
.end method

.method public abstract pauseAll()V
.end method

.method public abstract pausePlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
.end method

.method public abstract setBRConfig(Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)V
.end method

.method public abstract setBRListener(Lcom/coloros/backup/sdk/v2/host/listener/BRListener;)V
.end method

.method public abstract start(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract start(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;)V
.end method

.method public abstract startPlugin(Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;I)V
.end method
