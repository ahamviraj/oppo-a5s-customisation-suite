.class Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/OnProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CompatOnProgressListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;


# direct methods
.method constructor <init>(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)V
    .registers 2

    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppError(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onEnd(Lcom/coloros/backup/sdk/BackupAgent;Z)V
    .registers 3

    return-void
.end method

.method public onErr(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public onOneFinished(Lcom/coloros/backup/sdk/BackupAgent;I)V
    .registers 6

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$200(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v0

    if-nez v0, :cond_25

    :goto_24
    return-void

    :cond_25
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$300(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_24
.end method

.method public onSpecialChange(Lcom/coloros/backup/sdk/BackupAgent;Ljava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public onStart(Lcom/coloros/backup/sdk/BackupAgent;)V
    .registers 2

    return-void
.end method
