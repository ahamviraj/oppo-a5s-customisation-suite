.class Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;
.super Ljava/lang/Object;
.source "BRPluginProxyCompatV1.java"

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

    .prologue
    .line 255
    iput-object p1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppError(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 259
    return-void
.end method

.method public onEnd(Lcom/coloros/backup/sdk/BackupAgent;Z)V
    .registers 3

    .prologue
    .line 264
    return-void
.end method

.method public onErr(Ljava/lang/Exception;)V
    .registers 2

    .prologue
    .line 269
    return-void
.end method

.method public onOneFinished(Lcom/coloros/backup/sdk/BackupAgent;I)V
    .registers 6

    .prologue
    .line 273
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBackupAgent:Lcom/coloros/backup/sdk/BackupAgent;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$000(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/BackupAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coloros/backup/sdk/BackupAgent;->getMaxCount()I

    move-result v0

    .line 274
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putCompletedCount(Landroid/os/Bundle;I)V

    .line 275
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->putMaxCount(Landroid/os/Bundle;I)V

    .line 277
    int-to-float v1, p2

    int-to-float v0, v0

    div-float v0, v1, v0

    .line 278
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_35

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F
    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$200(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)F

    move-result v1

    sub-float v1, v0, v1

    const v2, 0x3ca3d70a    # 0.02f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_53

    .line 279
    :cond_35
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # setter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mPercent:F
    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$202(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;F)F

    .line 280
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$300(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v0

    if-eqz v0, :cond_53

    .line 281
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mBRListener:Lcom/coloros/backup/sdk/v2/host/listener/BRListener;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$400(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v0

    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1$CompatOnProgressListener;->this$0:Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;

    # getter for: Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->mProgressBundle:Landroid/os/Bundle;
    invoke-static {v2}, Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;->access$100(Lcom/coloros/backup/sdk/v2/compat/BRPluginProxyCompatV1;)Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 284
    :cond_53
    return-void
.end method

.method public onSpecialChange(Lcom/coloros/backup/sdk/BackupAgent;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 289
    return-void
.end method

.method public onStart(Lcom/coloros/backup/sdk/BackupAgent;)V
    .registers 2

    .prologue
    .line 294
    return-void
.end method
